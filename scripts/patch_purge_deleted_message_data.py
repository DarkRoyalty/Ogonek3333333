#!/usr/bin/env python3
"""Remove only the deleted-message tables and their private attachment copies."""
from pathlib import Path
import sys

root = Path(sys.argv[1]).resolve()
matches = [
    p for d in root.iterdir() if d.is_dir() and d.name.startswith("smali")
    for p in d.rglob("SqliteReceivedHistoryDisk.smali")
]
if len(matches) != 1:
    raise SystemExit(f"Expected one SqliteReceivedHistoryDisk class, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")
marker = "# yagodka_remove_deleted_message_data_v1"
if marker in source:
    print("Deleted-message data cleanup is already installed.")
    raise SystemExit(0)

method_token = ".method private final database()Landroid/database/sqlite/SQLiteDatabase;"
start = source.find(method_token)
if start < 0:
    raise SystemExit("Could not locate SqliteReceivedHistoryDisk.database().")
end = source.find(".end method", start)
if end < 0:
    raise SystemExit("Could not locate end of database().")
end += len(".end method")
method = source[start:end]
anchor = "    :goto_0"
if method.count(anchor) != 1:
    raise SystemExit("Expected one database-ready anchor.")

cleanup = r"""
    # yagodka_remove_deleted_message_data_v1
    # Drop only the tables introduced by the deleted-message feature.
    const-string v1, "DROP TABLE IF EXISTS deleted_messages"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    const-string v1, "DROP TABLE IF EXISTS deleted_message_marks"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    # Remove only the feature's private attachment directory under noBackupFilesDir.
    iget-object v1, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->file:Ljava/io/File;
    if-eqz v1, :yagodka_deleted_cleanup_done
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;
    move-result-object v1
    if-eqz v1, :yagodka_deleted_cleanup_done
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;
    move-result-object v1
    if-eqz v1, :yagodka_deleted_cleanup_done
    new-instance v2, Ljava/io/File;
    const-string v3, "yagodka_deleted_media"
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-static {v2}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->deleteDeletedMediaTree(Ljava/io/File;)V
    :yagodka_deleted_cleanup_done
"""
method = method.replace(anchor, anchor + "\n" + cleanup, 1)
helper = r"""
.method private static final deleteDeletedMediaTree(Ljava/io/File;)V
    .locals 4
    if-eqz p0, :yagodka_tree_done
    invoke-virtual {p0}, Ljava/io/File;->exists()Z
    move-result v0
    if-eqz v0, :yagodka_tree_done
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;
    move-result-object v0
    if-eqz v0, :yagodka_tree_delete
    array-length v1, v0
    const/4 v2, 0x0
    :yagodka_tree_loop
    if-ge v2, v1, :yagodka_tree_delete
    aget-object v3, v0, v2
    invoke-static {v3}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->deleteDeletedMediaTree(Ljava/io/File;)V
    add-int/lit8 v2, v2, 0x1
    goto :yagodka_tree_loop
    :yagodka_tree_delete
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :yagodka_tree_done
    return-void
.end method
"""
updated = source[:start] + method + source[end:]
if ".method private static final deleteDeletedMediaTree(Ljava/io/File;)V" not in updated:
    updated += "\n" + helper
path.write_text(updated, encoding="utf-8")
print("Installed one-time, idempotent cleanup for deleted-message tables and private media copies.")
