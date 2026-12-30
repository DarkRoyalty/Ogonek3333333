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


def instrument_encrypted_store(path):
    source = path.read_text(encoding="utf-8")
    read_marker = "# yagodka_auth_store_read_diagnostics_v1"
    persist_marker = "# yagodka_auth_store_persist_diagnostics_v1"
    replace_marker = "# yagodka_auth_store_replace_result_v1"
    verify_marker = "# yagodka_auth_store_readback_result_v1"

    if read_marker not in source:
        signature = ".method public read()Lapp/vkcat/next/auth/AccountStoreRead;"
        start = source.find(signature)
        end = source.find(".end method", start)
        if start < 0 or end < 0:
            raise SystemExit("EncryptedSavedAccountStore.read() was not found")
        method = source[start:end]
        anchor = "    :catch_0\n    :try_start_9\n"
        if method.count(anchor) != 1:
            raise SystemExit("Could not locate the exact account-store read failure handler")
        diagnostic = (
            "    :catch_0\n"
            "    move-exception v0\n"
            f"    {read_marker}\n"
            '    const-string v2, "YAGODKA_AUTH_STORE"\n'
            '    const-string v3, "Encrypted account store read/decrypt/decode failed"\n'
            "    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I\n"
            "    move-result v2\n"
            "    :try_start_9\n"
        )
        method = method.replace(anchor, diagnostic, 1)
        source = source[:start] + method + source[end:]

    if persist_marker not in source:
        signature = ".method private final persist(Lapp/vkcat/next/auth/AccountSnapshot;)Z"
        start = source.find(signature)
        end = source.find(".end method", start)
        if start < 0 or end < 0:
            raise SystemExit("EncryptedSavedAccountStore.persist() was not found")
        method = source[start:end]
        anchor = "    :catch_0\n    return v2\n"
        if method.count(anchor) != 1:
            raise SystemExit("Could not locate the exact account-store persist exception handler")
        diagnostic = (
            "    :catch_0\n"
            "    move-exception v0\n"
            f"    {persist_marker}\n"
            '    const-string v1, "YAGODKA_AUTH_STORE"\n'
            '    const-string v2, "Encrypted account store encode/key/encrypt/persist failed"\n'
            "    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I\n"
            "    move-result v1\n"
            "    const/4 v2, 0x0\n"
            "    return v2\n"
        )
        method = method.replace(anchor, diagnostic, 1)
        source = source[:start] + method + source[end:]

    if replace_marker not in source:
        signature = ".method private final persist(Lapp/vkcat/next/auth/AccountSnapshot;)Z"
        start = source.find(signature)
        end = source.find(".end method", start)
        method = source[start:end]
        anchor = (
            "    invoke-interface {v0, v10}, Lapp/vkcat/next/auth/AccountCiphertextFile;->replace([B)Z\n"
            "\n"
            "    move-result v0\n"
            "\n"
            "    if-nez v0, :cond_0\n"
        )
        if method.count(anchor) != 1:
            raise SystemExit("Could not locate the ciphertext replace result branch")
        diagnostic = (
            "    invoke-interface {v0, v10}, Lapp/vkcat/next/auth/AccountCiphertextFile;->replace([B)Z\n"
            "\n"
            "    move-result v0\n"
            "\n"
            "    if-nez v0, :cond_0\n"
            f"    {replace_marker}\n"
            '    const-string v4, "YAGODKA_AUTH_STORE"\n'
            '    const-string v5, "Ciphertext file replace returned false (unavailable or size guard)"\n'
            "    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I\n"
            "    move-result v4\n"
        )
        method = method.replace(anchor, diagnostic, 1)
        source = source[:start] + method + source[end:]

    if verify_marker not in source:
        signature = ".method private final persist(Lapp/vkcat/next/auth/AccountSnapshot;)Z"
        start = source.find(signature)
        end = source.find(".end method", start)
        method = source[start:end]
        anchor = "    :cond_2\n    move v9, v2\n"
        if method.count(anchor) != 1:
            raise SystemExit("Could not locate the ciphertext read-back verification failure branch")
        diagnostic = (
            f"    :cond_2\n"
            f"    {verify_marker}\n"
            '    const-string v4, "YAGODKA_AUTH_STORE"\n'
            '    const-string v5, "Ciphertext file read-back verification failed"\n'
            "    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I\n"
            "    move-result v4\n"
            "    move v9, v2\n"
        )
        method = method.replace(anchor, diagnostic, 1)
        source = source[:start] + method + source[end:]

    path.write_text(source, encoding="utf-8")
    print("Account-store read, encode/encrypt, file-replace and read-back failure diagnostics installed.")


instrument_file_boundary(locate("AndroidAccountCiphertextFile"))
instrument_encrypted_store(locate("EncryptedSavedAccountStore"))


def instrument_legacy_store(path):
    source = path.read_text(encoding="utf-8")
    missing_key_marker = "# yagodka_auth_store_legacy_key_missing_v1"
    exception_marker = "# yagodka_auth_store_legacy_read_exception_v1"
    signature = ".method public load()Lapp/vkcat/next/domain/service/SessionRead;"
    start = source.find(signature)
    end = source.find(".end method", start)
    if start < 0 or end < 0:
        raise SystemExit("AndroidLegacyAccountSource.load() was not found")
    method = source[start:end]

    if missing_key_marker not in method:
        anchor = (
            "    move-result-object v0\n"
            "\n"
            "    if-nez v0, :cond_1\n"
            "\n"
            "    sget-object v0, Lapp/vkcat/next/domain/service/SessionRead$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Unavailable;\n"
        )
        if method.count(anchor) != 1:
            raise SystemExit("Could not locate the exact legacy Keystore-key-missing branch")
        replacement = (
            "    move-result-object v0\n"
            "\n"
            "    if-nez v0, :cond_1\n"
            f"    {missing_key_marker}\n"
            '    const-string v1, "YAGODKA_AUTH_STORE"\n'
            '    const-string v2, "Legacy session file exists but legacy Keystore key is missing"\n'
            "    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I\n"
            "    move-result v1\n"
            "\n"
            "    sget-object v0, Lapp/vkcat/next/domain/service/SessionRead$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Unavailable;\n"
        )
        method = method.replace(anchor, replacement, 1)

    if exception_marker not in method:
        anchor = (
            "    :catch_0\n"
            "    sget-object v0, Lapp/vkcat/next/domain/service/SessionRead$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Unavailable;\n"
        )
        if method.count(anchor) != 1:
            raise SystemExit("Could not locate the legacy session read exception handler")
        replacement = (
            "    :catch_0\n"
            "    move-exception v0\n"
            f"    {exception_marker}\n"
            '    const-string v1, "YAGODKA_AUTH_STORE"\n'
            '    const-string v2, "Legacy session file read/decrypt/decode failed"\n'
            "    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I\n"
            "    move-result v1\n"
            "    sget-object v0, Lapp/vkcat/next/domain/service/SessionRead$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Unavailable;\n"
        )
        method = method.replace(anchor, replacement, 1)

    source = source[:start] + method + source[end:]
    path.write_text(source, encoding="utf-8")
    print("Legacy session migration now reports missing-key and read/decrypt failures without changing or deleting legacy data.")

instrument_legacy_store(locate("AndroidLegacyAccountSource"))
print("Auth diagnostics are limited to the confirmed encrypted-file boundary; no guessed store-method signature is used.")
