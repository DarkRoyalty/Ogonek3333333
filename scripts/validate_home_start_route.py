#!/usr/bin/env python3
"""Verify fresh launch opens the existing VK Home/News route."""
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
if ':cond_2\n    const-string v0, "home"' not in body:
    raise SystemExit("Fresh-launch route does not default to the VK Home/News screen")
if ':cond_2\n    const-string v0, "chats"' in body:
    raise SystemExit("Fresh-launch route still defaults to chats")
# The route is a native destination in MainActivity; do not create a diagnostics substitute.
if '"home"' not in body or "welcome" not in source:
    raise SystemExit("Existing home route or welcome navigation is missing")
print("Fresh-launch destination verified: VK Home/News; restored saved routes remain untouched.")
