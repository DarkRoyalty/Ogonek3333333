#!/usr/bin/env python3
"""Apply the existing history clear/retention policy to deleted-message snapshots."""
from pathlib import Path
import sys

root=Path(sys.argv[1]).resolve()
db=root/"smali_classes2/app/vkcat/next/storage/SqliteReceivedHistoryDisk.smali"
if not db.is_file():
    raise SystemExit(f"Missing SQLite history class: {db}")
source=db.read_text(encoding="utf-8")
start_token=".method public save(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;)V"
start=source.find(start_token)
if start<0:
    raise SystemExit("Could not locate SqliteReceivedHistoryDisk.save().")
end=source.find(".end method",start)
if end<0:
    raise SystemExit("Could not locate end of save().")
end+=len(".end method")
method=source[start:end]
marker="# yagodka_deleted_message_retention_v1"
if marker in method:
    print("Deleted-message retention policy is already installed.")
    raise SystemExit(0)
anchor="    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V"
if method.count(anchor)!=1:
    raise SystemExit("Expected one transaction-success point in history save().")
insert=r"""
    # yagodka_deleted_message_retention_v1
    # Keep snapshots aligned with the user's existing save-deleted setting.
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    move-result-object v0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z
    move-result v1
    if-eqz v1, :clear_deleted_snapshots

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;
    move-result-object v1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryRetention;->getDays()I
    move-result v1
    int-to-long v15, v1
    const-wide/32 v11, 0x5265c00
    mul-long/2addr v15, v11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v13
    sub-long/2addr v13, v15

    const/4 v0, 0x1
    new-array v0, v0, [Ljava/lang/Object;
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    const/4 v10, 0x0
    aput-object v1, v0, v10
    const-string v1, "DELETE FROM deleted_messages WHERE captured_at < ?"
    invoke-virtual {v6, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    const-string v1, "DELETE FROM deleted_message_marks WHERE deleted_at < ?"
    invoke-virtual {v6, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    goto :deleted_snapshots_policy_done

    :clear_deleted_snapshots
    const-string v0, "DELETE FROM deleted_messages"
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    const-string v0, "DELETE FROM deleted_message_marks"
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :deleted_snapshots_policy_done
"""
method=method.replace(anchor,insert+"\n"+anchor,1)
db.write_text(source[:start]+method+source[end:],encoding="utf-8")
print("Installed deleted-message clear and retention policy.")
