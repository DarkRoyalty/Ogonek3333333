#!/usr/bin/env python3
"""Legacy YDSN v2 reference codec and historical fixture generator.

The APK runtime codec is DeletedMessageSnapshotCodec.java (YDSN v3, with v2
backward decoding). This Python module intentionally remains a v2-only reference;
it is not a parity oracle for v3 stickers, UGC stickers, or voice-note records.
"""
from __future__ import annotations

import argparse
import json
import math
import struct
import urllib.parse
import zlib
from typing import Any

MAGIC = b"YDSN"
VERSION = 2
MAX_ENVELOPE = 262_144
MAX_STRING = 16_384
MAX_ATTACHMENTS = 10
MAX_ATTACHMENT_RECORD = 65_536

_HEADER = struct.Struct(">4sHHI")
_U32 = struct.Struct(">I")
_I32 = struct.Struct(">i")
_I64 = struct.Struct(">q")
_F32 = struct.Struct(">f")
_U16 = struct.Struct(">H")


class SnapshotError(ValueError):
    """Raised when a snapshot is incomplete, unsupported, or malformed."""


def _need(condition: bool, message: str) -> None:
    if not condition:
        raise SnapshotError(message)


def _string(value: Any, field: str, *, nullable: bool = False) -> bytes:
    if value is None:
        _need(nullable, f"{field} is required")
        return b"\x00"
    _need(isinstance(value, str), f"{field} must be a string")
    raw = value.encode("utf-8", errors="strict")
    _need(len(raw) <= MAX_STRING, f"{field} exceeds UTF-8 limit")
    return (b"\x01" + _U32.pack(len(raw)) + raw) if nullable else (_U32.pack(len(raw)) + raw)


def _safe_attachment_url(value: Any, field: str) -> None:
    if value is None:
        return
    _need(isinstance(value, str), f"{field} must be a string")
    _need(len(value) <= MAX_STRING, f"{field} exceeds UTF-8 limit")
    parsed = urllib.parse.urlsplit(value)
    _need(parsed.scheme in ("https", "http") and bool(parsed.netloc),
          f"{field} must be an absolute HTTP(S) URL")
    sensitive = {
        "access_key", "token", "auth", "authorization", "secret",
        "sig", "signature", "hash", "key", "client_secret",
    }
    for name, _ in urllib.parse.parse_qsl(parsed.query, keep_blank_values=True):
        _need(name.lower() not in sensitive, f"{field} contains credential-like query data")


def _optional_i64(value: Any, field: str) -> bytes:
    if value is None:
        return b"\x00"
    _need(isinstance(value, int) and not isinstance(value, bool), f"{field} must be an integer")
    try:
        return b"\x01" + _I64.pack(value)
    except struct.error as exc:
        raise SnapshotError(f"{field} is out of range") from exc


def _optional_i32(value: Any, field: str) -> bytes:
    if value is None:
        return b"\x00"
    _need(isinstance(value, int) and not isinstance(value, bool), f"{field} must be an integer")
    _need(-(2**31) <= value < 2**31, f"{field} is out of range")
    return b"\x01" + _I32.pack(value)


def _optional_f32(value: Any, field: str) -> bytes:
    if value is None:
        return b"\x00"
    _need(isinstance(value, (int, float)) and not isinstance(value, bool), f"{field} must be numeric")
    try:
        numeric = float(value)
        _need(math.isfinite(numeric) and numeric > 0, f"{field} must be finite and positive")
        return b"\x01" + _F32.pack(numeric)
    except (OverflowError, struct.error) as exc:
        raise SnapshotError(f"{field} is out of range") from exc


def _read_exact(data: memoryview, offset: int, size: int) -> tuple[bytes, int]:
    _need(size >= 0 and offset >= 0 and offset + size <= len(data), "truncated snapshot")
    return bytes(data[offset : offset + size]), offset + size


def _read_u32(data: memoryview, offset: int) -> tuple[int, int]:
    raw, offset = _read_exact(data, offset, 4)
    return _U32.unpack(raw)[0], offset


def _read_string(data: memoryview, offset: int, field: str, *, nullable: bool = False) -> tuple[str | None, int]:
    if nullable:
        marker, offset = _read_exact(data, offset, 1)
        _need(marker in (b"\x00", b"\x01"), f"invalid {field} marker")
        if marker == b"\x00":
            return None, offset
    size, offset = _read_u32(data, offset)
    _need(size <= MAX_STRING, f"{field} exceeds UTF-8 limit")
    raw, offset = _read_exact(data, offset, size)
    try:
        return raw.decode("utf-8", errors="strict"), offset
    except UnicodeDecodeError as exc:
        raise SnapshotError(f"invalid UTF-8 in {field}") from exc


def _read_optional_number(data: memoryview, offset: int, fmt: struct.Struct, field: str) -> tuple[int | float | None, int]:
    marker, offset = _read_exact(data, offset, 1)
    _need(marker in (b"\x00", b"\x01"), f"invalid {field} marker")
    if marker == b"\x00":
        return None, offset
    raw, offset = _read_exact(data, offset, fmt.size)
    return fmt.unpack(raw)[0], offset


def _validate_message(message: dict[str, Any], key: dict[str, Any]) -> tuple[int, int]:
    _need(isinstance(message, dict) and isinstance(key, dict), "message and key must be objects")
    for field in ("id", "conversation_message_id", "peer_id", "from_id", "date_seconds"):
        _need(isinstance(message.get(field), int) and not isinstance(message.get(field), bool), f"{field} must be an integer")
    _need(message["id"] > 0 or message["conversation_message_id"] > 0, "message has no valid identifier")
    _need(message["peer_id"] != 0 and message["from_id"] != 0, "invalid peer or sender")
    _need(message["date_seconds"] >= 0, "invalid message date")
    for field in ("id", "conversation_message_id", "peer_id", "from_id", "date_seconds"):
        _need(-(2**63) <= message[field] < 2**63, f"{field} is out of 64-bit range")
    _need(message.get("unavailable") is not True, "unavailable messages are unsupported")
    _need(message.get("deleted") is not True, "capture must happen before deletion")
    _need(message.get("from_history_page") is True, "message is not from loaded chat history")
    _need(message.get("direction_known") is True, "message direction is unknown")
    _need(message.get("text_present") is True and message.get("text_complete") is True, "message text is incomplete")
    _need(message.get("has_reply") is not True and message.get("reply") is None, "reply messages are unsupported in v2")
    _need(message.get("has_forwarded_messages") is not True and not message.get("forwarded"), "forwarded messages are unsupported in v2")
    _need(message.get("action_type") is None and message.get("action") is None, "chat actions are unsupported in v2")
    _need(message.get("keyboard") is None, "keyboard messages are unsupported in v2")
    _need(not message.get("edit_attachment_refs"), "edit attachment references are unsupported in v2")
    _need(message.get("forwarded_field_omitted") is not True and message.get("compact_forward_reference") is not True,
          "compact/omitted forwards are unsupported in v2")
    _need(isinstance(message.get("outgoing"), bool), "outgoing flag is required")
    _need(isinstance(message.get("text"), str), "text is required")
    _need(message.get("revision") is None or
          (isinstance(message.get("revision"), int) and not isinstance(message.get("revision"), bool)
           and message["revision"] >= 0), "invalid revision")
    _need(isinstance(key.get("peer_id"), int) and not isinstance(key.get("peer_id"), bool)
          and key["peer_id"] == message["peer_id"], "key peer does not match message")
    kind = key.get("kind")
    _need(kind in ("CONVERSATION", "GLOBAL"), "unknown message key kind")
    key_id = key.get("message_id")
    _need(isinstance(key_id, int) and not isinstance(key_id, bool) and key_id > 0,
          "invalid key message id")
    if kind == "CONVERSATION":
        _need(message["conversation_message_id"] == key_id, "conversation key does not match cmid")
        kind_code = 0
    else:
        _need(message["id"] == key_id, "global key does not match message id")
        kind_code = 1
    return kind_code, key_id


def _encode_attachment(item: dict[str, Any]) -> bytes:
    _need(isinstance(item, dict), "attachment must be an object")
    kind = item.get("type")
    _need(kind in ("photo", "doc"), f"unsupported attachment type: {kind!r}")
    allowed = {
        "type", "title", "preview", "url", "reference",
        "document_bytes", "document_ext", "photo_aspect",
    }
    _need(set(item).issubset(allowed), "attachment contains unsupported fields")
    _safe_attachment_url(item.get("preview"), "attachment.preview")
    _safe_attachment_url(item.get("url"), "attachment.url")
    out = bytearray()
    out += _string(kind, "attachment.type")
    out += _string(item.get("title", ""), "attachment.title")
    out += _string(item.get("preview"), "attachment.preview", nullable=True)
    out += _string(item.get("url"), "attachment.url", nullable=True)
    out += _string(item.get("reference"), "attachment.reference", nullable=True)
    out += _optional_i64(item.get("document_bytes"), "attachment.document_bytes")
    out += _string(item.get("document_ext"), "attachment.document_ext", nullable=True)
    out += _optional_f32(item.get("photo_aspect"), "attachment.photo_aspect")
    _need(len(out) <= MAX_ATTACHMENT_RECORD, "attachment record exceeds limit")
    if item.get("document_bytes") is not None:
        _need(item["document_bytes"] >= 0, "negative document size")
    if item.get("photo_aspect") is not None:
        _need(float(item["photo_aspect"]) > 0, "invalid photo aspect")
    if kind == "photo":
        _need(item.get("document_bytes") is None and item.get("document_ext") is None,
              "photo has document-only fields")
    else:
        _need(item.get("preview") is None, "document has photo-preview field")
        _need(item.get("photo_aspect") is None, "document has photo-only fields")
    return bytes(out)


def encode(message: dict[str, Any], key: dict[str, Any], attachments: list[dict[str, Any]]) -> bytes:
    kind_code, _ = _validate_message(message, key)
    _need(isinstance(attachments, list) and len(attachments) <= MAX_ATTACHMENTS, "too many attachments")
    types = [item.get("type") if isinstance(item, dict) else None for item in attachments]
    declared_types = message.get("attachment_types", types)
    _need(declared_types == types, "attachment type list does not match attachment objects")

    text = _string(message["text"], "message.text")
    _need(len(text) <= MAX_STRING + 4, "message text exceeds limit")
    flags = bytes((
        1 if message["outgoing"] else 0,
        1 if message["text_present"] else 0,
        1 if message["text_complete"] else 0,
        1 if message["direction_known"] else 0,
        1 if message["from_history_page"] else 0,
    ))
    message_section = bytearray()
    message_section += struct.pack(
        ">qqqqqB", message["id"], message["conversation_message_id"],
        message["peer_id"], message["from_id"], message["date_seconds"], kind_code
    )
    message_section += flags
    message_section += _optional_i32(message.get("random_id"), "random_id")
    revision = message.get("revision")
    _need(revision is None or (isinstance(revision, int) and revision >= 0), "invalid revision")
    message_section += _optional_i64(revision, "revision")
    message_section += text
    _need(0 < len(message_section) <= 65_536, "message section exceeds limit")

    body = bytearray(_HEADER.pack(MAGIC, VERSION, 0, len(message_section)))
    body += message_section
    body += bytes((len(attachments),))
    for item in attachments:
        record = _encode_attachment(item)
        body += _U32.pack(len(record))
        body += record
    checksum = zlib.crc32(body) & 0xFFFFFFFF
    body += _U32.pack(checksum)
    _need(len(body) <= MAX_ENVELOPE, "snapshot exceeds SQLite payload bound")
    return bytes(body)


def _decode_attachment(raw: bytes) -> dict[str, Any]:
    data = memoryview(raw)
    offset = 0
    kind, offset = _read_string(data, offset, "attachment.type")
    _need(kind in ("photo", "doc"), "unsupported attachment type")
    title, offset = _read_string(data, offset, "attachment.title")
    preview, offset = _read_string(data, offset, "attachment.preview", nullable=True)
    url, offset = _read_string(data, offset, "attachment.url", nullable=True)
    reference, offset = _read_string(data, offset, "attachment.reference", nullable=True)
    document_bytes, offset = _read_optional_number(data, offset, _I64, "document_bytes")
    document_ext, offset = _read_string(data, offset, "attachment.document_ext", nullable=True)
    photo_aspect, offset = _read_optional_number(data, offset, _F32, "photo_aspect")
    _need(offset == len(data), "trailing attachment data")
    if document_bytes is not None:
        _need(document_bytes >= 0, "negative document size")
    if photo_aspect is not None:
        _need(math.isfinite(photo_aspect) and photo_aspect > 0, "invalid photo aspect")
    _safe_attachment_url(preview, "attachment.preview")
    _safe_attachment_url(url, "attachment.url")
    if kind == "photo":
        _need(document_bytes is None and document_ext is None, "invalid photo fields")
    else:
        _need(preview is None, "document has photo-preview field")
        _need(photo_aspect is None, "invalid document fields")
    return {
        "type": kind, "title": title, "preview": preview, "url": url,
        "reference": reference, "document_bytes": document_bytes,
        "document_ext": document_ext, "photo_aspect": photo_aspect,
    }


def decode(payload: bytes, expected_key: dict[str, Any]) -> dict[str, Any]:
    _need(isinstance(payload, bytes) and _HEADER.size + 1 + 4 <= len(payload) <= MAX_ENVELOPE,
          "invalid envelope size")
    expected_kind = expected_key.get("kind")
    expected_kind_code = {"CONVERSATION": 0, "GLOBAL": 1}.get(expected_kind)
    _need(expected_kind_code is not None, "unknown expected key kind")
    supplied_crc = _U32.unpack(payload[-4:])[0]
    _need((zlib.crc32(payload[:-4]) & 0xFFFFFFFF) == supplied_crc, "CRC mismatch")

    data = memoryview(payload[:-4])
    magic, version, flags, section_len = _HEADER.unpack(bytes(data[: _HEADER.size]))
    _need(magic == MAGIC and version == VERSION and flags == 0, "unsupported envelope header")
    _need(0 < section_len <= 65_536, "invalid message section length")
    offset = _HEADER.size
    section_raw, offset = _read_exact(data, offset, section_len)
    section = memoryview(section_raw)
    _need(len(section) >= 5 * 8 + 1 + 5 + 1 + 1 + 4, "short message section")
    fixed, pos = _read_exact(section, 0, 41)
    msg_id, cmid, peer_id, from_id, date_seconds, kind_code = struct.unpack(">qqqqqB", fixed)
    _need(kind_code == expected_kind_code, "key kind mismatch")
    _need(peer_id == expected_key.get("peer_id"), "peer mismatch")
    key_id = expected_key.get("message_id")
    _need((cmid if kind_code == 0 else msg_id) == key_id, "message key mismatch")
    _need(msg_id > 0 or cmid > 0, "invalid message identity")
    _need(peer_id != 0 and from_id != 0 and date_seconds >= 0, "invalid message metadata")

    flag_values, pos = _read_exact(section, pos, 5)
    _need(all(value in (0, 1) for value in flag_values), "invalid message flags")
    outgoing, text_present, text_complete, direction_known, from_history_page = map(bool, flag_values)
    _need(text_present and text_complete and direction_known and from_history_page, "incomplete message metadata")
    random_id, pos = _read_optional_number(section, pos, _I32, "random_id")
    revision, pos = _read_optional_number(section, pos, _I64, "revision")
    _need(revision is None or revision >= 0, "invalid revision")
    text, pos = _read_string(section, pos, "message.text")
    _need(pos == len(section), "trailing message data")

    count_raw, offset = _read_exact(data, offset, 1)
    count = count_raw[0]
    _need(count <= MAX_ATTACHMENTS, "too many attachments")
    attachments = []
    for _ in range(count):
        record_len, offset = _read_u32(data, offset)
        _need(0 < record_len <= MAX_ATTACHMENT_RECORD, "invalid attachment length")
        record, offset = _read_exact(data, offset, record_len)
        attachments.append(_decode_attachment(record))
    _need(offset == len(data), "trailing envelope data")
    return {
        "id": msg_id, "conversation_message_id": cmid, "peer_id": peer_id,
        "from_id": from_id, "date_seconds": date_seconds, "outgoing": outgoing,
        "text": text, "text_present": text_present, "text_complete": text_complete,
        "direction_known": direction_known, "from_history_page": from_history_page,
        "random_id": random_id, "revision": revision, "deleted": True,
        "unavailable": False, "attachment_types": [item["type"] for item in attachments],
        "attachments": attachments, "key": dict(expected_key),
    }


def _self_test() -> None:
    base = {
        "id": 91, "conversation_message_id": 7001, "peer_id": 2000000001,
        "from_id": 42, "date_seconds": 1_700_000_000, "outgoing": False,
        "text": "сохранённое сообщение", "text_present": True, "text_complete": True,
        "direction_known": True, "from_history_page": True, "unavailable": False,
        "deleted": False, "has_reply": False, "reply": None,
        "has_forwarded_messages": False, "forwarded": [], "action_type": None,
        "action": None, "keyboard": None, "edit_attachment_refs": [],
        "forwarded_field_omitted": False, "compact_forward_reference": False,
        "attachment_types": [],
    }
    key = {"peer_id": 2000000001, "message_id": 7001, "kind": "CONVERSATION"}
    for attachments in (
        [],
        [{"type": "photo", "title": "Фото", "preview": "https://example.invalid/p", "url": "https://example.invalid/full", "reference": "photo1_2", "photo_aspect": 1.5}],
        [{"type": "doc", "title": "Документ.pdf", "url": "https://example.invalid/file", "reference": "doc1_2", "document_bytes": 2048, "document_ext": "pdf"}],
    ):
        message = dict(base, attachment_types=[item["type"] for item in attachments])
        payload = encode(message, key, attachments)
        restored = decode(payload, key)
        _need(restored["text"] == message["text"], "text round-trip fixture mismatch")
        _need(len(restored["attachments"]) == len(attachments), "attachment count fixture mismatch")
        for actual, expected in zip(restored["attachments"], attachments):
            for field in ("type", "title", "preview", "url", "reference",
                          "document_bytes", "document_ext", "photo_aspect"):
                _need(actual.get(field) == expected.get(field), f"attachment field mismatch: {field}")
    global_message = dict(base, id=9001, conversation_message_id=0)
    global_key = {"peer_id": 2000000001, "message_id": 9001, "kind": "GLOBAL"}
    global_payload = encode(global_message, global_key, [])
    _need(decode(global_payload, global_key)["id"] == 9001, "global-key fixture mismatch")
    wrong_key = {"peer_id": 2000000001, "message_id": 7001, "kind": "GLOBAL"}
    try:
        decode(global_payload, wrong_key)
    except SnapshotError:
        pass
    else:
        raise SnapshotError("mismatched global key was accepted")
    too_many = dict(base, attachment_types=["photo"] * (MAX_ATTACHMENTS + 1))
    try:
        encode(too_many, key, [{"type": "photo", "title": "Фото"}] * (MAX_ATTACHMENTS + 1))
    except SnapshotError:
        pass
    else:
        raise SnapshotError("attachment overflow fixture was accepted")
    broken = bytearray(encode(base, key, []))
    broken[-1] ^= 0x01
    try:
        decode(bytes(broken), key)
    except SnapshotError:
        pass
    else:
        raise SnapshotError("corrupt CRC fixture was accepted")
    credential_url = dict(base, attachment_types=["photo"])
    try:
        encode(credential_url, key, [{
            "type": "photo", "title": "Фото",
            "url": "https://example.invalid/photo?access_key=do-not-store",
        }])
    except SnapshotError:
        pass
    else:
        raise SnapshotError("credential-like attachment URL was accepted")
    unsafe_url = dict(base, attachment_types=["doc"])
    try:
        encode(unsafe_url, key, [{
            "type": "doc", "title": "Документ",
            "url": "javascript:alert(1)",
        }])
    except SnapshotError:
        pass
    else:
        raise SnapshotError("non-HTTP attachment URL was accepted")
    unsupported = dict(base, attachment_types=["audio"])
    try:
        encode(unsupported, key, [{"type": "audio", "title": "audio"}])
    except SnapshotError:
        pass
    else:
        raise SnapshotError("unsupported attachment fixture was accepted")


def _decode_attachment_shape_fixtures() -> None:
    """Reject malformed records that bypass the normal encoder."""
    # A document record must not smuggle a photo preview field.
    malformed_document = bytearray()
    malformed_document += _string("doc", "type")
    malformed_document += _string("report.pdf", "title")
    malformed_document += _string("https://example.invalid/preview", "preview", nullable=True)
    malformed_document += _string(None, "url", nullable=True)
    malformed_document += _string(None, "reference", nullable=True)
    malformed_document += _optional_i64(128, "document_bytes")
    malformed_document += _string("pdf", "document_ext", nullable=True)
    malformed_document += _optional_f32(None, "photo_aspect")
    try:
        _decode_attachment(bytes(malformed_document))
    except SnapshotError:
        pass
    else:
        raise SnapshotError("decoder accepted a document with photo-only preview data")

    # A photo record must not carry document-only size/extension fields.
    malformed_photo = bytearray()
    malformed_photo += _string("photo", "type")
    malformed_photo += _string("Photo", "title")
    malformed_photo += _string(None, "preview", nullable=True)
    malformed_photo += _string("https://example.invalid/photo", "url", nullable=True)
    malformed_photo += _string(None, "reference", nullable=True)
    malformed_photo += _optional_i64(512, "document_bytes")
    malformed_photo += _string(None, "document_ext", nullable=True)
    malformed_photo += _optional_f32(1.5, "photo_aspect")
    try:
        _decode_attachment(bytes(malformed_photo))
    except SnapshotError:
        pass
    else:
        raise SnapshotError("decoder accepted a photo with document-only data")


def _decode_security_fixtures() -> None:
    """Fixture definitions for URL validation on untrusted decoded payloads."""
    base_message = {
        "id": 91, "conversation_message_id": 7001, "peer_id": 2000000001,
        "from_id": 42, "date_seconds": 1_700_000_000, "outgoing": False,
        "text": "x", "text_present": True, "text_complete": True,
        "direction_known": True, "from_history_page": True, "unavailable": False,
        "deleted": False, "has_reply": False, "reply": None,
        "has_forwarded_messages": False, "forwarded": [], "action_type": None,
        "action": None, "keyboard": None, "edit_attachment_refs": [],
        "forwarded_field_omitted": False, "compact_forward_reference": False,
        "attachment_types": ["photo"],
    }
    key = {"peer_id": 2000000001, "message_id": 7001, "kind": "CONVERSATION"}
    payload = encode(base_message, key, [{
        "type": "photo", "title": "Фото",
        "url": "https://example.invalid/photo?label=abc",
    }])
    # A hostile database row can be crafted independently of the writer and
    # carry a valid CRC, so decoder-side URL checks are mandatory too.
    # Replace an innocuous parameter name with a credential-like one without
    # changing any encoded length fields.
    hostile = payload.replace(b"label", b"token", 1)
    hostile_body = hostile[:-4]
    hostile = hostile_body + _U32.pack(zlib.crc32(hostile_body) & 0xFFFFFFFF)
    try:
        decode(hostile, key)
    except SnapshotError:
        pass
    else:
        raise SnapshotError("decoder accepted a credential-bearing URL")


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--self-test", action="store_true", help="run local reference-codec fixtures")
    parser.add_argument("--describe", action="store_true", help="print the legacy v2 envelope summary")
    args = parser.parse_args()
    if args.self_test:
        _self_test()
        _decode_security_fixtures()
        _decode_attachment_shape_fixtures()
        print("Deleted snapshot reference codec fixtures passed.")
    elif args.describe:
        print(json.dumps({
            "magic": MAGIC.decode("ascii"), "version": VERSION,
            "max_envelope": MAX_ENVELOPE, "max_attachments": MAX_ATTACHMENTS,
            "supported_attachments": ["photo", "doc"],
            "runtime_integration": False,
        }, ensure_ascii=False, indent=2))
    else:
        parser.print_help()


if __name__ == "__main__":
    main()
