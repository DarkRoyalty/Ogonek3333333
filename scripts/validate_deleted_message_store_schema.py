#!/usr/bin/env python3
"""Static validation for the deleted-message SQLite schema patch."""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
path = ROOT / "smali_classes2/app/vkcat/next/storage/SqliteReceivedHistoryDisk.smali"
if not path.is_file():
    raise SystemExit(f"Missing patched SQLite class: {path}")
text = path.read_text(encoding="utf-8")
start = text.find(".method private final database()Landroid/database/sqlite/SQLiteDatabase;")
end = text.find(".end method", start)
if start < 0 or end < 0:
    raise SystemExit("database() method not found")
method = text[start:end]
required = (
    "CREATE TABLE IF NOT EXISTS deleted_messages(",
    "PRIMARY KEY(peer,message_id,kind)",
    "snapshot_version INTEGER NOT NULL",
    "attachment_count INTEGER NOT NULL",
    "length(payload)<=262144",
    "deleted_messages_order",
    "deleted_messages_retention",
    "yagodka_deleted_messages_schema_v1",
    "CREATE TABLE IF NOT EXISTS deleted_message_marks(",
    "deleted_at INTEGER NOT NULL",
    "deleted_message_marks_retention",
    "yagodka_deleted_message_marks_v1",
)
missing = [item for item in required if item not in method]
if missing:
    raise SystemExit("Deleted-message SQLite schema is incomplete: " + ", ".join(missing))
if method.count("yagodka_deleted_messages_schema_v1") != 1 or method.count("yagodka_deleted_message_marks_v1") != 1:
    raise SystemExit("Deleted-message schema markers are not unique.")
if method.find(":goto_0") > method.find("yagodka_deleted_messages_schema_v1"):
    raise SystemExit("Deleted-message schema must execute after the database-ready label for fresh and existing databases.")
print("Deleted-message SQLite schema static validation passed.")
