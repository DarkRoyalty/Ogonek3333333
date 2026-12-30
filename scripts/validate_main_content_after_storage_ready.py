#!/usr/bin/env python3
"""Verify the final MainActivity gate opens real content only after storage readiness."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali_classes*/app/vkcat/next/ui/MainActivity.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one MainActivity.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")
method_re = re.compile(
    r"(?ms)^\.method public final render\\$app_release\\(\\)V\n(?P<body>.*?)^\.end method"
)
methods = list(method_re.finditer(source))
if len(methods) != 1:
    raise SystemExit(f"Expected one render$app_release()V method, found {len(methods)}")
body = methods[0].group("body")
if body.count("# yagodka_main_content_after_storage_ready_v1") != 1:
    raise SystemExit("Main content readiness marker is missing or duplicated")
required = (
    "iget-boolean v59, p0, Lapp/vkcat/next/ui/MainActivity;->storageReady:Z",
    "if-eqz v59, :yagodka_keep_existing_startup_gate",
    ":yagodka_keep_existing_startup_gate",
)
for token in required:
    if token not in body:
        raise SystemExit(f"Main content readiness gate is incomplete: {token}")
if len(re.findall(r"\\bv59\\b", body)) != 1:
    raise SystemExit("Register v59 must be dedicated to the storage readiness check")
if not re.search(
    r"(?ms):yagodka_diagnostics_route_checked\n"
    r"\s*# yagodka_main_content_after_storage_ready_v1.*?"
    r"iget-boolean v59, p0, Lapp/vkcat/next/ui/MainActivity;->storageReady:Z\n"
    r"\s*if-eqz v59, :yagodka_keep_existing_startup_gate\n"
    r"\s*const/4 (v\d+), 0x0\n"
    r"\s*:yagodka_keep_existing_startup_gate\n"
    r"\s*if-eqz \\1, :[A-Za-z0-9_.$-]+",
    body,
):
    raise SystemExit("Storage-ready override does not preserve the original startup branch when storage is not ready")
if "StartupPresentationKt;->startupScreen" not in body:
    raise SystemExit("Expected startup screen branch is not present for validation")

workflow_path = Path(".github/workflows/build-vkcat-yagodka-voice.yml")
workflow = workflow_path.read_text(encoding="utf-8")
for script in (
    "scripts/patch_main_content_after_storage_ready.py",
    "scripts/validate_main_content_after_storage_ready.py",
):
    if f'"{script}"' not in workflow.split("workflow_dispatch:", 1)[0]:
        raise SystemExit(f"{script} is missing from workflow path filters")
if "python scripts/patch_main_content_after_storage_ready.py work/decoded" not in workflow:
    raise SystemExit("Main content readiness patch is not wired into the APK pipeline")
if "python scripts/validate_main_content_after_storage_ready.py work/decoded" not in workflow:
    raise SystemExit("Main content readiness validator is not wired into the APK pipeline")
print("Main content readiness gate verified: splash is retained until storage is ready, then the real app content path is mandatory.")
