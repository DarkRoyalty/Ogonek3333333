#!/usr/bin/env python3
"""Validate safe encrypted-account-store diagnostics."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/auth/AndroidAccountCiphertextFile.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected exactly one AndroidAccountCiphertextFile.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")\nstart_method = source.find(".method public replace([B)Z")\nend_method = source.find(".end method", start_method)\nif start_method < 0 or end_method < 0:\n    raise SystemExit("replace([B)Z method not found")\nmethod = source[start_method:end_method]
required = [
    '.method private static logStorageFailure(Ljava/lang/Throwable;)V',
    'const-string v0, "YAGODKA_AUTH_STORE"',
    'invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I',
]
for token in required:
    if token not in source:
        raise SystemExit(f"Missing diagnostic helper component: {token}")
for label in (":catch_0", ":catch_1"):
    start = source.index(label + "\n")
    handler = source[start:start+240]
    if "logStorageFailure" not in handler:
        raise SystemExit(f"Missing safe diagnostic call in {label}")
if "token=" in source or "password=" in source:
    raise SystemExit("Credential-like logging is forbidden")
print("Encrypted account-store diagnostics validated.")
