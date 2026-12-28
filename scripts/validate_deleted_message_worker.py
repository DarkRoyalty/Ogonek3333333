#!/usr/bin/env python3
"""Static checks for account/generation-safe deleted-snapshot worker integration."""
from pathlib import Path
import sys

root = Path(sys.argv[1]).resolve()
base = root / "smali_classes2/app/vkcat/next"
cache = base / "domain/history/ReceivedHistoryCache.smali"
live = base / "network/LiveReceivedHistory.smali"
closure = base / "domain/history/DeletedSnapshotWrite.smali"
for path in (cache, live, closure):
    if not path.is_file():
        raise SystemExit(f"Missing deleted-snapshot worker class: {path}")

c = cache.read_text(encoding="utf-8")
l = live.read_text(encoding="utf-8")
f = closure.read_text(encoding="utf-8")

checks = {
    "cache queue API": ".method public final captureDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)Z",
    "preference gate": "->getSaveDeleted()Z",
    "ready-state gate": "->getReady()Z",
    "active account gate": "->getAccount()Ljava/lang/String;",
    "bounded payload": "const v1, 0x40000",
    "attachment count bound": "const/16 v1, 0x40",
    "existing serial worker submit": "->submit(Lkotlin/jvm/functions/Function0;)Z",
    "generation/account recheck": "->isCurrent(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)Z",
    "worker-only SQLite API": "->saveDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V",
    "worker failure path": "->fail(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V",
}
missing = [name for name, needle in checks.items() if needle not in c]
if missing:
    raise SystemExit("Missing cache worker integration: " + ", ".join(missing))

live_checks = {
    "main-thread facade": "->mainOnly()V",
    "delegates to cache queue": "->captureDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)Z",
}
missing = [name for name, needle in live_checks.items() if needle not in l]
if missing:
    raise SystemExit("Missing LiveReceivedHistory facade: " + ", ".join(missing))

closure_checks = {
    "Function0 task": ".implements Lkotlin/jvm/functions/Function0;",
    "captures target generation": "->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;",
    "captures composite key": "->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
    "invokes worker persistence": "->writeDeletedSnapshotOnWorker(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V",
}
missing = [name for name, needle in closure_checks.items() if needle not in f]
if missing:
    raise SystemExit("Missing queued task contract: " + ", ".join(missing))

for text, signature, name in (
    (c, ".method public final captureDeletedSnapshot(", "cache enqueue"),
    (c, ".method public final writeDeletedSnapshotOnWorker(", "cache worker writer"),
    (l, ".method public final captureDeletedSnapshot(", "LiveReceivedHistory facade"),
):
    start = text.find(signature)
    end = text.find(".end method", start)
    if start < 0 or end < 0:
        raise SystemExit(f"Missing {name} method boundary")
    body = text[start:end]
    if body.count("return") == 0:
        raise SystemExit(f"{name} has no return path")

print("Deleted-message worker integration static validation passed.")
