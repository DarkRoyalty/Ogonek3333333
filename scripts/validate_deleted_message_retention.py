#!/usr/bin/env python3
"""Static validation for deleted-message clear and retention policy."""
from pathlib import Path
import sys

p=Path(sys.argv[1]).resolve()/"smali_classes2/app/vkcat/next/storage/SqliteReceivedHistoryDisk.smali"
if not p.is_file():
    raise SystemExit(f"Missing SQLite history class: {p}")
s=p.read_text(encoding="utf-8")
start=s.find(".method public save(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;)V")
end=s.find(".end method",start)
m=s[start:end]
checks={
"policy marker":"# yagodka_deleted_message_retention_v1",
"setting gate":"->getSaveDeleted()Z",
"full clear":"DELETE FROM deleted_messages",
"retention setting":"->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;",
"retention cutoff":"DELETE FROM deleted_messages WHERE captured_at < ?",
"same SQLite transaction":"->setTransactionSuccessful()V",
"preserve history-book register":"const/4 v10, 0x0",
"do not overwrite history-book register":"invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;",
}
missing=[k for k,v in checks.items() if v not in m]
if start<0 or end<0 or missing:
    raise SystemExit("Missing deleted-message retention checks: "+", ".join(missing or ["save() method"]))
if "const/4 v2, 0x0" in m[m.find("# yagodka_deleted_message_retention_v1"):m.find("->setTransactionSuccessful()V")]:
    raise SystemExit("Retention policy clobbers the history-book register.")
if m.count("# yagodka_deleted_message_retention_v1")!=1:
    raise SystemExit("Retention policy marker is not unique.")
print("Deleted-message clear/retention static validation passed.")
