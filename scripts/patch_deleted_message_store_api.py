#!/usr/bin/env python3
"""Install bounded write/delete APIs for account-scoped deleted-message snapshots."""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
DB = ROOT / "smali_classes2/app/vkcat/next/storage/SqliteReceivedHistoryDisk.smali"
if not DB.is_file():
    raise SystemExit(f"Missing SQLite history class: {DB}")
source = DB.read_text(encoding="utf-8")
marker = "# yagodka_deleted_message_store_api_v1"
if marker in source:
    print("Deleted-message store APIs are already installed.")
    raise SystemExit(0)

methods = r'''
# yagodka_deleted_message_store_api_v1
.method public final saveDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V
    .locals 6
    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->workerOnly()V

    if-eqz p1, :bad_input
    if-eqz p2, :bad_input

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getPeerId()J
    move-result-wide v0
    const-wide/16 v2, 0x0
    cmp-long v4, v0, v2
    if-lez v4, :bad_input

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getMessageId()J
    move-result-wide v0
    cmp-long v4, v0, v2
    if-lez v4, :bad_input

    cmp-long v4, p3, v2
    if-ltz v4, :bad_input
    cmp-long v4, p6, v2
    if-ltz v4, :bad_input

    array-length v0, p2
    if-lez v0, :bad_input
    const v1, 0x40000
    if-gt v0, v1, :bad_input
    if-ltz p5, :bad_input
    if-ltz p8, :bad_input
    const/16 v1, 0x40
    if-gt p8, v1, :bad_input

    const/16 v0, 0xc
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getPeerId()J
    move-result-wide v1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    const/4 v2, 0x0
    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getMessageId()J
    move-result-wide v1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    const/4 v2, 0x1
    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getKind()Lapp/vkcat/next/domain/history/MessageIdKind;
    move-result-object v1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/MessageIdKind;->ordinal()I
    move-result v1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    const/4 v2, 0x2
    aput-object v1, v0, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    const/4 v2, 0x3
    aput-object v1, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    const/4 v2, 0x4
    aput-object v1, v0, v2

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    const/4 v2, 0x5
    aput-object v1, v0, v2

    const/4 v1, 0x3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    const/4 v2, 0x6
    aput-object v1, v0, v2

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    const/4 v2, 0x7
    aput-object v1, v0, v2

    const/16 v1, 0x8
    aput-object p2, v0, v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getPeerId()J
    move-result-wide v1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    const/16 v2, 0x9
    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getMessageId()J
    move-result-wide v1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    const/16 v2, 0xa
    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getKind()Lapp/vkcat/next/domain/history/MessageIdKind;
    move-result-object v1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/MessageIdKind;->ordinal()I
    move-result v1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    const/16 v2, 0xb
    aput-object v1, v0, v2

    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->database()Landroid/database/sqlite/SQLiteDatabase;
    move-result-object v1

    const-string v2, "INSERT OR REPLACE INTO deleted_messages(peer,message_id,kind,date_seconds,position,captured_at,snapshot_version,attachment_count,payload) SELECT ?,?,?,?,?,?,?,?,? WHERE NOT EXISTS (SELECT 1 FROM deleted_messages WHERE peer=? AND message_id=? AND kind=? AND snapshot_version>=3)"
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    return-void

    :bad_input
    new-instance v0, Ljava/lang/IllegalArgumentException;
    const-string v1, "Invalid deleted-message snapshot"
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V
    throw v0
.end method

.method public final deleteDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V
    .locals 4
    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->workerOnly()V

    if-eqz p1, :bad_key
    const/4 v0, 0x3
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getPeerId()J
    move-result-wide v1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    const/4 v2, 0x0
    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getMessageId()J
    move-result-wide v1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    const/4 v2, 0x1
    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getKind()Lapp/vkcat/next/domain/history/MessageIdKind;
    move-result-object v1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/MessageIdKind;->ordinal()I
    move-result v1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    const/4 v2, 0x2
    aput-object v1, v0, v2

    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->database()Landroid/database/sqlite/SQLiteDatabase;
    move-result-object v1
    const-string v2, "DELETE FROM deleted_messages WHERE peer=? AND message_id=? AND kind=?"
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    const-string v2, "DELETE FROM deleted_message_marks WHERE peer=? AND message_id=? AND kind=?"
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    return-void

    :bad_key
    new-instance v0, Ljava/lang/IllegalArgumentException;
    const-string v1, "Missing deleted-message key"
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V
    throw v0
.end method


.method public final pruneDeletedSnapshots(J)V
    .locals 4
    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->workerOnly()V

    const/4 v0, 0x1
    new-array v0, v0, [Ljava/lang/Object;
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    const/4 v2, 0x0
    aput-object v1, v0, v2

    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->database()Landroid/database/sqlite/SQLiteDatabase;
    move-result-object v1
    const-string v2, "DELETE FROM deleted_messages WHERE captured_at < ?"
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    const-string v2, "DELETE FROM deleted_message_marks WHERE deleted_at < ?"
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    return-void
.end method

.method public final loadDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)[B
    .locals 4
    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->workerOnly()V

    if-eqz p1, :bad_key
    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->database()Landroid/database/sqlite/SQLiteDatabase;
    move-result-object v0
    const-string v1, "SELECT payload FROM deleted_messages WHERE peer=? AND message_id=? AND kind=?"
    invoke-direct {p0, p1}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->args(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)[Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    move-result-object v0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z
    move-result v1
    if-eqz v1, :not_found
    const/4 v1, 0x0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B
    move-result-object v1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    return-object v1

    :not_found
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    const/4 v0, 0x0
    return-object v0

    :bad_key
    new-instance v0, Ljava/lang/IllegalArgumentException;
    const-string v1, "Missing deleted-message key"
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V
    throw v0
.end method

'''

anchor = ".method private final workerOnly()V"
idx = source.find(anchor)
if idx < 0:
    raise SystemExit("Could not locate insertion point before workerOnly().")
source = source[:idx] + methods + "\n" + source[idx:]
DB.write_text(source, encoding="utf-8")
print("Installed bounded snapshot write/delete APIs.")
