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
if "delete" in source.lower() and "local-v1.bin" in source.lower():
    raise SystemExit("Unexpected local snapshot deletion reference")
print("LocalRepository isolation validation passed: disk load is skipped; snapshot file is retained.")
