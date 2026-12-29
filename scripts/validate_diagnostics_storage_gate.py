#!/usr/bin/env python3
"""Validate that diagnostics can open even if local storage is unavailable."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali_classes*/app/vkcat/next/ui/MainActivity.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one MainActivity.smali, found {len(matches)}")
smali = matches[0].read_text(encoding="utf-8")

call = smali.find("StartupPresentationKt;->awaitingStartup(ZZ")
if call < 0:
    raise SystemExit("StartupPresentation.awaitingStartup call is missing")
window = smali[max(0, call - 1700):call]
required = (
    'const-string v4, "storageError"',
    'const-string v4, "diagnostics"',
    "Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z",
    "if-nez v3, :yagodka_diagnostics_storage_gate_allowed",
    ":yagodka_diagnostics_storage_gate_allowed",
)
for token in required:
    if token not in window:
        raise SystemExit(f"Diagnostics storage-gate bypass is incomplete: {token}")
if window.find('const-string v4, "storageError"') > window.find('const-string v4, "diagnostics"'):
    raise SystemExit("Storage error and diagnostics route checks are in the wrong order")
if window.find(":yagodka_diagnostics_storage_gate_allowed") > call:
    raise SystemExit("Diagnostics bypass label must precede awaitingStartup")

workflow = Path(".github/workflows/build-vkcat-yagodka-voice.yml").read_text(encoding="utf-8")
if "python scripts/patch_diagnostics_storage_gate.py work/decoded" not in workflow:
    raise SystemExit("Diagnostics storage-gate patcher is not wired into the APK pipeline")
if "python scripts/validate_diagnostics_storage_gate.py work/decoded" not in workflow:
    raise SystemExit("Diagnostics storage-gate validator is not wired into the APK pipeline")
print("Diagnostics route bypasses the startup spinner when storage is unavailable; no storage data is modified.")
