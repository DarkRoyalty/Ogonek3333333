#!/usr/bin/env python3
"""Verify the Android session-store filesystem compatibility patch."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/auth/AndroidAccountCiphertextFile.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one AndroidAccountCiphertextFile.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")

def method(name: str) -> str:
    signature = f".method private final {name}"
    start = source.find(signature)
    if start < 0 or source.find(signature, start + 1) >= 0:
        raise SystemExit(f"Expected exactly one {name} method")
    end = source.find(".end method", start)
    if end < 0:
        raise SystemExit(f"Missing terminator for {name}")
    return source[start:end + len(".end method")]

sync = method("syncDirectory(Ljava/io/File;)V")
if "Ljava/io/File;->isDirectory()Z" not in sync or "return-void" not in sync:
    raise SystemExit("Directory existence check is missing")
if "Landroid/system/Os;->open(" in sync or "Landroid/system/Os;->fsync(" in sync:
    raise SystemExit("Unsupported directory fsync remains in session storage")

write = method("writeSynced(Ljava/io/File;[B)V")
if "Ljava/io/FileDescriptor;->sync()V" not in write:
    raise SystemExit("Session ciphertext is no longer fsynced before publish")
if "Ljava/io/FileOutputStream;->write([B)V" not in write:
    raise SystemExit("Session ciphertext write is missing")

replace = source[source.find(".method public replace([B)Z"):source.find(".end method", source.find(".method public replace([B)Z"))]
if "Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V" not in replace:
    raise SystemExit("Atomic session-file rename is missing")
store_path = matches[0].parent / "AndroidSavedAccountStore.smali"
if not store_path.is_file():
    raise SystemExit("AndroidSavedAccountStore.smali was not found beside the session storage class")
if "accounts-v2.enc" not in store_path.read_text(encoding="utf-8"):
    raise SystemExit("Expected session file identity was changed")

print("Session storage validated: no directory-fsync dependency; ciphertext fsync and atomic replacement retained.")
