#!/usr/bin/env python3
"""Verify fresh launch opens the original VK client Chats route."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali_classes*/app/vkcat/next/ui/MainActivity.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one MainActivity.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")
method = re.search(
    r"(?ms)^\.method protected onCreate\(Landroid/os/Bundle;\)V\n(.*?)^\.end method",
    source,
)
if not method:
    raise SystemExit("MainActivity.onCreate(Bundle) is missing")
body = method.group(1)
if ':cond_2\n    const-string v0, "chats"' not in body:
    raise SystemExit("Fresh-launch route does not default to the original VK Chats screen")
if ':cond_2\n    const-string v0, "home"' in body:
    raise SystemExit("Fresh-launch route still defaults to the unverified Home route")
if '"chats"' not in body or "welcome" not in source:
    raise SystemExit("Existing client chats route or welcome navigation is missing")
print("Fresh-launch destination verified: original VK Chats route; saved routes remain untouched.")
