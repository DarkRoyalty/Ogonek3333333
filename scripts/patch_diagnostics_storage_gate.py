#!/usr/bin/env python3
"""Skip startup waiting only on the diagnostics route, without allocating caller registers."""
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

helper_name = "isYagodkaDiagnosticsRoute"
helper_marker = f"->{helper_name}()Z"
if helper_marker in source:
    raise SystemExit("Diagnostics route helper already exists without the complete gate; refusing duplicate patch")
if ":yagodka_diagnostics_not_route" in body or ":yagodka_diagnostics_route_checked" in body:
    raise SystemExit("Partial diagnostics gate labels already exist; refusing to patch ambiguous Smali")

call_re = re.compile(
    r"(?m)^    invoke-static(?:/range)? \{[^}]+\}, "
    r"Lapp/vkcat/next/ui/StartupPresentationKt;->awaitingStartup\([^\n]+$"
)
calls = list(call_re.finditer(body))
if len(calls) != 1:
    raise SystemExit(f"Expected one awaitingStartup call in render$app_release(), found {len(calls)}")
call = calls[0]

after_call = body[call.end():]
result_match = re.search(
    r"(?m)^[ \t]*move-result[ \t]+([vp]\d+)[ \t]*(?:#.*)?$",
    after_call[:1000],
)
if not result_match:
    raise SystemExit("Could not locate awaitingStartup move-result immediately after its invocation")
result_reg = result_match.group(1)
result_end = call.end() + result_match.end()
original_call_and_result = body[call.start():result_end]

# Keep the original result register and branch. Diagnostics takes the fast path
# and writes false into that same register; all other routes execute the
# original awaitingStartup call unchanged. No caller locals are added or reused.
not_route = ":yagodka_diagnostics_not_route"
checked = ":yagodka_diagnostics_route_checked"
replacement = (
    "    # yagodka_diagnostics_storage_gate_v3\n"
    f"    invoke-direct/range {{p0 .. p0}}, Lapp/vkcat/next/ui/MainActivity;->{helper_name}()Z\n"
    f"    move-result {result_reg}\n"
    f"    if-eqz {result_reg}, {not_route}\n"
    f"    const/16 {result_reg}, 0x0\n"
    f"    goto {checked}\n"
    f"{not_route}\n"
    + original_call_and_result
    + "\n"
    + f"{checked}\n"
)
new_body = body[:call.start()] + replacement + body[result_end:]
helper = (
    "\n.method private isYagodkaDiagnosticsRoute()Z\n"
    "    .locals 2\n"
    "    iget-object v0, p0, Lapp/vkcat/next/ui/MainActivity;->route:Ljava/lang/String;\n"
    '    const-string v1, "diagnostics"\n'
    "    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z\n"
    "    move-result v0\n"
    "    return v0\n"
    ".end method\n"
)
updated = source[:method.start("body")] + new_body + source[method.end("body"):]
if updated.count(".class ") != 1:
    raise SystemExit("Expected exactly one top-level class declaration in MainActivity smali")
if ".end class" in updated:
    raise SystemExit("Unexpected .end class directive in Smali; refusing to append helper")
# Smali methods are top-level members; the file ends after the final .end method.
# Append the helper after the existing methods instead of searching for a Java-like
# .end class directive (which Smali does not have).
updated = updated.rstrip() + "\n" + helper.lstrip()
path.write_text(updated, encoding="utf-8")
print("Diagnostics route gate injected at the end of MainActivity smali; caller registers and .locals unchanged.")
