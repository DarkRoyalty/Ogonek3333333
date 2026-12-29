#!/usr/bin/env python3
"""Preserve an unreadable local snapshot and restore a clean writable store."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/domain/FileSnapshotStore.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one FileSnapshotStore.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")

helper_name = "recoverCorruptSnapshot"
if f"->{helper_name}()Lapp/vkcat/next/domain/Snapshot;" in source:
    raise SystemExit("Snapshot recovery helper already exists; refusing a duplicate patch")

old_oversize = '''    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Snapshot too large"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
'''
new_oversize = '''    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/FileSnapshotStore;->recoverCorruptSnapshot()Lapp/vkcat/next/domain/Snapshot;

    move-result-object v0

    goto :goto_1
'''
if source.count(old_oversize) != 1:
    raise SystemExit("Could not locate the exact oversized-snapshot failure branch")

old_decode = '''    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/SnapshotCodec;->decode([B)Lapp/vkcat/next/domain/Snapshot;

    move-result-object v0

    goto :goto_1
'''
new_decode = '''    :try_start_snapshot_decode
    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/SnapshotCodec;->decode([B)Lapp/vkcat/next/domain/Snapshot;

    move-result-object v0
    :try_end_snapshot_decode
    .catch Ljava/lang/Exception; {:try_start_snapshot_decode .. :try_end_snapshot_decode} :catch_snapshot_decode

    goto :goto_1

    :catch_snapshot_decode
    move-exception v1

    invoke-direct {p0}, Lapp/vkcat/next/domain/FileSnapshotStore;->recoverCorruptSnapshot()Lapp/vkcat/next/domain/Snapshot;

    move-result-object v0

    goto :goto_1
'''
if source.count(old_decode) != 1:
    raise SystemExit("Could not locate the exact SnapshotCodec.decode call")

helper = '''
.method private final recoverCorruptSnapshot()Lapp/vkcat/next/domain/Snapshot;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/domain/FileSnapshotStore;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ".recovery-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :snapshot_recovery_failed

    new-instance v0, Lapp/vkcat/next/domain/Snapshot;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lapp/vkcat/next/domain/Snapshot;-><init>(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lapp/vkcat/next/domain/FileSnapshotStore;->writable:Z

    return-object v0

    :snapshot_recovery_failed
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not preserve the unreadable local snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
'''
source = source.replace(old_oversize, new_oversize, 1)
source = source.replace(old_decode, new_decode, 1)
marker = "\n\n# virtual methods"
if source.count(marker) != 1:
    raise SystemExit("Could not locate the direct/virtual method boundary")
source = source.replace(marker, "\n" + helper + marker, 1)
path.write_text(source, encoding="utf-8")
print("Unreadable snapshot recovery installed: original file is renamed to .recovery-<timestamp>; clean store becomes writable.")
