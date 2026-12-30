#!/usr/bin/env python3
"""Open MainActivity's real content path as soon as local storage is ready."""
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
    r"(?ms)^\.method public final render\\$app_release\\(\\)V\n(?P<body>.*?)^\.end method"
)
methods = list(method_re.finditer(source))
if len(methods) != 1:
    raise SystemExit(f"Expected one render$app_release()V method, found {len(methods)}")
method = methods[0]
body = method.group("body")

marker = "# yagodka_main_content_after_storage_ready_v1"
if marker in body:
    raise SystemExit("Main content readiness gate is already patched")
locals_match = re.search(r"(?m)^    \.locals (\d+)$", body)
if not locals_match or int(locals_match.group(1)) < 60:
    raise SystemExit("MainActivity render method does not expose the expected local-register range")
if re.search(r"\bv59\b", body):
    raise SystemExit("Register v59 is already used in render$app_release(); refusing to overwrite it")

join_re = re.compile(
    r"(?m)^:yagodka_diagnostics_route_checked\n"
    r"(?P<branch>    if-eqz (?P<result>v\d+), (?P<target>:[A-Za-z0-9_.$-]+))$"
)
joins = list(join_re.finditer(body))
if len(joins) != 1:
    raise SystemExit(
        "Expected the unique diagnostics/startup join before the startup-screen branch; "
        f"found {len(joins)}"
    )
join = joins[0]
result_reg = join.group("result")
target = join.group("target")
replacement = (
    ":yagodka_diagnostics_route_checked\n"
    f"    {marker}\n"
    "    # Keep waiting while storage is genuinely unavailable. Once ready,\n"
    "    # do not let VK restoration or a stale startup result retain the splash.\n"
    "    iget-boolean v59, p0, Lapp/vkcat/next/ui/MainActivity;->storageReady:Z\n"
    "    if-eqz v59, :yagodka_keep_existing_startup_gate\n"
    f"    const/4 {result_reg}, 0x0\n"
    "    :yagodka_keep_existing_startup_gate\n"
    f"    if-eqz {result_reg}, {target}"
)
updated_body = body[:join.start()] + replacement + body[join.end():]
updated = source[:method.start("body")] + updated_body + source[method.end("body"):]
path.write_text(updated, encoding="utf-8")
print("MainActivity now enters its real content path once storageReady is true; storage-not-ready behavior and VK auth flow are preserved.")
