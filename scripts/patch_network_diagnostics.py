#!/usr/bin/env python3
"""Legacy guard: never replace the native VK network settings screen.

Network diagnostics has its own dedicated settings route (diagnostics).
This script intentionally performs no APK mutation.
"""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali_classes*/app/vkcat/next/ui/SettingsScreensKt.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one SettingsScreensKt.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")
start = source.find(".method private static final networkScreen$lambda$88(")
if start < 0:
    raise SystemExit("Native VK network settings renderer is missing")
end = source.find(".end method", start)
if end < 0:
    raise SystemExit("Native VK network settings renderer is incomplete")
if "NetworkDiagnosticsScreen;->render(" in source[start:end]:
    raise SystemExit("Refusing to keep a diagnostics override in the native VK network settings route")
print("No mutation performed: native VK network settings remain intact; diagnostics uses its own route.")
