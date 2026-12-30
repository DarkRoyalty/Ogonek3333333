#!/usr/bin/env python3
"""Validate safe encrypted-account persistence diagnostics."""
from pathlib import Path
import sys

root = Path(sys.argv[1])

def read_class(name):
    matches = list(root.glob(f"smali*/app/vkcat/next/auth/{name}.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected one {name}.smali, found {len(matches)}")
    return matches[0].read_text(encoding="utf-8")

checks = (
    ("AndroidAccountCiphertextFile", ".method public replace([B)Z",
     (":catch_0", ":catch_1"), "logStorageFailure"),
    ("EncryptedSavedAccountStore", ".method private final persist(Lapp/vkcat/next/auth/AccountSnapshot;)Z",
     (":catch_0",), "logPersistFailure"),
)
for class_name, signature, labels, helper in checks:
    source = read_class(class_name)
    start = source.find(signature)
    end = source.find(".end method", start)
    if start < 0 or end < 0:
        raise SystemExit(f"Missing method in {class_name}: {signature}")
    method = source[start:end]
    if f".method private static {helper}(Ljava/lang/Throwable;)V" not in source:
        raise SystemExit(f"Missing helper {helper} in {class_name}")
    lines = method.splitlines()
    instrumented = 0
    for label in labels:
        label_index = next((i for i, line in enumerate(lines) if line.strip() == label), None)
        if label_index is None:
            continue
        exception_index = next((i for i in range(label_index + 1, min(label_index + 16, len(lines)))
                                if lines[i].strip().startswith("move-exception ")), None)
        if exception_index is None:
            continue
        if helper in "\n".join(lines[exception_index + 1:exception_index + 4]):
            instrumented += 1
    if instrumented == 0:
        raise SystemExit(f"No instrumented exception handlers in {class_name}")
    if "YAGODKA_AUTH_STORE" not in source:
        raise SystemExit(f"Missing diagnostic tag in {class_name}")
print("Encrypted account-file, Keystore and persistence diagnostics validated.")
