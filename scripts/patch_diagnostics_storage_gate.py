#!/usr/bin/env python3
"""Allow diagnostics to render without clobbering live registers or using invalid Smali formats."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali_classes*/app/vkcat/next/ui/MainActivity.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one MainActivity.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")

method_re = re.compile(
    r"(?ms)^\.method[^\n]*render\$app_release\(\)V\n(?P<body>.*?)^\.end method"
)
methods = list(method_re.finditer(source))
if len(methods) != 1:
    raise SystemExit(f"Expected one render$app_release()V method, found {len(methods)}")
method = methods[0]
body = method.group("body")
marker = ":yagodka_diagnostics_storage_gate_done"
if marker in body:
    print("Diagnostics storage-gate bypass already present.")
    raise SystemExit(0)

call_re = re.compile(
    r"(?m)^    invoke-static \{[^}]+\}, "
    r"Lapp/vkcat/next/ui/StartupPresentationKt;->awaitingStartup\([^\n]+$"
)
calls = list(call_re.finditer(body))
if len(calls) != 1:
    raise SystemExit(f"Expected one awaitingStartup call in render$app_release(), found {len(calls)}")

after_call = body[calls[0].end():]
result_match = re.search(r"(?m)^[ \t]*move-result[ \t]+([vp]\d+)[ \t]*(?:#.*)?$", after_call[:2000])
if not result_match:
    raise SystemExit("Could not locate awaitingStartup result register within the next 2000 characters")
result_reg = result_match.group(1)
insert_at = calls[0].end() + result_match.end()
if insert_at < len(body) and body[insert_at] == "\n":
    insert_at += 1

locals_match = re.search(r"(?m)^    \.locals (\d+)\s*$", body)
if not locals_match:
    raise SystemExit("render$app_release() has no .locals declaration; refusing unsafe register allocation")
old_locals = int(locals_match.group(1))
result_index = int(result_reg[1:]) if result_reg.startswith("v") else None
# Use a pair of registers that is completely unused by the original method.
# This avoids changing .locals (which would shift p-register aliases) and lets
# invoke-static/range address registers above v15 without the 4-bit list limit.
used_registers = {int(value) for value in re.findall(r"\\bv(\\d+)\\b", body)}
available_pairs = [
    (i, i + 1) for i in range(min(old_locals - 1, 255))
    if i not in used_registers and i + 1 not in used_registers
    and i != result_index and i + 1 != result_index
]
if not available_pairs:
    raise SystemExit(
        "No globally unused consecutive local-register pair is available; "
        "refusing to alter .locals or risk clobbering live values"
    )
route_index, scratch_index = available_pairs[0]
route_reg, scratch_reg = f"v{route_index}", f"v{scratch_index}"

injection = (
    "    # yagodka_diagnostics_storage_gate_v2\\n"
    f"    iget-object {route_reg}, p0, Lapp/vkcat/next/ui/MainActivity;->route:Ljava/lang/String;\\n"
    f'    const-string {scratch_reg}, "diagnostics"\\n'
    f"    invoke-static/range {{{route_reg} .. {scratch_reg}}}, "
    "Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z\\n"
    f"    move-result {scratch_reg}\\n"
    f"    if-eqz {scratch_reg}, {marker}\\n"
    f"    const/16 {result_reg}, 0x0\\n"
    f"{marker}\\n"
)
new_body = body[:insert_at] + injection + body[insert_at:]
updated = source[:method.start("body")] + new_body + source[method.end("body"):]
path.write_text(updated, encoding="utf-8")
print(
    "Diagnostics storage gate injected with low-register instructions and "
    "globally unused registers without changing .locals; auth and stored data are unchanged."
)
