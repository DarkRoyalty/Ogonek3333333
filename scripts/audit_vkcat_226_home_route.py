#!/usr/bin/env python3
"""Print the exact fresh-launch route literals in VK CAT MainActivity.onCreate."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/ui/MainActivity.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one MainActivity.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")
pattern = re.compile(
    r"(?ms)^\.method protected onCreate\(Landroid/os/Bundle;\)V\n(?P<body>.*?)^\.end method"
)
found = list(pattern.finditer(source))
if len(found) != 1:
    raise SystemExit(f"Expected one onCreate(Bundle), found {len(found)}")
body = found[0].group("body")
lines = body.splitlines()
for index, line in enumerate(lines):
    if "const-string" in line and re.search(r'"(?:home|chats|messages|dialogs|feed|news|[a-z_]+)"', line):
        start = max(0, index - 3)
        end = min(len(lines), index + 4)
        print(f"--- onCreate lines {start + 1}-{end} ---")
        print("\n".join(f"{n + 1}: {lines[n]}" for n in range(start, end)))
