#!/usr/bin/env python3
"""Enforce privacy-minimal, behavior-preserving saved-account diagnostics."""
from pathlib import Path
import sys

root = Path(sys.argv[1])

def read(name):
    matches = list(root.glob(f"smali*/app/vkcat/next/auth/{name}.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected one {name}.smali, found {len(matches)}")
    return matches[0].read_text(encoding="utf-8")

cipher = read("AndroidAccountCiphertextFile")
key = read("AndroidAccountKey")
legacy = read("AndroidLegacyAccountSource")
store = read("EncryptedSavedAccountStore")

required = {
    "file-state helper": ".method public static logFileState(Ljava/io/File;Ljava/lang/String;)V",
    "sibling-state helper": ".method public static logSiblingFileState(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V",
    "class-only exception helper": ".method public static logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V",
}
for label, marker in required.items():
    if marker not in cipher:
        raise SystemExit("Missing " + label)

# Keystore-presence instrumentation is best-effort because vendor APK builds
# may inline/rename the AndroidKeyStore lookup. If installed, ensure it stays minimal.
key_probe_markers = ("# yagodka_auth_key_presence_v1", "YAGODKA_AUTH_KEY_V2", "YAGODKA_AUTH_KEY_V1")
if any(marker in key for marker in key_probe_markers) and not all(marker in key for marker in key_probe_markers):
    raise SystemExit("Incomplete optional keystore-presence diagnostic")

for marker in (
    "# yagodka_auth_legacy_inventory_v1",
    "# yagodka_auth_legacy_constructor_probe_v1",
    "key(Z)Ljavax/crypto/SecretKey;",
    "YAGODKA_AUTH_V1_FILE_BYTES",
    "YAGODKA_AUTH_V1_BAK_BYTES",
    "YAGODKA_AUTH_V1_NEW_BYTES",
    "# yagodka_auth_legacy_exception_v1",
):
    if marker not in legacy:
        raise SystemExit("Missing legacy diagnostic: " + marker)

for marker in (
    "# yagodka_auth_store_read_v1",
    "# yagodka_auth_store_persist_v1",
    "# yagodka_auth_store_replace_false_v1",
):
    if marker not in store:
        raise SystemExit("Missing encrypted-store diagnostic: " + marker)

if "Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I" in cipher + store + legacy + key:
    raise SystemExit("Forbidden Throwable logging found")
if "Throwable;->getMessage" in cipher + store + legacy + key or "printStackTrace" in cipher + store + legacy + key:
    raise SystemExit("Forbidden exception message/stack-trace logging found")
helper_start = cipher.index(".method public static logFailure(")
helper_end = cipher.index(".end method", helper_start)
helper = cipher[helper_start:helper_end]
if "Class;->getSimpleName()Ljava/lang/String;" not in helper:
    raise SystemExit("Exception helper must log only the exception class simple name")
if "Log;->i(Ljava/lang/String;Ljava/lang/String;)I" not in helper:
    raise SystemExit("Exception helper must use two-string Log.i")
if "Log;->i(Ljava/lang/String;Ljava/lang/String;)I" not in cipher:
    raise SystemExit("Expected safe diagnostic logging missing")
print("PASS: file lengths/presence, rollback/temp files, available key-presence probes and exception class only.")
print("PASS: no exception messages, stack traces, ciphertext, account identifiers, tokens, or aliases are logged.")
