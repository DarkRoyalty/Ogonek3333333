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
    r"(?ms)^\\.method protected onCreate\\(Landroid/os/Bundle;\\)V\\n(.*?)^\\.end method",
    source,
)
if not method:
    raise SystemExit("MainActivity.onCreate(Bundle) is missing")
body = method.group(1)

# Older YAGODKA bases used an explicit :cond_2 fallback. VK CAT 2.2.6
# initializes the route to chats before it applies a saved Bundle route.
legacy_default = ':cond_2\\n    const-string v0, "chats"'
vkcat_default = re.search(
    r'(?m)^    const-string v0, "chats"\\n\\n    if-eqz p1, :cond_\\d+',
    body,
)
if legacy_default not in body and not vkcat_default:
    raise SystemExit("Fresh-launch route does not initialize to the original VK Chats screen")
if re.search(
    r'(?m)^    const-string v0, "home"\\n\\n    if-eqz p1, :cond_\\d+',
    body,
):
    raise SystemExit("Fresh-launch route still defaults to the unverified Home route")
if '"chats"' not in body or "welcome" not in source:
    raise SystemExit("Existing client chats route or welcome navigation is missing")
print("Fresh-launch destination verified: original VK Chats route; saved routes remain untouched.")
