#!/usr/bin/env python3
"""Migrate the Android application identity without renaming runtime class descriptors."""
from pathlib import Path
import re
import sys

TARGET = "com.vknofeelings.app"
LEGACY = "app.vkcat.next"

def main() -> int:
    if len(sys.argv) != 2:
        raise SystemExit("usage: migrate_android_package_identity.py DECODED_APK_DIR")
    manifest = Path(sys.argv[1]) / "AndroidManifest.xml"
    if not manifest.is_file():
        raise SystemExit(f"decoded manifest not found: {manifest}")
    source = manifest.read_text(encoding="utf-8")
    if source.count(f'package="{LEGACY}"') != 1:
        raise SystemExit("expected exactly one legacy manifest package attribute")
    source = source.replace(f'package="{LEGACY}"', f'package="{TARGET}"', 1)

    # Authorities and signature permissions are package-scoped Android identities.
    source, authority_count = re.subn(
        r'(android:authorities=")' + re.escape(LEGACY) + r'([.][^"]*)(")',
        lambda m: m.group(1) + TARGET + m.group(2) + m.group(3),
        source,
    )
    source, permission_count = re.subn(
        r'(android:name=")' + re.escape(LEGACY) + r'([.][^"]*_PERMISSION)(")',
        lambda m: m.group(1) + TARGET + m.group(2) + m.group(3),
        source,
    )
    if authority_count < 2:
        raise SystemExit(f"expected at least two package authorities, found {authority_count}")
    if permission_count < 1:
        raise SystemExit(f"expected package-scoped signature permission, found {permission_count}")

    # Keep fully-qualified app.vkcat.next.* component/class names intact. They
    # are runtime class descriptors and are not the Android application ID.
    if f'package="{LEGACY}"' in source:
        raise SystemExit("legacy manifest package remains")
    if re.search(r'android:authorities="' + re.escape(LEGACY) + r'[.]', source):
        raise SystemExit("legacy provider authority remains")
    if re.search(r'android:name="' + re.escape(LEGACY) + r'[.][^"]*_PERMISSION"', source):
        raise SystemExit("legacy package permission remains")
    manifest.write_text(source, encoding="utf-8")
    print(f"Android package identity migrated to {TARGET}; runtime class namespace preserved.")
    print(f"Updated authorities: {authority_count}; signature permissions: {permission_count}.")
    return 0

if __name__ == "__main__":
    raise SystemExit(main())
