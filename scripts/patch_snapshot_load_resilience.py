#!/usr/bin/env python3
"""Keep the VK client usable when cleanup persistence fails after a successful read."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/storage/LocalRepository.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one LocalRepository.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")

marker = ":try_start_cleanup_save"
if marker in source:
    raise SystemExit("Local snapshot cleanup save is already guarded; refusing duplicate patch")

old = '''    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/storage/LocalRepository;->store:Lapp/vkcat/next/domain/FileSnapshotStore;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/FileSnapshotStore;->save(Lapp/vkcat/next/domain/Snapshot;)V

    .line 37
    :cond_1
'''
new = '''    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/storage/LocalRepository;->store:Lapp/vkcat/next/domain/FileSnapshotStore;

    :try_start_cleanup_save
    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/FileSnapshotStore;->save(Lapp/vkcat/next/domain/Snapshot;)V
    :try_end_cleanup_save
    .catch Ljava/lang/Exception; {:try_start_cleanup_save .. :try_end_cleanup_save} :catch_cleanup_save

    goto :cond_1

    :catch_cleanup_save
    move-exception v2

    goto :cond_1

    .line 37
    :cond_1
'''
if source.count(old) != 1:
    raise SystemExit("Could not locate the exact initial-cleanup persistence block; refusing a broad patch")
source = source.replace(old, new, 1)
path.write_text(source, encoding="utf-8")
print("Initial cleanup save is now best-effort: loaded state remains available in memory if persistence fails; original snapshot remains untouched.")
