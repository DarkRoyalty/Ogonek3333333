#!/usr/bin/env python3
"""Install account-scoped deleted-message snapshots and observed-tombstone marks."""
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

anchor = "    :goto_0"
if method.count(anchor) != 1:
    raise SystemExit("Expected exactly one post-migration database-ready anchor.")

blocks = []
if "yagodka_deleted_messages_schema_v1" not in method:
    blocks.append(r"""
    # yagodka_deleted_messages_schema_v1
    # The containing SQLite file is already account-scoped by SHA-256(account).
    const-string v1, "CREATE TABLE IF NOT EXISTS deleted_messages(peer INTEGER NOT NULL,message_id INTEGER NOT NULL,kind INTEGER NOT NULL,date_seconds INTEGER NOT NULL,position INTEGER NOT NULL,captured_at INTEGER NOT NULL,snapshot_version INTEGER NOT NULL DEFAULT 1 CHECK(snapshot_version>=1),attachment_count INTEGER NOT NULL DEFAULT 0 CHECK(attachment_count>=0),payload BLOB NOT NULL CHECK(length(payload)>0 AND length(payload)<=262144),PRIMARY KEY(peer,message_id,kind))"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    const-string v1, "CREATE INDEX IF NOT EXISTS deleted_messages_order ON deleted_messages(peer,date_seconds,position)"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    const-string v1, "CREATE INDEX IF NOT EXISTS deleted_messages_retention ON deleted_messages(captured_at)"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
""")
if "yagodka_deleted_message_marks_v1" not in method:
    blocks.append(r"""
    # yagodka_deleted_message_marks_v1
    # Only messages whose deleted tombstone was actually observed may be reinserted.
    const-string v1, "CREATE TABLE IF NOT EXISTS deleted_message_marks(peer INTEGER NOT NULL,message_id INTEGER NOT NULL,kind INTEGER NOT NULL,deleted_at INTEGER NOT NULL,PRIMARY KEY(peer,message_id,kind))"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    const-string v1, "CREATE INDEX IF NOT EXISTS deleted_message_marks_retention ON deleted_message_marks(deleted_at)"
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
""")

if not blocks:
    print("Deleted-message snapshot and tombstone-mark schemas are already installed.")
    raise SystemExit(0)

method = method.replace(anchor, anchor + "\n" + "\n".join(blocks), 1)
updated = source[:start] + method + source[end:]
DB.write_text(updated, encoding="utf-8")
print("Installed account-scoped deleted-message snapshots and observed-tombstone marks.")
