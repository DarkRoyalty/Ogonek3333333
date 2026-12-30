#!/usr/bin/env python3
"""Preserve the base APK version name and ensure YAGODKA can update prior installs."""
from pathlib import Path
import re
import subprocess
import sys

MIN_YAGODKA_VERSION_CODE = 19


def main() -> int:
    if len(sys.argv) != 4:
        raise SystemExit("usage: preserve_apk_version_metadata.py DECODED_DIR BASE_APK AAPT")
    decoded = Path(sys.argv[1])
    base_apk = Path(sys.argv[2])
    aapt = sys.argv[3]
    yml = decoded / "apktool.yml"
    if not yml.is_file() or not base_apk.is_file():
        raise SystemExit("apktool.yml or original base APK is missing")

    output = subprocess.check_output([aapt, "dump", "badging", str(base_apk)], text=True)
    package = re.search(r"^package:.*?versionCode='([^']+)'.*?versionName='([^']*)'", output, re.M)
    if not package:
        raise SystemExit("could not read versionCode/versionName from untouched base APK")
    base_version_code, version_name = package.groups()
    version_code = str(max(int(base_version_code), MIN_YAGODKA_VERSION_CODE))

    source = yml.read_text(encoding="utf-8")
    match = re.search(r"(?m)^versionInfo:\s*\n((?:[ \t]+.*\n|\n)*)", source)
    if not match:
        raise SystemExit("apktool.yml has no versionInfo block")
    block = match.group(1)
    block, code_count = re.subn(r"(?m)^(\s+versionCode:)\s*.*$", rf"\1 {version_code}", block, count=1)
    block, name_count = re.subn(r"(?m)^(\s+versionName:)\s*.*$", lambda m: m.group(1) + " " + repr(version_name), block, count=1)
    if code_count != 1 or name_count != 1:
        raise SystemExit("could not safely update both apktool.yml versionInfo fields")
    source = source[:match.start(1)] + block + source[match.end(1):]
    yml.write_text(source, encoding="utf-8")

    check = re.search(r"(?m)^versionInfo:\s*\n((?:[ \t]+.*\n|\n)*)", source)
    if not check or not re.search(rf"(?m)^\s+versionCode:\s*{re.escape(version_code)}\s*$", check.group(1)):
        raise SystemExit("versionCode verification failed after apktool.yml update")
    if not re.search(rf"(?m)^\s+versionName:\s*{re.escape(repr(version_name))}\s*$", check.group(1)):
        raise SystemExit("versionName verification failed after apktool.yml update")
    print(
        f"Applied YAGODKA update versionCode={version_code} "
        f"(base={base_version_code}, minimum={MIN_YAGODKA_VERSION_CODE}); "
        f"preserved versionName={version_name}"
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
