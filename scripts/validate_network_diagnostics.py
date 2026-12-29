#!/usr/bin/env python3
"""Ensure diagnostics stays separate and never replaces the VK network settings screen."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
smali_files = list(root.glob("smali_classes*/app/vkcat/next/ui/SettingsScreensKt.smali"))
if len(smali_files) != 1:
    raise SystemExit(f"Expected one SettingsScreensKt.smali, found {len(smali_files)}")
smali = smali_files[0].read_text(encoding="utf-8")

network = re.search(
    r"(?m)^\.method private static final networkScreen\\$lambda\\$88\\([^\\n]*\\)Lkotlin/Unit;\\n.*?^\\.end method",
    smali,
    re.MULTILINE | re.DOTALL,
)
if not network:
    raise SystemExit("Native VK network settings renderer is missing")
if "NetworkDiagnosticsScreen;->render(" in network.group(0):
    raise SystemExit("Network settings must not be replaced by the diagnostics panel")

diagnostics = re.search(
    r"(?m)^\.method public static final diagnosticsScreen\\([^\\n]*\\n.*?^\\.end method",
    smali,
    re.MULTILINE | re.DOTALL,
)
if not diagnostics:
    raise SystemExit("The separate diagnostics screen is missing")

workflow = Path(".github/workflows/build-vkcat-yagodka-voice.yml").read_text(encoding="utf-8")
if "python scripts/patch_network_diagnostics.py work/decoded" in workflow:
    raise SystemExit("Obsolete network-screen replacement is still wired into the APK pipeline")
if "python scripts/validate_network_diagnostics.py work/decoded" in workflow:
    raise SystemExit("Obsolete network-screen replacement validator is still wired into the APK pipeline")

source = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/NetworkDiagnosticsScreen.kt")
if not source.is_file():
    raise SystemExit("Separate local diagnostics screen source is missing")
print("VK network settings renderer preserved; diagnostics remains a separate settings route.")
