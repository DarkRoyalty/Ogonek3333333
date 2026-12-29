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
    r"(?ms)^\.method[^\n]*render\$app_release\(\)V\n(?P<body>.*?)^\.end method"
)
methods = list(method_re.finditer(smali))
if len(methods) != 1:
    raise SystemExit(f"Expected one render$app_release()V method, found {len(methods)}")
body = methods[0].group("body")

call_re = re.compile(
    r"(?m)^    invoke-static \{[^}]+\}, "
    r"Lapp/vkcat/next/ui/StartupPresentationKt;->awaitingStartup\([^\n]+$"
)
calls = list(call_re.finditer(body))
if len(calls) != 1:
    raise SystemExit(f"Expected one awaitingStartup call, found {len(calls)}")
after_call = body[calls[0].end():]
result_match = re.search(r"(?m)^[ \t]*move-result[ \t]+([vp]\d+)[ \t]*(?:#.*)?$", after_call[:2000])
if not result_match:
    raise SystemExit("awaitingStartup boolean result is missing within the next 2000 characters")
result_reg = result_match.group(1)
insertion = calls[0].end() + result_match.end()
if insertion < len(body) and body[insertion] == "\n":
    insertion += 1
window = body[insertion:insertion + 900]

locals_match = re.search(r"(?m)^    \.locals (\d+)\s*$", body)
if not locals_match:
    raise SystemExit("render$app_release() has no .locals declaration")
locals_count = int(locals_match.group(1))
saved_route_reg = f"v{locals_count - 2}"
saved_scratch_reg = f"v{locals_count - 1}"

save_matches = re.findall(r"(?m)^    move/16 (v\d+), (v\d+)\s*$", window)
if len(save_matches) < 2:
    raise SystemExit("Diagnostics gate does not save its temporary registers")
route_reg = save_matches[0][1]
scratch_reg = save_matches[1][1]
low_indices = [int(route_reg[1:]), int(scratch_reg[1:])]
if (
    route_reg == scratch_reg
    or any(index > 15 or index >= locals_count - 2 for index in low_indices)
    or result_reg in (route_reg, scratch_reg)
):
    raise SystemExit("Diagnostics gate uses an invalid or live low register")
if save_matches[0] != (saved_route_reg, route_reg) or save_matches[1] != (saved_scratch_reg, scratch_reg):
    raise SystemExit("Diagnostics gate does not preserve the selected registers correctly")

required = (
    f"iget-object {route_reg}, p0, Lapp/vkcat/next/ui/MainActivity;->route:Ljava/lang/String;",
    f'const-string {scratch_reg}, "diagnostics"',
    f"invoke-static {{{route_reg}, {scratch_reg}}}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z",
    f"move-result {scratch_reg}",
    f"if-eqz {scratch_reg}, :yagodka_diagnostics_storage_gate_done",
    f"const/16 {result_reg}, 0x0",
    ":yagodka_diagnostics_storage_gate_done",
    f"move/16 {route_reg}, {saved_route_reg}",
    f"move/16 {scratch_reg}, {saved_scratch_reg}",
)
for token in required:
    if token not in window:
        raise SystemExit(f"Diagnostics storage-gate bypass is incomplete: {token}")

override_match = re.search(
    r"(?m)^    const/16 " + re.escape(result_reg) + r", 0x0\s*$",
    window,
)
label_match = re.search(r"(?m)^:yagodka_diagnostics_storage_gate_done\s*$", window)
if not override_match or not label_match or label_match.start() < override_match.start():
    raise SystemExit("Diagnostics bypass label must follow the startup result override")
after_marker = window[label_match.end():]
restore_pattern = (
    r"\s*move/16 " + re.escape(route_reg) + r", " + re.escape(saved_route_reg)
    + r"\s*move/16 " + re.escape(scratch_reg) + r", " + re.escape(saved_scratch_reg)
    + r"\s*if-eqz " + re.escape(result_reg) + r","
)
if not re.match(restore_pattern, after_marker):
    raise SystemExit("Diagnostics gate does not restore registers before the original startup branch")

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
print("Diagnostics storage-gate uses valid low registers and restores them before the original startup branch.")
