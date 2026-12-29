#!/usr/bin/env python3
"""Static checks for account/generation-safe deleted-snapshot worker integration."""
from pathlib import Path
import sys

root = Path(sys.argv[1]).resolve()
# Resolve host classes across all decoded DEX directories.
smali_roots = [p for p in root.iterdir() if p.is_dir() and p.name.startswith("smali")]
cache_matches = [p for d in smali_roots for p in d.rglob("ReceivedHistoryCache.smali")]
live_matches = [p for d in smali_roots for p in d.rglob("LiveReceivedHistory.smali")]
if len(cache_matches) != 1 or len(live_matches) != 1:
    raise SystemExit(
        "Expected exactly one ReceivedHistoryCache and LiveReceivedHistory class; "
        f"found cache={len(cache_matches)}, live={len(live_matches)}"
    )
cache = cache_matches[0]
live = live_matches[0]
# The two host classes may legitimately be assigned to different DEX files.
# Validate their Java package paths, not their smali* directory names.
cache_package = cache.parts[-6:-3]
live_package = live.parts[-5:-2]
if (cache_package != ("app", "vkcat", "next")
        or live_package != ("app", "vkcat", "next")
        or cache.parent.name != "history"
        or cache.parent.parent.name != "domain"
        or live.parent.name != "network"):
    raise SystemExit(f"History classes are in unexpected packages: {cache}, {live}")
closure = cache.parent / "DeletedSnapshotWrite.smali"
load_closure = cache.parent / "DeletedSnapshotLoad.smali"
delivery_closure = cache.parent / "DeletedSnapshotDelivery.smali"
for path in (cache, live, closure, load_closure, delivery_closure):
    if not path.is_file():
        raise SystemExit(f"Missing deleted-snapshot worker class: {path}")

c = cache.read_text(encoding="utf-8")
l = live.read_text(encoding="utf-8")
f = closure.read_text(encoding="utf-8")

checks = {
    "cache queue API": ".method public final captureDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)Z",
    "preference gate": "->getSaveDeleted()Z",
    "ready-state gate": "->getReady()Z",
    "active-account gate": "->getAccountActive()Z",
    "storage-failure gate": "->getStorageFailed()Z",
    "retention cutoff": "->cutoff(J)J",
    "retention prune": "->pruneDeletedSnapshots(J)V",
    "active account gate": "->getAccount()Ljava/lang/String;",
    "bounded payload": "const v1, 0x40000",
    "immutable queued payload": "Ljava/util/Arrays;->copyOf([BI)[B",
    "attachment count bound": "const/16 v1, 0x40",
    "existing serial worker submit": "->submit(Lkotlin/jvm/functions/Function0;)Z",
    "generation/account recheck": "->isCurrent(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)Z",
    "worker-only SQLite API": "->saveDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V",
    "worker failure path": "->fail(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V",
    "queued load API": ".method public final loadDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z",
    "worker read path": "->loadDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)[B",
    "main dispatcher delivery": "->dispatch:Lkotlin/jvm/functions/Function1;",
    "generation-safe callback": ".method public final deliverDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function1;[B)V",
    "readback setting recheck": "getSaveDeleted()Z",
    "readback current state": "currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;",
}
missing = [name for name, needle in checks.items() if needle not in c]
if missing:
    raise SystemExit("Missing cache worker integration: " + ", ".join(missing))

delivery_start = c.find(".method public final deliverDeletedSnapshot(")
delivery_end = c.find(".end method", delivery_start)
if delivery_start < 0 or delivery_end < 0:
    raise SystemExit("Missing snapshot delivery method boundary")
delivery_body = c[delivery_start:delivery_end]
for token in (
    "currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;",
    "getSettings()Lapp/vkcat/next/domain/history/HistorySettings;",
    "getSaveDeleted()Z",
):
    if token not in delivery_body:
        raise SystemExit(f"Snapshot delivery is missing final policy check: {token}")

live_checks = {
    "main-thread facade": "->mainOnly()V",
    "delegates to cache queue": "->captureDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)Z",
    "exposes queued readback": "->loadDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z",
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
    (c, ".method public final loadDeletedSnapshotOnWorker(", "cache worker reader"),
    (c, ".method public final deliverDeletedSnapshot(", "cache callback delivery"),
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
