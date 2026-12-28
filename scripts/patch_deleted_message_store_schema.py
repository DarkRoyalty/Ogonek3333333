#!/usr/bin/env python3
"""Add the account-scoped SQLite table used by full deleted-message snapshots.

The existing SqliteReceivedHistoryDisk already derives its database filename from
SHA-256(account). Keeping the new table in that database gives deleted snapshots
the same account isolation and secure-delete/database lifecycle as local history.
This patch only creates the schema; capture/codec/read APIs are wired in later
stages so no existing deletion or synchronization behavior is changed here.
"""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
DB = ROOT / "smali_classes2/app/vkcat/next/storage/SqliteReceivedHistoryDisk.smali"
if not DB.is_file():
    raise SystemExit(f"Missing account-scoped history database class: {DB}")

source = DB.read_text(encoding="utf-8")
start_token = ".method private final database()Landroid/database/sqlite/SQLiteDatabase;"
start = source.find(start_token)
if start < 0:
    raise SystemExit("Could not locate SqliteReceivedHistoryDisk.database().")
end = source.find(".end method", start)
if end < 0:
    raise SystemExit("Could not find end of database() method.")
end += len(".end method")
method = source[start:end]

marker = "    # yagodka_deleted_messages_schema_v1"
marks_marker = "    # yagodka_deleted_message_marks_v1"
if marker in method and marks_marker in method:
    print("Deleted-message snapshot and tombstone-mark schemas are already installed.")
    raise SystemExit(0)

anchor = "    :goto_0"
if method.count(anchor) != 1:
    raise SystemExit("Expected exactly one post-migration database-ready anchor.")

insert = r"""
    # yagodka_deleted_messages_schema_v1
    # The containing SQLite file is already account-scoped by SHA-256(account).
    const-string v1, "CREATE TABLE IF NOT EXISTS deleted_messages(peer INTEGER NOT NULL,message_id INTEGER NOT NULL,kind INTEGER NOT NULL,date_seconds INTEGER NOT NULL,position INTEGER NOT NULL,captured_at INTEGER NOT NULL,snapshot_version INTEGER NOT NULL DEFAULT 1 CHECK(snapshot_version>=1),attachment_count INTEGER NOT NULL DEFAULT 0 CHECK(attachment_count>=0),payload BLOB NOT NULL CHECK(length(payload)>0 AND length(payload)<=262144),PRIMARY KEY(peer,message_id,kind))"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    const-string v1, "CREATE INDEX IF NOT EXISTS deleted_messages_order ON deleted_messages(peer,date_seconds,position)"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    const-string v1, "CREATE INDEX IF NOT EXISTS deleted_messages_retention ON deleted_messages(captured_at)"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    # yagodka_deleted_message_marks_v1
    # Only rows observed as deleted are eligible for reinsertion after a refresh.
    const-string v1, "CREATE TABLE IF NOT EXISTS deleted_message_marks(peer INTEGER NOT NULL,message_id INTEGER NOT NULL,kind INTEGER NOT NULL,deleted_at INTEGER NOT NULL,PRIMARY KEY(peer,message_id,kind))"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    const-string v1, "CREATE INDEX IF NOT EXISTS deleted_message_marks_retention ON deleted_message_marks(deleted_at)"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
"""
method = method.replace(anchor, anchor + "\n" + insert, 1)
updated = source[:start] + method + source[end:]
DB.write_text(updated, encoding="utf-8")
print("Installed account-scoped deleted_messages table and ordering/retention indexes.")
