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
print("Diagnostics report now reads versionCode from the installed package.")
