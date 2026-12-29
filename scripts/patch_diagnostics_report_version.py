#!/usr/bin/env python3
"""Use the installed APK versionCode in the safe diagnostics report."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali_classes*/app/vkcat/next/ui/SettingsScreensKt.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one SettingsScreensKt.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")

method_pattern = re.compile(
    r"(\.method public static final previewReport\(Lapp/vkcat/next/ui/MainActivity;\)V\n"
    r"[\s\S]*?)(    const/16 v7, 0xa\n)([\s\S]*?invoke-virtual/range \{v2 \.\. v8\}, "
    r"Lapp/vkcat/next/domain/SafeReport;->create\()",
    re.MULTILINE,
)
replacement = (
    r"\1"
    "    invoke-static {v0}, Lapp/vkcat/next/yagodka/voice/InstalledVersionCode;->get(Landroid/content/Context;)I\n"
    "    move-result v7\n"
    r"\3"
)
updated, count = method_pattern.subn(replacement, source, count=1)
if count == 0:
    method = re.search(
        r"\.method public static final previewReport\(Lapp/vkcat/next/ui/MainActivity;\)V\n[\s\S]*?^\.end method",
        source,
        re.MULTILINE,
    )
    if method and "InstalledVersionCode;->get(Landroid/content/Context;)I" in method.group(0):
        print("Installed versionCode report hook already present.")
        raise SystemExit(0)
    raise SystemExit("Could not locate the expected hard-coded versionCode argument in previewReport")
path.write_text(updated, encoding="utf-8")
# The report's package field must match the installed Android ID, not an old internal namespace.
legacy_package_values = ("package=app.Yagodka NEXT.next", "package=app.vkcat.next")
correct_package_value = "package=com.vknofeelings.app"
package_replacements = 0
dash_replacements = 0
for smali_dir in sorted(root.glob("smali*")):
    if not smali_dir.is_dir():
        continue
    for smali_path in smali_dir.rglob("*.smali"):
        text = smali_path.read_text(encoding="utf-8")
        updated_text = text
        for legacy_value in legacy_package_values:
            count = updated_text.count(legacy_value)
            if count:
                package_replacements += count
                updated_text = updated_text.replace(legacy_value, correct_package_value)
        for legacy_dash in ("YAGODKA NEXT \\u2014 technical report", "YAGODKA NEXT — technical report", "YAGODKA NEXT вЂ” technical report"):
            count = updated_text.count(legacy_dash)
            if count:
                dash_replacements += count
                updated_text = updated_text.replace(legacy_dash, "YAGODKA NEXT - technical report")
        if updated_text != text:
            smali_path.write_text(updated_text, encoding="utf-8")
if package_replacements == 0:
    already_correct = any(
        correct_package_value in p.read_text(encoding="utf-8")
        for d in root.glob("smali*") if d.is_dir()
        for p in d.rglob("*.smali")
    )
    if not already_correct:
        raise SystemExit("Could not locate the safe report package label to correct")
print(f"Diagnostics report metadata corrected: {package_replacements} package labels, {dash_replacements} dash encodings.")
print("Diagnostics report now reads versionCode from the installed package.")
