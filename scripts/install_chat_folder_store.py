#!/usr/bin/env python3
"""Install the persistent local chat-folder store into the reconstructed APK."""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1])
target = ROOT / "smali_classes2/app/vkcat/next/storage/ChatFolderStore.smali"
target.parent.mkdir(parents=True, exist_ok=True)
source = r""".class public final Lapp/vkcat/next/storage/ChatFolderStore;
.super Ljava/lang/Object;
.source "ChatFolderStore.java"

.method public static toggle(Landroid/content/Context;JLjava/lang/String;)V
    .locals 5
    const-string v0, "yagodka_chat_folders"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, "peer_"
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;
    move-result-object v2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    move-result-object v2
    new-instance v3, Ljava/util/HashSet;
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    invoke-interface {v3, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v2
    if-eqz v2, :add_folder
    invoke-interface {v3, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    goto :save_folders
:add_folder
    invoke-interface {v3, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
:save_folders
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v2
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    move-result-object v2
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static contains(Landroid/content/Context;JLjava/lang/String;)Z
    .locals 3
    const-string v0, "yagodka_chat_folders"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, "peer_"
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;
    move-result-object v2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    move-result-object v0
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v0
    return v0
.end method

.method public static getFolders(Landroid/content/Context;J)Ljava/util/Set;
    .locals 3
    const-string v0, "yagodka_chat_folders"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, "peer_"
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;
    move-result-object v2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    move-result-object v0
    new-instance v1, Ljava/util/HashSet;
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    return-object v1
.end method
"""
if target.exists():
    if target.read_text(encoding="utf-8") != source:
        raise SystemExit(f"Unexpected existing ChatFolderStore: {target}")
else:
    target.write_text(source, encoding="utf-8")
print(f"Installed {target}")
