#!/usr/bin/env python3
"""Register the read-only local attachment archive content provider."""
from pathlib import Path
import argparse
import sys


PROVIDER = '''        <provider
            android:name="app.vkcat.next.storage.AttachmentArchiveProvider"
            android:authorities="com.vknofeelings.app.attachmentarchive"
            android:exported="false"
            android:grantUriPermissions="true" />
'''


def patch(decoded: Path) -> None:
    manifest = decoded / "AndroidManifest.xml"
    if not manifest.is_file():
        raise RuntimeError("decoded AndroidManifest.xml not found")
    text = manifest.read_text(encoding="utf-8")
    if "app.vkcat.next.storage.AttachmentArchiveProvider" in text:
        raise RuntimeError("attachment archive provider already registered")
    marker = "</application>"
    if text.count(marker) != 1:
        raise RuntimeError("application closing tag not found uniquely")
    index = text.index(marker)
    line_start = text.rfind("\n", 0, index) + 1
    indent = text[line_start:index]
    if indent.strip():
        text = text[:index] + "\\n" + PROVIDER + "    " + text[index:]
    else:
        provider = PROVIDER.replace("        ", indent + "    ")
        text = text[:line_start] + provider + text[line_start:]
    manifest.write_text(text, encoding="utf-8")


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("decoded", type=Path)
    args = parser.parse_args()
    try:
        patch(args.decoded)
    except Exception as exc:
        print(f"attachment archive provider manifest patch failed: {exc}", file=sys.stderr)
        return 2
    print("attachment archive provider registered")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
