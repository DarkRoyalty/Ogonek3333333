#!/usr/bin/env python3
"""Read-only trace of the shared actionButton helper; auth implementation is excluded."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
files = sorted(root.glob("smali*/app/vkcat/next/ui/SettingsKitKt.smali"))
if len(files) != 1:
    raise SystemExit(f"Expected one SettingsKitKt.smali, found {len(files)}")

safe = re.compile(r"^\\s*(?:invoke-|new-instance|check-cast|instance-of|if-|goto|const/4|const/16|move|return|sget|iget|iput|throw)")
target = re.compile(r"^\\.method .*\\bactionButton\\(")
found = 0

for path in files:
    lines = path.read_text(encoding="utf-8").splitlines()
    start = None
    for i, line in enumerate(lines):
        if line.startswith(".method "):
            start = i
        elif line.startswith(".end method") and start is not None:
            body = lines[start:i + 1]
            declaration = body[0].strip()
            if target.search(declaration):
                found += 1
                print(f"\\nFILE {path.relative_to(root)}")
                print(declaration)
                for offset, instruction in enumerate(body[1:-1], start=start + 2):
                    stripped = instruction.strip()
                    if not stripped or stripped[0] in ".:#" or stripped.startswith("const-string"):
                        continue
                    if safe.match(instruction):
                        print(f"{offset}: {stripped}")
            start = None

if found != 1:
    raise SystemExit(f"Expected one actionButton method, found {found}")
print("Read-only SettingsKit actionButton trace completed.")
