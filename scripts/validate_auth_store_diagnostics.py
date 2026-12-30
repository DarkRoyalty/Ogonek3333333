#!/usr/bin/env python3
"""Validate safe encrypted-account-file diagnostics."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/auth/AndroidAccountCiphertextFile.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one AndroidAccountCiphertextFile.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")
start = source.find(".method public replace([B)Z")
end = source.find(".end method", start)
if start < 0 or end < 0:
    raise SystemExit("replace([B)Z method not found")
method = source[start:end]
for required in (
    '.method private static logStorageFailure(Ljava/lang/Throwable;)V',
    'const-string v0, "YAGODKA_AUTH_STORE"',
    'invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I',
):
    if required not in source:
        raise SystemExit(f"Missing diagnostic helper component: {required}")
for label in (":catch_0", ":catch_1"):
    pos = method.find(label + "\n")
    if pos < 0 or "logStorageFailure" not in method[pos:pos+240]:
        raise SystemExit(f"Missing safe diagnostic call in {label}")
print("Encrypted account-file diagnostics validated.")
