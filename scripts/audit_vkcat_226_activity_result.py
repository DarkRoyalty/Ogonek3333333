#!/usr/bin/env python3
"""Report activity-result entry points in a decoded VK CAT APK."""
from pathlib import Path
import sys
root = Path(sys.argv[1])
for path in sorted(root.glob("smali*/app/vkcat/next/ui/MainActivity.smali")):
    lines = path.read_text(encoding="utf-8").splitlines()
    print(f"FILE {path}")
    for i, line in enumerate(lines):
        if "onActivityResult" in line or "registerForActivityResult" in line or "ActivityResultLauncher" in line:
            print(f"{i+1}: {line}")
            if line.startswith(".method "):
                for j in range(i+1, min(i+16, len(lines))):
                    print(f"{j+1}: {lines[j]}")
print("Other activity result overrides:")
for path in sorted(root.glob("smali*/app/vkcat/next/**/*.smali")):
    lines = path.read_text(encoding="utf-8").splitlines()
    for i, line in enumerate(lines):
        if line.startswith(".method ") and "onActivityResult" in line:
            print(f"{path}:{i+1}: {line}")
