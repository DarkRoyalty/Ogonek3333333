#!/usr/bin/env python3
"""Static checks for deleted-message SQLite snapshot APIs."""
from pathlib import Path
import sys

root=Path(sys.argv[1]).resolve()
p=root/"smali_classes2/app/vkcat/next/storage/SqliteReceivedHistoryDisk.smali"
if not p.is_file():
 raise SystemExit(f"Missing SQLite history class: {p}")
s=p.read_text(encoding="utf-8")
checks={
"write API":".method public final saveDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V",
"delete API":".method public final deleteDeletedSnapshot(",
"read API":".method public final loadDeletedSnapshot(",
"key argument binder":"->args(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)[Ljava/lang/String;",
"correct writer descriptor":".method public final saveDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V",
"retention API":".method public final pruneDeletedSnapshots(J)V",
"retention delete":"DELETE FROM deleted_messages WHERE captured_at < ?",
"payload query":"SELECT payload FROM deleted_messages WHERE peer=? AND message_id=? AND kind=?",
"payload size bound":"const v1, 0x40000",
"positive peer ID":"->getPeerId()J",
"positive message ID":"->getMessageId()J",
"nonnegative message date":"cmp-long v4, p3, v2",
"nonnegative capture timestamp":"cmp-long v4, p6, v2",
"attachment count upper bound":"const/16 v1, 0x40",
"attachment count rejection":"if-gt p8, v1, :bad_input",
"account-local database accessor":"invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->database()",
"SQLite-compatible version-aware insert":"INSERT OR REPLACE INTO deleted_messages",
"legacy-only upgrade guard":"WHERE NOT EXISTS (SELECT 1 FROM deleted_messages WHERE peer=? AND message_id=? AND kind=? AND snapshot_version>=3)",
"expanded key arguments":"const/16 v0, 0xc",
"current snapshot version":"const/4 v1, 0x3",
"delete tombstone marker":"DELETE FROM deleted_message_marks WHERE peer=? AND message_id=? AND kind=?",
"prune tombstone marker":"DELETE FROM deleted_message_marks WHERE deleted_at < ?",
"delete by composite key":"DELETE FROM deleted_messages WHERE peer=? AND message_id=? AND kind=?",
"snapshot version":"snapshot_version,attachment_count,payload",
}
missing=[name for name,needle in checks.items() if needle not in s]
if missing:
 raise SystemExit("Missing deleted-message API checks: "+", ".join(missing))
for name in ("saveDeletedSnapshot","loadDeletedSnapshot","deleteDeletedSnapshot","pruneDeletedSnapshots"):
 if s.count(".method public final "+name+"(")!=1:
  raise SystemExit(f"{name} method is not unique")
 method_start=s.find(".method public final "+name+"(")
 method_end=s.find(".end method",method_start)
 if method_start < 0 or method_end < 0 or "->workerOnly()V" not in s[method_start:method_end]:
  raise SystemExit(f"{name} does not enforce the history worker thread")
print("Deleted-message SQLite API static validation passed.")
