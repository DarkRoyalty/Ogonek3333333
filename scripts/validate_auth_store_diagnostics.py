#!/usr/bin/env python3
"""Validate diagnostics across the complete encrypted VK account persistence path."""
from pathlib import Path
import sys

root = Path(sys.argv[1])

def locate(name):
    matches = list(root.glob(f"smali*/app/vkcat/next/auth/{name}.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected one {name}.smali, found {len(matches)}")
    return matches[0].read_text(encoding="utf-8")

cipher = locate("AndroidAccountCiphertextFile")
helper = ".method private static logStorageFailure(Ljava/lang/Throwable;)V"
if helper not in cipher:
    raise SystemExit("Missing ciphertext logStorageFailure helper")
helper_start = cipher.find(helper)
helper_end = cipher.find(".end method", helper_start)
if "Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I" not in cipher[helper_start:helper_end]:
    raise SystemExit("Ciphertext log helper must use Log.e(String, String, Throwable)")
signature = ".method public replace([B)Z"
start = cipher.find(signature)
end = cipher.find(".end method", start)
if start < 0 or end < 0:
    raise SystemExit("Missing ciphertext replace method")
method = cipher[start:end]
logged_handlers = 0
lines = method.splitlines()
for line in lines:
    if not line.strip().startswith(".catch"):
        continue
    handler = line.rsplit(" ", 1)[-1].strip()
    label_index = next((i for i, candidate in enumerate(lines) if candidate.strip() == handler), None)
    if label_index is None:
        continue
    exception_index = next((i for i in range(label_index + 1, min(label_index + 4, len(lines)))
                            if lines[i].strip().startswith("move-exception ")), None)
    if exception_index is not None and "logStorageFailure" in "\n".join(lines[exception_index + 1:exception_index + 3]):
        logged_handlers += 1
if logged_handlers < 1:
    raise SystemExit("No ciphertext file exception handler is instrumented")

store = locate("EncryptedSavedAccountStore")
checks = {
    "account read/decrypt/decode exception": "# yagodka_auth_store_read_diagnostics_v1",
    "account encode/key/encrypt/persist exception": "# yagodka_auth_store_persist_diagnostics_v1",
    "ciphertext replace false result": "# yagodka_auth_store_replace_result_v1",
    "ciphertext read-back mismatch": "# yagodka_auth_store_readback_result_v1",
}
missing = [label for label, marker in checks.items() if marker not in store]
if missing:
    raise SystemExit("Missing account-store diagnostics: " + ", ".join(missing))
if store.count("Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I") < 2:
    raise SystemExit("Expected exception logging for both account read and persist paths")
if store.count("Log;->e(Ljava/lang/String;Ljava/lang/String;)I") < 2:
    raise SystemExit("Expected explicit logs for replace=false and read-back mismatch")

legacy = locate("AndroidLegacyAccountSource")
legacy_checks = [
    "# yagodka_auth_store_legacy_key_missing_v1",
    "# yagodka_auth_store_legacy_read_exception_v1",
    "Legacy session file exists but legacy Keystore key is missing",
    "Legacy session file read/decrypt/decode failed",
]
missing_legacy = [marker for marker in legacy_checks if marker not in legacy]
if missing_legacy:
    raise SystemExit("Missing legacy-session diagnostics: " + ", ".join(missing_legacy))
if "Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I" not in legacy:
    raise SystemExit("Legacy read exception must log its Throwable")
if "Log;->e(Ljava/lang/String;Ljava/lang/String;)I" not in legacy:
    raise SystemExit("Legacy missing-key condition must be logged")

print(f"Verified ciphertext boundary handlers: {logged_handlers}; account read/persist, legacy migration and false-result diagnostics are present.")
