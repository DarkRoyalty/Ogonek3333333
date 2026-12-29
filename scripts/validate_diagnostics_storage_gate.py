#!/usr/bin/env python3
"""Validate the diagnostics fast path without caller-register allocation."""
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

helper_re = re.compile(
    r"(?ms)^\.method private isYagodkaDiagnosticsRoute\(\)Z\n"
    r"(?P<helper>.*?)^\.end method"
)
helpers = list(helper_re.finditer(smali))
if len(helpers) != 1:
    raise SystemExit(f"Expected one diagnostics route helper, found {len(helpers)}")
helper = helpers[0].group("helper")
if not smali.rstrip().endswith(".end method"):
    raise SystemExit("MainActivity smali must end with a complete top-level method")
if smali.count(".class ") != 1 or ".end class" in smali:
    raise SystemExit("MainActivity smali has an invalid top-level class terminator")
if helpers[0].end() != len(smali.rstrip()):
    raise SystemExit("Diagnostics helper must be the final complete method in MainActivity smali")
helper_required = (
    "    .locals 2",
    "iget-object v0, p0, Lapp/vkcat/next/ui/MainActivity;->route:Ljava/lang/String;",
    'const-string v1, "diagnostics"',
    "invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z",
    "move-result v0",
    "return v0",
)
for token in helper_required:
    if token not in helper:
        raise SystemExit(f"Diagnostics route helper is incomplete: {token}")

if body.count("# yagodka_diagnostics_storage_gate_v3") != 1:
    raise SystemExit("Diagnostics storage-gate v3 marker is missing or duplicated")

gate_call = re.search(
    r"(?m)^    invoke-direct/range \{p0 \.\. p0\}, "
    r"Lapp/vkcat/next/ui/MainActivity;->isYagodkaDiagnosticsRoute\(\)Z$",
    body,
)
if not gate_call:
    raise SystemExit("Register-safe diagnostics helper invocation is missing")
after_helper = body[gate_call.end():]
result_match = re.match(r"\n    move-result (v\d+)\n", after_helper)
if not result_match:
    raise SystemExit("Diagnostics helper result must be moved immediately after its invocation")
result_reg = result_match.group(1)
control = after_helper[result_match.end():]
expected_control = (
    f"    if-eqz {result_reg}, :yagodka_diagnostics_not_route\n"
    f"    const/16 {result_reg}, 0x0\n"
    "    goto :yagodka_diagnostics_route_checked\n"
    ":yagodka_diagnostics_not_route\n"
)
if not control.startswith(expected_control):
    raise SystemExit("Diagnostics route branch does not safely preserve the original startup result")

not_route_pos = body.find(":yagodka_diagnostics_not_route", gate_call.end())
original_call = re.search(
    r"(?m)^    invoke-static(?:/range)? \{[^}]+\}, "
    r"Lapp/vkcat/next/ui/StartupPresentationKt;->awaitingStartup\([^\n]+$",
    body[not_route_pos:],
)
if not_route_pos < 0 or not original_call:
    raise SystemExit("Original awaitingStartup invocation is missing from the non-diagnostics path")
original_after = body[not_route_pos + original_call.end():]
# Smali may include blank lines or comments between invoke and move-result.
# Match the same result instruction family used by the patcher and report the
# actual register on failure instead of collapsing all parse failures together.
original_result = re.search(
    r"(?m)^[ \t]*move-result(?:-object|-wide)?[ \t]+([vp]\d+)[ \t]*(?:#.*)?$",
    original_after[:1000],
)
if not original_result:
    raise SystemExit("Original awaitingStartup call has no move-result within 1000 characters on the non-diagnostics path")
if original_result.group(1) != result_reg:
    raise SystemExit(
        "Original awaitingStartup result register mismatch on non-diagnostics path: "
        f"gate uses {result_reg}, original call writes {original_result.group(1)}"
    )

checked_label = body.find(":yagodka_diagnostics_route_checked", gate_call.end())
if checked_label < 0:
    raise SystemExit("Diagnostics route join label is missing")
after_join = body[checked_label + len(":yagodka_diagnostics_route_checked"):]
# Preserve the compiler-emitted branch exactly as it appears after the original
# move-result. Do not assume Kotlin used the result register directly: R8 may
# copy it to another register or emit line/debug directives before the branch.
branch = re.search(
    r"(?m)^[ \\t]*(if-(?:eqz|nez|ltz|gez|gtz|lez|eq|ne|lt|ge|gt|le) [^\\n]+)$",
    after_join[:2000],
)
if not branch:
    raise SystemExit("Original startup conditional branch is missing after the diagnostics join")
branch_target = re.search(r",\\s*(:[A-Za-z0-9_.$-]+)\\s*$", branch.group(1))
if not branch_target:
    raise SystemExit("Original startup conditional branch has no local target")
if not re.search(r"(?m)^" + re.escape(branch_target.group(1)) + r"$", body):
    raise SystemExit(f"Original startup branch target is missing: {branch_target.group(1)}")

if "yagodka_diagnostics_storage_gate_v2" in smali:
    raise SystemExit("Legacy v2 register-allocation gate must not remain in the decoded APK")

workflow = Path(".github/workflows/build-vkcat-yagodka-voice.yml").read_text(encoding="utf-8")
for script in (
    "scripts/patch_diagnostics_storage_gate.py",
    "scripts/validate_diagnostics_storage_gate.py",
):
    if f'"{script}"' not in workflow.split("workflow_dispatch:", 1)[0]:
        raise SystemExit(f"{script} is missing from workflow path filters")
if "python scripts/patch_diagnostics_storage_gate.py work/decoded" not in workflow:
    raise SystemExit("Diagnostics storage-gate patcher is not wired into the APK pipeline")
if "python scripts/validate_diagnostics_storage_gate.py work/decoded" not in workflow:
    raise SystemExit("Diagnostics storage-gate validator is not wired into the APK pipeline")

print("Diagnostics gate verified: helper uses its own locals; caller .locals and original non-diagnostics path are preserved.")
