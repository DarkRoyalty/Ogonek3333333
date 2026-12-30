#!/usr/bin/env python3
"""Read-only view-hierarchy audit for the shared login-screen action buttons.

Only inspects the NativeLoginScreen view-construction smali. It does not read
callback bodies, networking, credentials, tokens, sessions or auth classes.
"""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
matches = sorted(root.glob("smali*/app/vkcat/next/ui/NativeLoginScreen.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one NativeLoginScreen view file, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")
lines = source.splitlines()
method_ranges = []
start = None
for index, line in enumerate(lines):
    if line.startswith(".method "):
        start = index
    elif line.startswith(".end method") and start is not None:
        method_ranges.append((start, index))
        start = None

found = 0
for first, last in method_ranges:
    body = lines[first:last + 1]
    calls = [i for i, line in enumerate(body) if "SettingsKitKt;->actionButton(" in line]
    if not calls:
        continue
    found += len(calls)
    counts = {
        "addView": sum("->addView(" in line for line in body),
        "setOnClickListener": sum("->setOnClickListener(" in line for line in body),
        "setOnTouchListener": sum("->setOnTouchListener(" in line for line in body),
        "setClickableFalse": sum("setClickable(Z)V" in line and "const/4" in "\n".join(body[max(0, i-2):i+1]) and "0x0" in "\n".join(body[max(0, i-2):i+1]) for i, line in enumerate(body)),
        "setEnabledFalse": sum("setEnabled(Z)V" in line and "0x0" in "\n".join(body[max(0, i-2):i+1]) for i, line in enumerate(body)),
        "bringToFront": sum("->bringToFront()V" in line for line in body),
        "setElevation": sum("->setElevation(F)V" in line for line in body),
    }
    print(f"method: {body[0].strip()}")
    print(f"actionButton calls: {len(calls)}")
    print("view operations: " + ", ".join(f"{key}={value}" for key, value in counts.items()))
    for call in calls:
        before = sum("->addView(" in line for line in body[:call])
        after = sum("->addView(" in line for line in body[call + 1:])
        print(f"  actionButton call line {first + call + 1}: addView before={before}, after={after}")

if found == 0:
    raise SystemExit("NativeLoginScreen contains no SettingsKitKt.actionButton calls")
print(f"Read-only view hierarchy audit completed: {found} shared action buttons.")
