#!/usr/bin/env python3
"""Route YAGODKA saved-account reads/writes through an encrypted Akane-inspired prefs adapter."""
from pathlib import Path
import re
import sys

PACKAGE = Path("app/vkcat/next/auth")
MARKER = "# yagodka_akane_storage_adapter_v1"

READ_BODY = """.method public read()Lapp/vkcat/next/auth/AccountStoreRead;
    .locals 2

    invoke-static {}, Lapp/vkcat/next/auth/AndroidSavedAccountStoreKt;->accountWorkerOnly()V

    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->appContext:Landroid/content/Context;

    invoke-direct {p0}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->getStore()Lapp/vkcat/next/auth/EncryptedSavedAccountStore;

    move-result-object v1

    # yagodka_akane_storage_adapter_v1
    invoke-static {v0, v1}, Lapp/vkcat/next/auth/SharedPreferencesSavedAccountStore;->read(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead;

    return-object v0
.end method"""

CAS_BODY = """.method public compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z
    .locals 2

    const-string v0, "next"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lapp/vkcat/next/auth/AndroidSavedAccountStoreKt;->accountWorkerOnly()V

    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->appContext:Landroid/content/Context;

    invoke-direct {p0}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->getStore()Lapp/vkcat/next/auth/EncryptedSavedAccountStore;

    move-result-object v1

    # yagodka_akane_storage_adapter_v1
    invoke-static {v0, v1, p1, p2, p3}, Lapp/vkcat/next/auth/SharedPreferencesSavedAccountStore;->compareAndSet(Landroid/content/Context;Ljava/lang/Object;JLapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result v0

    return v0
.end method"""

def replace_method(source: str, signature: str, replacement: str) -> str:
    matches = list(re.finditer(re.escape(signature), source))
    if len(matches) != 1:
        raise SystemExit(f"Expected exactly one method {signature!r}; found {len(matches)}")
    start = matches[0].start()
    end = source.find(".end method", start)
    if end < 0:
        raise SystemExit(f"Missing .end method for {signature!r}")
    end += len(".end method")
    return source[:start] + replacement + source[end:]

def patch(root: Path) -> Path:
    matches = list(root.glob(f"smali*/{PACKAGE}/AndroidSavedAccountStore.smali"))
    if len(matches) != 1:
        raise SystemExit(f"Expected one AndroidSavedAccountStore.smali, found {len(matches)}")
    path = matches[0]
    source = path.read_text(encoding="utf-8")
    if MARKER in source:
        if source.count(MARKER) != 2:
            raise SystemExit("Partial Akane-compatible storage patch detected")
        return path
    source = replace_method(
        source,
        ".method public read()Lapp/vkcat/next/auth/AccountStoreRead;",
        READ_BODY,
    )
    source = replace_method(
        source,
        ".method public compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z",
        CAS_BODY,
    )
    path.write_text(source, encoding="utf-8")
    return path

if __name__ == "__main__":
    patched = patch(Path(sys.argv[1]))
    print(f"Installed encrypted SharedPreferences account adapter in {patched}.")
    print("The previous encrypted-file store remains a read-through migration source; source files and Keystore aliases are not deleted.")
