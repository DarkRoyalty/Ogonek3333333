#!/usr/bin/env python3
"""Add safe exception diagnostics to encrypted account-file write failures."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/auth/AndroidAccountCiphertextFile.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one AndroidAccountCiphertextFile.smali, found {len(matches)}")
target = matches[0]
source = target.read_text(encoding="utf-8")
method_start = source.find(".method public replace([B)Z")
method_end = source.find(".end method", method_start)
if method_start < 0 or method_end < 0:
    raise SystemExit("replace([B)Z method not found")
method_source = source[method_start:method_end]
helper = """.method private static logStorageFailure(Ljava/lang/Throwable;)V
    .locals 2
    const-string v0, "YAGODKA_AUTH_STORE"
    const-string v1, "Encrypted account file operation failed"
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    move-result v0
    return-void
.end method

"""
if "logStorageFailure(Ljava/lang/Throwable;)V" not in source:
    pos = source.find(".method ")
    source = source[:pos] + helper + source[pos:]
    method_start = source.find(".method public replace([B)Z")
    method_end = source.find(".end method", method_start)
    method_source = source[method_start:method_end]
for label in (":catch_0", ":catch_1"):
    marker = label + "\n"
    if marker not in method_source:
        raise SystemExit(f"Missing expected handler {label} in replace()")
    pos = method_source.index(marker) + len(marker)
    tail = method_source[pos:pos + 180]
    if "logStorageFailure" not in tail:
        if "move-exception v0" not in tail:
            raise SystemExit(f"Unexpected {label} handler: {tail!r}")
        method_source = method_source[:pos] + "    invoke-static {v0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logStorageFailure(Ljava/lang/Throwable;)V\n" + method_source[pos:]
source = source[:method_start] + method_source + source[method_end:]
target.write_text(source, encoding="utf-8")
print("Instrumented encrypted account-file failures without logging credentials or payloads.")
