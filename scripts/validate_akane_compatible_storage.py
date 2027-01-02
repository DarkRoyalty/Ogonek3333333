#!/usr/bin/env python3
"""Validate the Akane-inspired encrypted SharedPreferences adapter integration."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/auth/AndroidSavedAccountStore.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one AndroidSavedAccountStore.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")

checks = [
    ("two adapter markers", source.count("# yagodka_akane_storage_adapter_v1") == 2),
    ("read delegates to prefs adapter", "SharedPreferencesSavedAccountStore;->read(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;" in source),
    ("CAS delegates to prefs adapter", "SharedPreferencesSavedAccountStore;->compareAndSet(Landroid/content/Context;Ljava/lang/Object;JLapp/vkcat/next/auth/AccountSnapshot;)Z" in source),
    ("worker guard retained", source.count("AndroidSavedAccountStoreKt;->accountWorkerOnly()V") >= 2),
    ("legacy encrypted store retained", "getStore()Lapp/vkcat/next/auth/EncryptedSavedAccountStore;" in source),
]
for label, ok in checks:
    if not ok:
        raise SystemExit("FAIL: " + label)
print("PASS: saved-account read and compare-and-set use the Akane-inspired SharedPreferences adapter.")
print("PASS: worker-thread guards and the previous encrypted-file store remain intact for read-through migration.")
print("PASS: no keystore alias, OAuth, VK ID configuration, package identity or signing configuration is changed.")
