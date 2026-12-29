#!/usr/bin/env python3
"""Validate the diagnostics gate uses unused locals without shifting parameters."""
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
locals_match = re.search(r"(?m)^    \.locals (\d+)\s*$", body)
if not locals_match:
    raise SystemExit("render$app_release() has no .locals declaration")
locals_count = int(locals_match.group(1))

gate_match = re.search(
    r"(?ms)^    # yagodka_diagnostics_storage_gate_v2\n(?P<gate>.*?)^:yagodka_diagnostics_storage_gate_done\s*$",
    body,
)
if not gate_match:
    raise SystemExit("Diagnostics storage-gate v2 block is missing")
gate = gate_match.group("gate")
route_match = re.search(
    r"(?m)^    iget-object (v\d+), p0, Lapp/vkcat/next/ui/MainActivity;->route:Ljava/lang/String;$",
    gate,
)
scratch_match = re.search(r'(?m)^    const-string (v\d+), "diagnostics"$', gate)
if not route_match or not scratch_match:
    raise SystemExit("Diagnostics gate route/scratch register setup is incomplete")
route_reg, scratch_reg = route_match.group(1), scratch_match.group(1)
route_index, scratch_index = int(route_reg[1:]), int(scratch_reg[1:])
if scratch_index != route_index + 1:
    raise SystemExit("Diagnostics gate registers are not a contiguous pair for invoke-static/range")
if route_index < 0 or scratch_index >= min(locals_count, 256):
    raise SystemExit("Diagnostics gate register pair is outside existing local registers")
if result_reg in (route_reg, scratch_reg):
    raise SystemExit("Diagnostics gate clobbers the awaitingStartup result register")

required = (
    f"invoke-static/range {{{route_reg} .. {scratch_reg}}}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z",
    f"move-result {scratch_reg}",
    f"if-eqz {scratch_reg}, :yagodka_diagnostics_storage_gate_done",
    f"const/16 {result_reg}, 0x0",
)
for token in required:
    if token not in gate:
        raise SystemExit(f"Diagnostics storage-gate bypass is incomplete: {token}")

# The chosen pair must not occur anywhere in the original method once the
# injected block is removed. This guarantees the gate cannot overwrite a
# value used elsewhere, including on a later branch or loop iteration.
original_body = body[:gate_match.start()] + body[gate_match.end():]
for register in (route_reg, scratch_reg):
    if re.search(r"\b" + re.escape(register) + r"\b", original_body):
        raise SystemExit(f"Diagnostics gate register {register} was not unused in the original method")

after_gate = body[gate_match.end():]
if not re.match(
    r"\s*if-eqz " + re.escape(result_reg) + r",",
    after_gate,
):
    raise SystemExit("Diagnostics gate must preserve the original startup branch after its label")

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
print("Diagnostics storage-gate uses a globally unused contiguous register pair and does not change .locals.")
