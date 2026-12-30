#!/usr/bin/env python3
"""Add safe diagnostics at the encrypted account ciphertext file boundary."""
from pathlib import Path
import sys

root = Path(sys.argv[1])

def locate(name):
    matches = list(root.glob(f"smali*/app/vkcat/next/auth/{name}.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected one {name}.smali, found {len(matches)}")
    return matches[0]

def instrument_file_boundary(path):
    source = path.read_text(encoding="utf-8")
    helper_name = "logStorageFailure"
    helper_signature = f".method private static {helper_name}(Ljava/lang/Throwable;)V"
    if helper_signature not in source:
        helper = """.method private static logStorageFailure(Ljava/lang/Throwable;)V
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
            raise SystemExit(f"No methods found in {path.name}")
        source = source[:pos] + helper + source[pos:]
    signature = ".method public replace([B)Z"
    start = source.find(signature)
    end = source.find(".end method", start)
    if start < 0 or end < 0:
        raise SystemExit(f"Method not found: {signature}")
    method = source[start:end]
    lines = method.splitlines(keepends=True)
    count = 0
    for i, line in enumerate(lines):
        if not line.strip().startswith(".catch"):
            continue
        # The handler label is the final token of the catch directive.
        handler = line.rsplit(" ", 1)[-1].strip()
        label_index = next((j for j, candidate in enumerate(lines) if candidate.strip() == handler), None)
        if label_index is None:
            continue
        exception_index = next((j for j in range(label_index + 1, min(label_index + 4, len(lines)))
                                if lines[j].strip().startswith("move-exception ")), None)
        if exception_index is None:
            continue
        register = lines[exception_index].strip().split()[1]
        if helper_name not in "".join(lines[exception_index + 1:exception_index + 3]):
            lines.insert(exception_index + 1,
                         f"    invoke-static {{{register}}}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->{helper_name}(Ljava/lang/Throwable;)V\n")
        count += 1
    if count == 0:
        raise SystemExit("No actual .catch handler found in AndroidAccountCiphertextFile.replace([B)Z")
    method = "".join(lines)
    source = source[:start] + method + source[end:]
    path.write_text(source, encoding="utf-8")
    print(f"Instrumented {count} actual ciphertext-file exception handler(s).")

instrument_file_boundary(locate("AndroidAccountCiphertextFile"))
print("Auth diagnostics are limited to the confirmed encrypted-file boundary; no guessed store-method signature is used.")
