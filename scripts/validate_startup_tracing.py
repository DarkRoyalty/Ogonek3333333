#!/usr/bin/env python3
"""Validate startup tracing anchors in decoded APK smali."""
from pathlib import Path
import sys
root=Path(sys.argv[1])
for pattern, required in [
 ("smali*/app/vkcat/next/storage/LocalRepository.smali", ["storage_worker_begin","snapshot_read_complete","storage_worker_exception","storage_callback_queued"]),
 ("smali*/app/vkcat/next/ui/MainActivity.smali", ["storage_callback_entered","storage_ready_true","visual_cleanup_complete","login_navigation_beginStartup_returned","before_first_content_render","first_content_render_returned","storage_callback_failure_route"]),
]:
    files=list(root.glob(pattern))
    if len(files)!=1:
        raise SystemExit(f"Expected one file for {pattern}, found {len(files)}")
    content=files[0].read_text(encoding="utf-8")
    missing=[marker for marker in required if marker not in content]
    if missing:
        raise SystemExit(f"{files[0]} missing markers: {missing}")
print("Startup tracing validation passed.")
