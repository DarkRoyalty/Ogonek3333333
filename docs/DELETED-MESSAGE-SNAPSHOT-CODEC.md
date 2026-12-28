# Deleted-message snapshot codec contract

This document defines the first snapshot format before any encoder/decoder is wired into the APK. It is intentionally a contract, not a claim that the codec is already implemented.

## Envelope

| Field | Encoding | Rule |
|---|---|---|
| Magic | 4 bytes | ASCII `YDSN` |
| Codec version | unsigned 16-bit | Initial value 1; unknown versions rejected |
| Flags | unsigned 16-bit | Reserved bits must be zero |
| Message section length | unsigned 32-bit | 1..256 KiB total envelope |
| Message section | bytes | Strictly bounded binary fields |
| Attachment count | unsigned 8-bit | 0..64 |
| Attachments | repeated length-prefixed records | Each record bounded by remaining envelope |
| CRC32 | 4 bytes | Covers all preceding envelope bytes |

All integers are big-endian. Strings are UTF-8 with a 32-bit byte length, not Java character count. Each string has a field-specific maximum; malformed UTF-8, negative lengths, overflow, truncated data, excess counts, trailing bytes, bad CRC, or unknown version reject the entire snapshot. The writer must refuse a snapshot that exceeds the SQLite 256 KiB payload bound; it must not silently truncate text or attachment data.

## Message section

The reconstructed APK's `VkMessage` constructor maps the first five longs to:

1. message ID,
2. conversation message ID,
3. peer ID,
4. sender ID,
5. date in seconds.

It then stores direction, text, attachment type list, forwarded/reply flags, action type, unavailable/deleted flags, random ID, attachment objects, reply object, forwarded messages, text-present/text-complete flags, direction-known, revision, from-history-page, chat action, keyboard, edit-attachment references and compact-forward metadata.

For version 1:
- Persist the five identifiers/date values, outgoing flag, text, attachment type names, action type, random ID, text completeness/presence, direction-known, revision, and original list position in the database metadata.
- Persist the complete top-level attachment records only for the allow-listed types below.
- Reject unavailable messages, messages whose text is not complete, unknown direction, or invalid peer/message identifiers.
- Do not persist reply/forward trees, keyboard payloads or chat actions in v1. If any of those are essential to faithful rendering for a given row, mark the whole snapshot unsupported rather than creating a misleading partial reconstruction.
- Never store access tokens, account credentials, request headers, cookies, or arbitrary server response blobs.

## Attachment allow-list

The reconstructed `VkAttachment` constructor has 29 parameters. It exposes these simple fields: type, title, preview, URL, reference, duration, round flag, sticker IDs, document byte size/extension, photo aspect ratio, and voice alternate URL. Other fields are structured nested models and must not be represented by fabricated nulls.

Version 1 may encode only attachment types whose renderer can be reconstructed from the simple fields without a nested model:
- photo: type/title/preview/url/reference/photo aspect;
- document: type/title/url/reference/document size/document extension;
- sticker: only when the renderer can use the persisted sticker ID and available image reference without requiring `StickerImageContext` or `VkUgcSticker`.

Voice, location, poll, shared-wall, and any attachment requiring `VkVoiceMetadata`, `VkLocation`, `WallPoll`, `SharedWallPost`, `NativeVideoSource`, or other nested objects are unsupported until their complete model codecs exist. Music and video are excluded by project scope. If a message contains an unsupported attachment, v1 must reject the entire snapshot; it must not drop that attachment and display a partial message as though it were complete.

## Reconstruction and identity

- Rebuild objects only after validating the entire envelope and all nested records.
- Construct the same peer/message/kind key used by the SQLite row.
- Verify payload peer/message identity against the requested key before displaying.
- Preserve the original timestamp and position; do not sort by capture time.
- Recheck account, cache generation, preference state, and holder-bound message identity after asynchronous readback.
- A failed decode leaves the deleted row marked but does not replace its current contents.
- Never issue a VK API call to fetch deleted content or suppress the server's deletion pipeline.

## Resource limits

- Maximum envelope: 262,144 bytes.
- Maximum attachments: 64.
- Maximum string: 16,384 UTF-8 bytes unless a smaller per-field cap applies.
- Maximum attachment record: 65,536 bytes.
- Maximum nesting depth: 0 in v1 (nested message/attachment models are not encoded).
- Decoder must check bounds before allocating arrays or strings.

## Implementation gate

Do not connect capture or restoration until:
1. encoder and decoder implement the same versioned contract;
2. round-trip fixtures cover empty text, text-only, photo, document, sticker, corrupt payload, unsupported attachment, and oversize payload;
3. snapshot operations are queued through `ReceivedHistoryCache`'s single worker and reject stale account/generation targets;
4. readback validates the requested key and the UI can actually rebuild the corresponding attachment views;
5. the APK patch pipeline has static checks for every injected descriptor and required branch.

Builds and device validation remain intentionally disabled until the user changes that instruction.
