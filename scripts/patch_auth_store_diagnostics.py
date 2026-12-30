#!/usr/bin/env python3
"""Add safe exception-class/stack diagnostics to the encrypted account store."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
target = root / "smali" / "app/vkcat/next/auth/AndroidAccountCiphertextFile.smali"
if not target.exists():
    matches = list(root.glob("smali*/app/vkcat/next/auth/AndroidAccountCiphertextFile.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected one AndroidAccountCiphertextFile.smali, found {len(matches)}")
    target = matches[0]
source = target.read_text(encoding="utf-8")\nmethod_start = source.find(".method public replace([B)Z")\nif method_start < 0:\n    raise SystemExit("replace([B)Z method not found")\nmethod_end = source.find(".end method", method_start)\nif method_end < 0:\n    raise SystemExit("replace([B)Z method is unterminated")\nmethod_source = source[method_start:method_end]
method = ".method private static logStorageFailure(Ljava/lang/Throwable;)V"
if method not in source:
    helper = """
.method private static logStorageFailure(Ljava/lang/Throwable;)V
    .locals 2
    const-string v0, "YAGODKA_AUTH_STORE"
    const-string v1, "Encrypted account file operation failed"
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    move-result v0
    return-void
.end method

"""
    pos = source.find(".method ")
    if pos < 0:
        raise SystemExit("No methods found in AndroidAccountCiphertextFile")
    source = source[:pos] + helper + source[pos:]
for label in (":catch_0", ":catch_1"):
    marker = label + "\n"
    if marker not in source:
        raise SystemExit(f"Missing expected catch label {label}")
    start = source.index(marker) + len(marker)
    tail = source[start:start+160]
    if "logStorageFailure" not in tail:
        if "move-exception v0" not in tail:
            raise SystemExit(f"Unexpected handler after {label}: {tail!r}")
        source = source[:start] + "    invoke-static {v0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->logStorageFailure(Ljava/lang/Throwable;)V\n" + source[start:]
target.write_text(source, encoding="utf-8")
print("Instrumented encrypted account-file exception handlers (no credentials or payloads logged).")
