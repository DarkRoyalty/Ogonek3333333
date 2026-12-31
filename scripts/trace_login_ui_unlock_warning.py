#!/usr/bin/env python3
"""Read-only trace of unlock warning presentation in login UI; never emits string values."""
from pathlib import Path
import hashlib
import re
import sys

root = Path(sys.argv[1]).resolve()
targets = (
    "NativeLoginScreen.smali",
    "LoginControlsKt.smali",
    "UiKit.smali",
)
# Only UI source files are read. Auth engines, credentials, tokens, sessions,
# network clients, BuildConfig and encrypted storage are deliberately excluded.
files = sorted(p for p in root.glob("smali*/app/vkcat/next/ui/*.smali")
               if p.name in targets)
if not files:
    raise SystemExit("No permitted login UI files found")

needle = re.compile(r"unlock|unlocked|lock.?screen|разблок|блокиров.{0,12}экран", re.I)
presenter = re.compile(
    r"(?:Toast;->makeText|Snackbar;->make|AlertDialog\$Builder;->|"
    r"setError\(|setText\(|show\(|Dialog;->show|"
    r"requestDismissKeyguard|isDeviceLocked|isKeyguardLocked)"
)
security = re.compile(r"setFilterTouchesWhenObscured|setOnClickListener|setOnTouchListener|"
                      r"performClick|dispatchTouchEvent|onTouchEvent")
matches = 0

for path in files:
    lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
    start = None
    for i, line in enumerate(lines):
        if line.startswith(".method "):
            start = i
        elif line.startswith(".end method") and start is not None:
            body = lines[start:i + 1]
            declaration = body[0].strip()
            found_strings = []
            calls = []
            for offset, instruction in enumerate(body[1:-1], start=start + 2):
                if "const-string" in instruction and needle.search(instruction):
                    digest = hashlib.sha256(instruction.encode()).hexdigest()[:12]
                    found_strings.append((offset, digest))
                if presenter.search(instruction) or security.search(instruction):
                    # Emit only API opcode and owner/method, never constants/arguments.
                    m = re.search(r"(?:invoke-[^ ]+)\s+.*?,?([L\w/$-]+;->[\w$<>]+)", instruction.strip())
                    api = m.group(1) if m else instruction.strip().split()[0]
                    calls.append((offset, api))
            if found_strings or calls:
                print(f"FILE {path.relative_to(root)}")
                print(declaration)
                for offset, digest in found_strings:
                    print(f"  line={offset} unlock_like_string_sha256={digest}")
                    matches += 1
                for offset, api in calls:
                    print(f"  line={offset} api={api}")
            start = None

if matches == 0:
    print("No unlock-like string literal in the permitted login UI files.")
print("Read-only login UI warning/presentation trace completed; string values suppressed.")
