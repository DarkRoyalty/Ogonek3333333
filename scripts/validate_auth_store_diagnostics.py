#!/usr/bin/env python3
"""Validate safe encrypted-account persistence diagnostics."""
from pathlib import Path
import re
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
    helper_signature = f".method private static {helper}(Ljava/lang/Throwable;)V"
    if helper_signature not in source:
        raise SystemExit(f"Missing helper {helper} in {class_name}")
    for label in labels:
        match = re.search(r"(?m)^\\s*" + re.escape(label) + r"\\s*$", method)
        if not match:
            raise SystemExit(f"Missing handler declaration {label} in {class_name}")
        tail = method[match.end():match.end() + 500]
        exception = re.search(r"(?m)^\\s*move-exception\\s+([vp]\\d+)\\s*$", tail)
        if not exception or helper not in tail[exception.end():exception.end() + 180]:
            raise SystemExit(f"Missing {helper} call after exception capture at {label} in {class_name}")
    if "YAGODKA_AUTH_STORE" not in source:
        raise SystemExit(f"Missing diagnostic tag in {class_name}")
print("Encrypted account-file, Keystore and persistence diagnostics validated.")
