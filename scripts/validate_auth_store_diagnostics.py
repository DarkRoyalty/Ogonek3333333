#!/usr/bin/env python3
"""Validate diagnostics at the encrypted account ciphertext file boundary."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/auth/AndroidAccountCiphertextFile.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one AndroidAccountCiphertextFile.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")
helper = ".method private static logStorageFailure(Ljava/lang/Throwable;)V"
if helper not in source:
    raise SystemExit("Missing logStorageFailure helper")
helper_start = source.find(helper)
helper_end = source.find(".end method", helper_start)
helper_body = source[helper_start:helper_end]
if "Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I" not in helper_body:
    raise SystemExit("logStorageFailure must use the three-argument Log.e(String, String, Throwable) overload")
signature = ".method public replace([B)Z"
start = source.find(signature)
end = source.find(".end method", start)
if start < 0 or end < 0:
    raise SystemExit("Missing ciphertext replace method")
lines = source[start:end].splitlines()
found = False
for i, line in enumerate(lines):
    if not line.strip().startswith(".catch"):
        continue
    handler = line.rsplit(" ", 1)[-1].strip()
    label_index = next((j for j, candidate in enumerate(lines) if candidate.strip() == handler), None)
    if label_index is None:
        continue
    exception_index = next((j for j in range(label_index + 1, min(label_index + 4, len(lines)))
                            if lines[j].strip().startswith("move-exception ")), None)
    if exception_index is not None and "logStorageFailure" in "\n".join(lines[exception_index + 1:exception_index + 3]):
        found = True
        break
if not found:
    raise SystemExit("No real ciphertext-file exception handler is instrumented")
print("Encrypted account ciphertext-file diagnostics validated.")
