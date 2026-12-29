#!/usr/bin/env python3
"""Ensure diagnostics stays separate and never replaces the VK network settings screen."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
smali_files = list(root.glob("smali_classes*/app/vkcat/next/ui/SettingsScreensKt.smali"))
if len(smali_files) != 1:
    raise SystemExit(f"Expected one SettingsScreensKt.smali, found {len(smali_files)}")
smali = smali_files[0].read_text(encoding="utf-8")

start = smali.find(".method private static final networkScreen$lambda$88(")
if start < 0:
    raise SystemExit("Native VK network settings renderer is missing")
end = smali.find(".end method", start)
if end < 0:
    raise SystemExit("Native VK network settings renderer is incomplete")
network_method = smali[start:end]
if "NetworkDiagnosticsScreen;->render(" in network_method:
    raise SystemExit("Network settings must not be replaced by the diagnostics panel")

workflow = Path(".github/workflows/build-vkcat-yagodka-voice.yml").read_text(encoding="utf-8")
for obsolete in (
    "python scripts/patch_network_diagnostics.py work/decoded",
    "python scripts/validate_network_diagnostics.py work/decoded",
):
    if obsolete in workflow:
        raise SystemExit("Obsolete network-screen replacement is still wired into the APK pipeline")

source = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/NetworkDiagnosticsScreen.kt")
if not source.is_file():
    raise SystemExit("Separate local diagnostics screen source is missing")
print("VK network settings renderer preserved; diagnostics remains a separate settings route.")
