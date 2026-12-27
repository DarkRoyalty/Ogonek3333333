#!/usr/bin/env python3
"""Route the authenticated VK CAT workspace into the native YAGODKA shell."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
main = root / "smali_classes2" / "app" / "vkcat" / "next" / "ui" / "MainActivity.smali"
if not main.exists():
    raise SystemExit(f"MainActivity smali not found: {main}")

smali = main.read_text(encoding="utf-8")
method = ".method public final render$app_release()V"
start = smali.find(method)
if start < 0:
    raise SystemExit("MainActivity.render$app_release() was not found")

if "YagodkaMainEntry;->redirectIfAuthenticated" not in smali[start:]:
    anchor = "    move-object/from16 v0, p0\n"
    pos = smali.find(anchor, start)
    if pos < 0:
        raise SystemExit("Could not locate the safe render entry point")
    pos += len(anchor)
    patch = """    invoke-static {v0}, Lapp/vkcat/next/yagodka/host/YagodkaMainEntry;->redirectIfAuthenticated(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :yagodka_main_continue

    return-void

    :yagodka_main_continue
"""
    smali = smali[:pos] + patch + smali[pos:]

main.write_text(smali, encoding="utf-8")
if "YagodkaMainEntry;->redirectIfAuthenticated" not in smali:
    raise SystemExit("YAGODKA main-shell redirect verification failed")
print("Authenticated MainActivity now hands the primary workspace to YAGODKA NEXT.")
