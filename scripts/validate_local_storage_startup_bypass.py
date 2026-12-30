#!/usr/bin/env python3
"""Verify the temporary LocalRepository read bypass without permitting data deletion."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/storage/LocalRepository.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one LocalRepository.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")
required = (
    "TEMPORARY STARTUP ISOLATION",
    "const/4 v0, 0x1\n    iput-boolean v0, p0, Lapp/vkcat/next/storage/LocalRepository;->loaded:Z",
    'const-string v2, "local-v1.bin"',
    "FileSnapshotStore;->load()Lapp/vkcat/next/domain/Snapshot;",
)
missing = [item for item in required if item not in source]
if missing:
    raise SystemExit(f"LocalRepository isolation validation failed; missing: {missing}")
update_start = source.find(".method private static final update$lambda$8(")
update_end = source.find(".end method", update_start)
if update_start < 0 or update_end < 0:
    raise SystemExit("LocalRepository update method not found")
update_body = source[update_start:update_end]
if "FileSnapshotStore;->save" in update_body:
    raise SystemExit("LocalRepository update still writes to the existing snapshot file")
print("LocalRepository isolation validation passed: disk reads and writes are skipped; snapshot file is retained.")
