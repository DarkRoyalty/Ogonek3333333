#!/usr/bin/env python3
"""Expose deleted-snapshot writes through the existing account-scoped history worker."""
from pathlib import Path
import sys

root = Path(sys.argv[1]).resolve()
# APK DEX placement is not stable across host revisions. Resolve both classes
# from the decoded DEX tree instead of assuming smali_classes2.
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

cache_text = cache.read_text(encoding="utf-8")
live_text = live.read_text(encoding="utf-8")
marker = "# yagodka_deleted_snapshot_worker_v1"
if (marker in cache_text and marker in live_text
        and "# yagodka_deleted_snapshot_read_v1" in cache_text
        and "# yagodka_deleted_snapshot_read_v1" in live_text):
    print("Deleted snapshot worker bridge is already installed.")
    raise SystemExit(0)

cache_methods = r"""
# yagodka_deleted_snapshot_worker_v1
.method public final captureDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)Z
    .locals 13
    move/from16 v11, p5
    move/from16 v12, p8
    if-eqz p1, :reject
    if-eqz p2, :reject
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z
    if-nez v0, :reject

    array-length v0, p2
    if-lez v0, :reject
    const v1, 0x40000
    if-gt v0, v1, :reject
    if-ltz v11, :reject
    if-ltz v12, :reject
    const/16 v1, 0x40
    if-gt v12, v1, :reject

    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;
    if-eqz v1, :reject
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getAccountActive()Z
    move-result v2
    if-eqz v2, :reject
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z
    move-result v2
    if-eqz v2, :reject
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getStorageFailed()Z
    move-result v2
    if-nez v2, :reject
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    move-result-object v2
    if-eqz v2, :reject
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z
    move-result v2
    if-eqz v2, :reject

    iget-object v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    if-eqz v2, :reject
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;
    move-result-object v3
    if-eqz v3, :reject

    array-length v4, p2
    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([BI)[B
    move-result-object v4
    new-instance v0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;
    move-object/from16 v1, p0
    move-object/from16 v3, p1
    move-wide/from16 v5, p3
    move/from16 v7, p5
    move-wide/from16 v8, p6
    move/from16 v10, p8
    invoke-direct/range {v0 .. v10}, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->submit(Lkotlin/jvm/functions/Function0;)Z
    move-result v0
    return v0

    :reject
    const/4 v0, 0x0
    return v0
.end method

.method public final writeDeletedSnapshotOnWorker(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V
    .locals 9
    const/4 v0, 0x0
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)Z
    move-result v0
    if-eqz v0, :done

    :try_start
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;
    if-eqz v0, :done
    check-cast v0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;
    invoke-virtual/range {p2 .. p9}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->saveDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V
    :try_end
    .catch Ljava/lang/Exception; {:try_start .. :try_end} :storage_error
    goto :done

    :storage_error
    move-exception v1
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->fail(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V

    :done
    return-void
.end method
"""
# Correct the invoke range: the disk receiver is v0, followed by p2..p9; use a contiguous local copy.
cache_methods = cache_methods.replace(
    """    invoke-virtual/range {p2 .. p9}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->saveDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V""",
    """    move-object/from16 v1, p2
    move-object/from16 v2, p3
    move-wide/from16 v3, p4
    move v5, p6
    move-wide/from16 v6, p7
    move/from16 v8, p9
    invoke-virtual/range {v0 .. v8}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->saveDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;
    if-eqz v0, :write_retention_done
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    move-result-object v1
    if-eqz v1, :write_retention_done
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;
    move-result-object v1
    if-eqz v1, :write_retention_done
    iget-object v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->now:Lkotlin/jvm/functions/Function0;
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Ljava/lang/Number;
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J
    move-result-wide v2
    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/history/HistoryRetention;->cutoff(J)J
    move-result-wide v1
    iget-object v5, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;
    if-eqz v5, :write_retention_done
    check-cast v5, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;
    invoke-virtual {v5, v1, v2}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->pruneDeletedSnapshots(J)V
    :write_retention_done"""
)

closure = r""".class public final Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;
.super Ljava/lang/Object;
.implements Lkotlin/jvm/functions/Function0;
.source "DeletedSnapshotWrite.kt"

.field private final cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
.field private final target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
.field private final key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;
.field private final payload:[B
.field private final dateSeconds:J
.field private final position:I
.field private final capturedAt:J
.field private final attachmentCount:I

.method public constructor <init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
    iput-object p2, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    iput-object p3, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    iput-object p4, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->payload:[B
    iput-wide p5, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->dateSeconds:J
    iput p7, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->position:I
    iput-wide p8, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->capturedAt:J
    iput p10, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->attachmentCount:I
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 10
    iget-object v0, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
    iget-object v1, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    iget-object v2, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    iget-object v3, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->payload:[B
    iget-wide v4, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->dateSeconds:J
    iget v6, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->position:I
    iget-wide v7, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->capturedAt:J
    iget v9, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotWrite;->attachmentCount:I
    invoke-virtual/range {v0 .. v9}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->writeDeletedSnapshotOnWorker(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
"""

live_method = r"""
# yagodka_deleted_snapshot_worker_v1
.method public final captureDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)Z
    .locals 9
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V
    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
    move-object/from16 v1, p1
    move-object/from16 v2, p2
    move-wide/from16 v3, p3
    move/from16 v5, p5
    move-wide/from16 v6, p6
    move/from16 v8, p8
    invoke-virtual/range {v0 .. v8}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->captureDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)Z
    move-result v0
    return v0
.end method
"""


cache_load_methods = r"""
.method public final loadDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z
    .locals 5
    if-eqz p1, :load_reject
    if-eqz p2, :load_reject
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z
    if-nez v0, :load_reject
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;
    if-eqz v0, :load_reject
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getAccountActive()Z
    move-result v1
    if-eqz v1, :load_reject
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z
    move-result v1
    if-eqz v1, :load_reject
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getStorageFailed()Z
    move-result v1
    if-nez v1, :load_reject
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    move-result-object v1
    if-eqz v1, :load_reject
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z
    move-result v1
    if-eqz v1, :load_reject
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    if-eqz v1, :load_reject
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;
    move-result-object v2
    if-eqz v2, :load_reject
    new-instance v0, Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;
    move-object v2, p0
    move-object/from16 v3, p1
    move-object v4, p2
    invoke-direct {v0, v2, v1, v3, v4}, Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)V
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->submit(Lkotlin/jvm/functions/Function0;)Z
    move-result v0
    return v0
    :load_reject
    const/4 v0, 0x0
    return v0
.end method

.method public final loadDeletedSnapshotOnWorker(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    const/4 v0, 0x0
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)Z
    move-result v0
    if-eqz v0, :load_worker_done
    :load_try_start
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;
    if-eqz v0, :load_worker_done
    check-cast v0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;
    invoke-virtual {v0, p2}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->loadDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)[B
    move-result-object v1
    iget-object v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->dispatch:Lkotlin/jvm/functions/Function1;
    new-instance v3, Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;
    move-object v4, p0
    move-object v5, p1
    move-object v6, p3
    move-object v7, v1
    invoke-direct/range {v3 .. v7}, Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function1;[B)V
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    goto :load_worker_done
    :load_worker_end
    .catch Ljava/lang/Exception; {:load_try_start .. :load_worker_end} :load_storage_error
    :load_storage_error
    move-exception v0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->fail(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V
    :load_worker_done
    return-void
.end method

.method public final deliverDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function1;[B)V
    .locals 4
    const/4 v0, 0x0
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)Z
    move-result v0
    if-eqz v0, :deliver_done
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;
    if-eqz v1, :deliver_done
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    move-result-object v2
    if-eqz v2, :deliver_done
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z
    move-result v3
    if-eqz v3, :deliver_done
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :deliver_done
    return-void
.end method
"""

live_load_method = r"""
.method public final loadDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V
    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
    move-object/from16 v1, p1
    move-object/from16 v2, p2
    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->loadDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z
    move-result v0
    return v0
.end method
"""

load_closure = r""".class public final Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;
.super Ljava/lang/Object;
.implements Lkotlin/jvm/functions/Function0;
.source "DeletedSnapshotLoad.kt"
.field private final cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
.field private final target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
.field private final key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;
.field private final callback:Lkotlin/jvm/functions/Function1;
.method public constructor <init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
    iput-object p2, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    iput-object p3, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    iput-object p4, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;->callback:Lkotlin/jvm/functions/Function1;
    return-void
.end method
.method public invoke()Ljava/lang/Object;
    .locals 4
    iget-object v0, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
    iget-object v1, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    iget-object v2, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    iget-object v3, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotLoad;->callback:Lkotlin/jvm/functions/Function1;
    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->loadDeletedSnapshotOnWorker(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
"""

delivery_closure = r""".class public final Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;
.super Ljava/lang/Object;
.implements Lkotlin/jvm/functions/Function0;
.source "DeletedSnapshotDelivery.kt"
.field private final cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
.field private final target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
.field private final callback:Lkotlin/jvm/functions/Function1;
.field private final payload:[B
.method public constructor <init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function1;[B)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
    iput-object p2, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    iput-object p3, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;->callback:Lkotlin/jvm/functions/Function1;
    iput-object p4, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;->payload:[B
    return-void
.end method
.method public invoke()Ljava/lang/Object;
    .locals 4
    iget-object v0, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
    iget-object v1, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    iget-object v2, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;->callback:Lkotlin/jvm/functions/Function1;
    iget-object v3, p0, Lapp/vkcat/next/domain/history/DeletedSnapshotDelivery;->payload:[B
    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->deliverDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function1;[B)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
"""

def inject(text, anchor, block, label):
    if marker in text:
        return text
    index = text.find(anchor)
    if index < 0:
        raise SystemExit(f"Could not locate {label} insertion point: {anchor}")
    return text[:index] + block + "\n" + text[index:]

cache_anchor = ".method private final submit(Lkotlin/jvm/functions/Function0;)Z"
live_anchor = ".method public final history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;"
cache_text = inject(cache_text, cache_anchor, cache_methods + cache_load_methods, "cache worker")
live_text = inject(live_text, live_anchor, live_load_method + live_method, "live-history facade")
cache.write_text(cache_text, encoding="utf-8")
live.write_text(live_text, encoding="utf-8")
(cache.parent / "DeletedSnapshotWrite.smali").write_text(closure, encoding="utf-8")
(cache.parent / "DeletedSnapshotLoad.smali").write_text(load_closure, encoding="utf-8")
(cache.parent / "DeletedSnapshotDelivery.smali").write_text(delivery_closure, encoding="utf-8")
print("Installed deleted-snapshot worker bridge.")
