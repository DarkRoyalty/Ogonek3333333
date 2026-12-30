#!/usr/bin/env python3
"""Add safe exception diagnostics to encrypted account persistence failures."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])

def locate(name):
    matches = list(root.glob(f"smali*/app/vkcat/next/auth/{name}.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected one {name}.smali, found {len(matches)}")
    return matches[0]

def instrument(path, method_signature, catch_labels, helper_name, message):
    source = path.read_text(encoding="utf-8")
    helper_signature = f".method private static {helper_name}(Ljava/lang/Throwable;)V"
    if helper_signature not in source:
        helper = f""".method private static {helper_name}(Ljava/lang/Throwable;)V
    .locals 2
    const-string v0, "YAGODKA_AUTH_STORE"
    const-string v1, "{message}"
    invoke-static {{v0, v1, p0}}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    move-result v0
    return-void
.end method

"""
        pos = source.find(".method ")
        if pos < 0:
            raise SystemExit(f"No methods found in {path.name}")
        source = source[:pos] + helper + source[pos:]
    method_start = source.find(method_signature)
    method_end = source.find(".end method", method_start)
    if method_start < 0 or method_end < 0:
        raise SystemExit(f"Method not found: {method_signature}")
    method = source[method_start:method_end]
    for label in catch_labels:
        # Match the handler label declaration, not a .catch directive reference.
        match = re.search(r"(?m)^\\s*" + re.escape(label) + r"\\s*$", method)
        if not match:
            raise SystemExit(f"Handler label declaration not found: {label} in {method_signature}")
        handler_tail = method[match.end():match.end() + 500]
        exception = re.search(r"(?m)^\\s*move-exception\\s+([vp]\\d+)\\s*$", handler_tail)
        if not exception:
            raise SystemExit(f"No move-exception register after {label} in {method_signature}: {handler_tail!r}")
        register = exception.group(1)
        insert_at = match.end() + exception.end()
        call = f"\n    invoke-static {{{register}}}, Lapp/vkcat/next/auth/{path.stem};->{helper_name}(Ljava/lang/Throwable;)V"
        if helper_name not in method[insert_at:insert_at + 180]:
            method = method[:insert_at] + call + method[insert_at:]
    source = source[:method_start] + method + source[method_end:]
    path.write_text(source, encoding="utf-8")

instrument(
    locate("AndroidAccountCiphertextFile"),
    ".method public replace([B)Z",
    (":catch_0", ":catch_1"),
    "logStorageFailure",
    "Encrypted account file operation failed",
)
instrument(
    locate("EncryptedSavedAccountStore"),
    ".method private final persist(Lapp/vkcat/next/auth/AccountSnapshot;)Z",
    (":catch_0",),
    "logPersistFailure",
    "Encrypted account store persistence failed",
)
print("Instrumented encrypted account-file and Keystore/persistence failures without logging credentials or payloads.")
