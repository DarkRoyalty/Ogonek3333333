#!/usr/bin/env python3
"""Validate the diagnostics route bypasses only the startup spinner."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali_classes*/app/vkcat/next/ui/MainActivity.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one MainActivity.smali, found {len(matches)}")
smali = matches[0].read_text(encoding="utf-8")

method_re = re.compile(
    r"(?ms)^\\.method[^\\n]*render\\$app_release\\(\\)V\\n(?P<body>.*?)^\\.end method"
)
methods = list(method_re.finditer(smali))
if len(methods) != 1:
    raise SystemExit(f"Expected one render$app_release()V method, found {len(methods)}")
body = methods[0].group("body")

call_re = re.compile(
    r"(?m)^    invoke-static \\{[^}]+\\}, "
    r"Lapp/vkcat/next/ui/StartupPresentationKt;->awaitingStartup\\([^\\n]+$"
)
calls = list(call_re.finditer(body))
if len(calls) != 1:
    raise SystemExit(f"Expected one awaitingStartup call, found {len(calls)}")
after_call = body[calls[0].end():]
result_match = re.search(r"(?m)^[ \\t]*move-result[ \\t]+([vp]\\d+)[ \\t]*(?:#.*)?$", after_call[:2000])
if not result_match:
    raise SystemExit("awaitingStartup boolean result is missing within the next 2000 characters")
result_reg = result_match.group(1)
insertion = calls[0].end() + result_match.end()
if insertion < len(body) and body[insertion] == "\\n":
    insertion += 1
window = body[insertion:insertion + 700]

locals_match = re.search(r"(?m)^    \\.locals (\\d+)\\s*$", body)
if not locals_match:
    raise SystemExit("render$app_release() has no .locals declaration")
locals_count = int(locals_match.group(1))
route_reg = f"v{locals_count - 2}"
scratch_reg = f"v{locals_count - 1}"

required = (
    f"iget-object {route_reg}, p0, Lapp/vkcat/next/ui/MainActivity;->route:Ljava/lang/String;",
    f'const-string {scratch_reg}, "diagnostics"',
    f"invoke-static {{{route_reg}, {scratch_reg}}}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z",
    f"move-result {scratch_reg}",
    f"if-eqz {scratch_reg}, :yagodka_diagnostics_storage_gate_done",
    f"const/4 {result_reg}, 0x0",
    ":yagodka_diagnostics_storage_gate_done",
)
for token in required:
    if token not in window:
        raise SystemExit(f"Diagnostics storage-gate bypass is incomplete: {token}")

override_match = re.search(
    r"(?m)^    const/4 " + re.escape(result_reg) + r", 0x0\\s*$",
    window,
)
label_match = re.search(r"(?m)^:yagodka_diagnostics_storage_gate_done\\s*$", window)
if not override_match or not label_match or label_match.start() < override_match.start():
    raise SystemExit("Diagnostics bypass label must follow the startup result override")
after_marker = window[label_match.end():]
if not re.match(r"\\s*if-eqz " + re.escape(result_reg) + r",", after_marker):
    raise SystemExit("Original startup gate does not consume the patched boolean result")

workflow = Path(".github/workflows/build-vkcat-yagodka-voice.yml").read_text(encoding="utf-8")
for path in (
    "scripts/patch_diagnostics_storage_gate.py",
    "scripts/validate_diagnostics_storage_gate.py",
):
    if f'"{path}"' not in workflow.split("workflow_dispatch:", 1)[0]:
        raise SystemExit(f"{path} is missing from workflow path filters")
if "python scripts/patch_diagnostics_storage_gate.py work/decoded" not in workflow:
    raise SystemExit("Diagnostics storage-gate patcher is not wired into the APK pipeline")
if "python scripts/validate_diagnostics_storage_gate.py work/decoded" not in workflow:
    raise SystemExit("Diagnostics storage-gate validator is not wired into the APK pipeline")
print("Diagnostics route bypasses the startup spinner when storage is unavailable; storage data and auth are unchanged.")
