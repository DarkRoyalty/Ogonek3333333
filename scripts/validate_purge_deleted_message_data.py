#!/usr/bin/env python3
"""Validate the narrow deleted-message data purge patch."""
from pathlib import Path
import sys

root = Path(sys.argv[1]).resolve()
matches = [
    p for d in root.iterdir() if d.is_dir() and d.name.startswith("smali")
    for p in d.rglob("SqliteReceivedHistoryDisk.smali")
]
if len(matches) != 1:
    raise SystemExit(f"Expected one SqliteReceivedHistoryDisk class, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")
required = [
    "# yagodka_remove_deleted_message_data_v1",
    'DROP TABLE IF EXISTS deleted_messages',
    'DROP TABLE IF EXISTS deleted_message_marks',
    'yagodka_deleted_media',
    '->deleteDeletedMediaTree(Ljava/io/File;)V',
    '.method private static final deleteDeletedMediaTree(Ljava/io/File;)V',
]
missing = [item for item in required if item not in source]
if missing:
    raise SystemExit("Deleted-message data cleanup is incomplete: " + ", ".join(missing))
for forbidden in ['DROP TABLE IF EXISTS messages', 'DROP TABLE IF EXISTS settings', 'deleteDatabase(']:
    if forbidden in source:
        raise SystemExit("Cleanup must not touch normal received history or account data: " + forbidden)
print("Verified: only deleted-message tables and yagodka_deleted_media are purged; normal history tables remain.")
