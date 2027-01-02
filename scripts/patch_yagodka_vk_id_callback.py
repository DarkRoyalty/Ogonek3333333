#!/usr/bin/env python3
"""Enable and align YAGODKA's existing VK ID callback without changing OAuth secrets.

The client ID is read only from the app's existing manifest metadata. It is
validated against the expected public YAGODKA app ID, never printed, and used
only to repair the callback URI scheme. No token, code, secret, or session data
is read or modified.
"""
from __future__ import annotations

import argparse
import re
from pathlib import Path
import sys

ANDROID = "http://schemas.android.com/apk/res/android"
A = "android:"
EXPECTED_META_NAME = "app.vkcat.next.VK_ID_SCHEME"
EXPECTED_HOST = "vk.ru"
EXPECTED_PATH = "/blank.html"
PLACEHOLDER_SCHEMES = {"vkcat-unconfigured", "vk-unconfigured", "unconfigured"}


def get_attr(tag: str, name: str) -> str | None:
    match = re.search(r"\b" + re.escape(A + name) + r'="([^"]*)"', tag)
    return match.group(1) if match else None


def set_attr(tag: str, name: str, value: str) -> str:
    pattern = re.compile(r"(\b" + re.escape(A + name) + r'=")[^"]*(")')
    if pattern.search(tag):
        return pattern.sub(lambda m: m.group(1) + value + m.group(2), tag, count=1)
    if tag.endswith("/>"):
        return tag[:-2] + f' {A}{name}="{value}"/>'
    return tag[:-1] + f' {A}{name}="{value}">'


def describe_metadata_source(decoded_dir: Path, value: str) -> str:
    """Describe metadata provenance without printing the metadata value."""
    if value.startswith("@string/"):
        return "source=string-resource:" + value.split("/", 1)[1]
    if value.startswith("@"):
        return "source=android-resource-reference"
    import xml.etree.ElementTree as ET
    matches: list[str] = []
    for resource_file in (decoded_dir / "res").glob("values*/*.xml"):
        try:
            root = ET.parse(resource_file).getroot()
        except (OSError, ET.ParseError):
            continue
        for item in root:
            if item.tag in {"string", "item"} and (item.text or "").strip() == value:
                name = item.attrib.get("name")
                if name:
                    matches.append(name)
    if matches:
        return "source=literal-also-defined-in-resources:" + ",".join(sorted(set(matches))[:5])
    if re.fullmatch(r"[A-Za-z][A-Za-z0-9_.-]*", value):
        return "source=literal-identifier-not-found-in-string-resources"
    return "source=literal-non-identifier"


def patch_manifest(manifest: Path, expected_client_id: str) -> bool:
    if not re.fullmatch(r"[0-9]{4,12}", expected_client_id):
        raise ValueError("Expected VK app ID must be numeric.")

    source = manifest.read_text(encoding="utf-8")
    activity_re = re.compile(
        r"<activity\b(?=[^>]*\bandroid:name=\"[^\"]*HostedVkIdReturnActivity\")[^>]*>"
        r"[\s\S]*?</activity>"
    )
    activities = list(activity_re.finditer(source))
    if len(activities) != 1:
        raise ValueError(
            f"Expected exactly one HostedVkIdReturnActivity, found {len(activities)}."
        )

    block = activities[0].group(0)
    open_end = block.find(">")
    opening = block[: open_end + 1]
    if get_attr(opening, "name") is None:
        raise ValueError("Callback activity name is missing.")

    metadata_re = re.compile(
        r"<meta-data\b(?=[^>]*\bandroid:name=\"" + re.escape(EXPECTED_META_NAME) +
        r"\")[^>]*/?>"
    )
    metadata = list(metadata_re.finditer(block))
    if len(metadata) != 1:
        raise ValueError(
            f"Expected exactly one {EXPECTED_META_NAME} metadata entry, found {len(metadata)}."
        )
    metadata_value = get_attr(metadata[0].group(0), "value")
    # Depending on the reconstructed manifest generation, this metadata may
    # contain either the numeric app ID or the already-prefixed URI scheme.
    # Accept only those two exact representations of the configured identity.
    callback_scheme = "vk" + expected_client_id
    accepted_metadata = {
        expected_client_id,
        callback_scheme,
        callback_scheme + "://vk.ru/blank.html",
    }
    if metadata_value not in accepted_metadata:
        # Report only the representation class; never echo the metadata value.
        value = metadata_value or ""
        if not value:
            representation = "missing-or-empty"
        elif re.fullmatch(r"[0-9]{4,12}", value):
            representation = "numeric-id-mismatch"
        elif re.fullmatch(r"vk[0-9]{4,12}", value):
            representation = "vk-scheme-mismatch"
        elif re.fullmatch(r"vk[0-9]{4,12}://[^/]+/.*", value):
            representation = "vk-redirect-uri-mismatch"
        elif value.startswith("@string/"):
            representation = "android-string-resource-reference"
        elif value.startswith("@"):
            representation = "android-resource-reference"
        elif re.match(r"^[A-Za-z][A-Za-z0-9+.-]*://", value):
            representation = "other-uri-scheme"
        elif re.fullmatch(r"[A-Za-z][A-Za-z0-9+.-]*", value):
            representation = "other-scheme-or-symbol"
        else:
            representation = "malformed-or-unsupported"

        safe_identifier = value if re.fullmatch(r"[A-Za-z][A-Za-z0-9_.-]{0,63}", value) else "<non-identifier>"
        raise ValueError(
            "VK ID metadata representation is " + representation + " (" +
            describe_metadata_source(manifest.parent, value) +
            ", literal_identifier=" + safe_identifier +
            ") and does not match the configured YAGODKA app ID; refusing to rewrite callback."
        )
    opening = set_attr(opening, "enabled", "true")
    opening = set_attr(opening, "exported", "true")
    block = opening + block[open_end + 1 :]

    filters = list(re.finditer(r"<intent-filter\b[^>]*>[\s\S]*?</intent-filter>", block))
    candidates: list[tuple[re.Match[str], re.Match[str]]] = []
    for filter_match in filters:
        filter_text = filter_match.group(0)
        has_view = bool(re.search(r'<action\b[^>]*android:name="android\.intent\.action\.VIEW"', filter_text))
        has_default = bool(re.search(r'<category\b[^>]*android:name="android\.intent\.category\.DEFAULT"', filter_text))
        has_browsable = bool(re.search(r'<category\b[^>]*android:name="android\.intent\.category\.BROWSABLE"', filter_text))
        if not (has_view and has_default and has_browsable):
            continue
        for data_match in re.finditer(r"<data\b[^>]*/?>", filter_text):
            data_tag = data_match.group(0)
            if get_attr(data_tag, "host") == EXPECTED_HOST and get_attr(data_tag, "path") == EXPECTED_PATH:
                candidates.append((filter_match, data_match))

    if len(candidates) != 1:
        raise ValueError(
            "Expected exactly one browsable VIEW callback for vk.ru/blank.html; "
            f"found {len(candidates)}."
        )

    filter_match, data_match = candidates[0]
    data_tag = data_match.group(0)
    current_scheme = get_attr(data_tag, "scheme")
    if current_scheme not in PLACEHOLDER_SCHEMES and current_scheme != callback_scheme:
        raise ValueError(
            "Callback URI scheme is neither the YAGODKA scheme nor a known placeholder; refusing to overwrite it."
        )

    updated_data = set_attr(data_tag, "scheme", callback_scheme)
    filter_text = filter_match.group(0)
    updated_filter = filter_text.replace(data_tag, updated_data, 1)
    block = block[: filter_match.start()] + updated_filter + block[filter_match.end() :]

    updated_source = source[: activities[0].start()] + block + source[activities[0].end() :]
    changed = updated_source != source
    if changed:
        manifest.write_text(updated_source, encoding="utf-8")
    return changed


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("decoded_apk_dir", type=Path)
    parser.add_argument("--expected-client-id", default="2274003")
    args = parser.parse_args()
    manifest = args.decoded_apk_dir / "AndroidManifest.xml"
    if not manifest.is_file():
        raise SystemExit(f"Decoded AndroidManifest.xml not found: {manifest}")
    try:
        changed = patch_manifest(manifest, args.expected_client_id)
    except (OSError, ValueError) as exc:
        raise SystemExit(f"VK ID callback validation failed: {exc}") from exc
    state = "patched" if changed else "already correct"
    print(f"YAGODKA VK ID callback {state}: enabled activity and verified configured redirect.")
    print("No OAuth secret, token, authorization code, or session value was read or changed.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
