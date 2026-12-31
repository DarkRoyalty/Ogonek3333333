#!/usr/bin/env python3
"""Read-only trace of the shared UI button primitive; auth implementation is excluded."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
files = sorted(root.glob("smali*/app/vkcat/next/ui/UiKit*.smali"))
if not files:
    raise SystemExit("No UiKit smali files found under the app UI package")

# Only inspect methods owned by the generic UI-kit classes. Never follow or
# print callback implementations, login screens, auth classes, or call targets.
interesting = re.compile(
    r"(?:^|->)(?:button|actionButton)[^\s]*\("
    r"|setOnClickListener|setOnTouchListener|setOnLongClickListener"
    r"|setClickable|setEnabled|setFocusable|setVisibility|addView|removeView"
    r"|performClick|dispatchTouchEvent|onTouchEvent|setOnClickListener"
)
safe_instruction = re.compile(
    r"^\s*(?:invoke-|new-instance|check-cast|instance-of|if-|goto|"
    r"const/4|const/16|move|return|sget|iget|iput|throw|monitor-)"
)

found = 0
for path in files:
    lines = path.read_text(encoding="utf-8").splitlines()
    start = None
    for index, line in enumerate(lines):
        if line.startswith(".method "):
            start = index
        elif line.startswith(".end method") and start is not None:
            body = lines[start:index + 1]
            declaration = body[0].strip()
            if not re.search(r"(?:^|\s)(?:button|actionButton)[^\s]*\(", declaration):
                start = None
                continue
            found += 1
            print(f"\nFILE {path.relative_to(root)}")
            print(declaration)
            emitted = 0
            for offset, instruction in enumerate(body[1:-1], start=start + 2):
                stripped = instruction.strip()
                if not stripped or stripped.startswith((".", ":", "#)):
                    continue
                if interesting.search(stripped) or safe_instruction.match(instruction):
                    # Suppress literal payloads and callback method bodies.
                    if stripped.startswith("const-string"):
                        continue
                    print(f"{offset}: {stripped}")
                    emitted += 1
            print(f"Filtered UI instructions: {emitted}")
            start = None

if found == 0:
    raise SystemExit("No button/actionButton methods found in generic UiKit classes")
print(f"Read-only generic UI primitive trace completed: {found} method(s).")
