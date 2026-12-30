#!/usr/bin/env python3
"""Temporarily bypass LocalRepository disk reads while preserving the on-disk snapshot."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/storage/LocalRepository.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one LocalRepository.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")
anchor = """    iput-object p1, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;

    return-void
.end method"""
replacement = """    iput-object p1, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;

    # TEMPORARY STARTUP ISOLATION: treat the in-memory default snapshot as loaded.
    # This skips FileSnapshotStore.load() but does not delete or modify local-v1.bin.
    const/4 v0, 0x1
    iput-boolean v0, p0, Lapp/vkcat/next/storage/LocalRepository;->loaded:Z

    return-void
.end method"""
if source.count(anchor) != 1:
    raise SystemExit(f"{path.name}: expected exactly one constructor state anchor, found {source.count(anchor)}")
if "TEMPORARY STARTUP ISOLATION" in source:
    raise SystemExit("Local storage read bypass is already present")
source = source.replace(anchor, replacement, 1)
write_anchor = """    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/storage/LocalRepository;->store:Lapp/vkcat/next/domain/FileSnapshotStore;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/FileSnapshotStore;->save(Lapp/vkcat/next/domain/Snapshot;)V

    .line 51
    :cond_0"""
write_replacement = """    if-nez v0, :cond_0

    # TEMPORARY STARTUP ISOLATION: keep updates in memory; do not overwrite local-v1.bin.

    .line 51
    :cond_0"""
if source.count(write_anchor) != 1:
    raise SystemExit(f"{path.name}: expected exactly one update persistence anchor, found {source.count(write_anchor)}")
source = source.replace(write_anchor, write_replacement, 1)
path.write_text(source, encoding="utf-8")
print("LocalRepository is memory-only for this test build: disk reads and writes are bypassed; existing local-v1.bin remains untouched.")
