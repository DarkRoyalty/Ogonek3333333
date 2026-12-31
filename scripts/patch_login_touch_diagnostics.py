#!/usr/bin/env python3
"""Install privacy-safe touch diagnostics on the four native login action buttons.

The probe records only button ordinal, MotionEvent action and obscured-window flags.
It never reads text, credentials, account state, tokens, cookies or auth results.
The listener always returns false, preserving the original click/touch dispatch.
"""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
matches = sorted(root.glob("smali*/app/vkcat/next/ui/NativeLoginScreen.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one NativeLoginScreen.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")
marker = "YAGODKA_LOGIN_TOUCH_PROBE_V1"

blocks = list(re.finditer(r"(?ms)^\.method[^\n]*\n.*?^\.end method\s*$", source))
candidates = []
for match in blocks:
    body = match.group(0)
    if "Lapp/vkcat/next/ui/SettingsKitKt;->actionButton(" in body:
        candidates.append(match)

if len(candidates) != 1:
    raise SystemExit(f"Expected one login method containing actionButton calls, found {len(candidates)}")
match = candidates[0]
method = match.group(0)
if marker in method:
    print("Login touch diagnostic probe is already installed.")
    raise SystemExit(0)

calls = list(re.finditer(
    r"(?m)^\s*invoke-static \{[^}]*\}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton\(",
    method
))
if len(calls) != 4:
    raise SystemExit(f"Expected exactly four login actionButton calls, found {len(calls)}")

locals_match = re.search(r"(?m)^\s*\.locals\s+(\d+)\s*$", method)
if not locals_match:
    raise SystemExit("Login constructor does not use a .locals register declaration")
old_locals = int(locals_match.group(1))
button_temp_register = f"v{old_locals}"
listener_register = f"v{old_locals + 1}"
probe_register = f"v{old_locals + 2}"
method = method[:locals_match.start(1)] + str(old_locals + 3) + method[locals_match.end(1):]

# Re-scan after changing the locals declaration; locate each actionButton result.
calls = list(re.finditer(
    r"(?m)^\s*invoke-static \{[^}]*\}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton\(",
    method
))
insertions = []
for ordinal, call in enumerate(calls, start=1):
    tail = method[call.end():]
    result = re.search(r"(?m)^\s*move-result-object\s+(v\d+)\s*$", tail[:500])
    if not result:
        raise SystemExit(f"Could not locate result register for login button {ordinal}")
    button_register = result.group(1)
    absolute_end = call.end() + result.end()
    snippet = (
        f"\n    # {marker}: metadata-only probe; listener returns false.\n"
        f"    move-object/from16 {button_temp_register}, {button_register}\n"
        f"    new-instance {listener_register}, Lapp/vkcat/next/ui/YagodkaLoginTouchProbe;\n"
        f"    const/16 {probe_register}, 0x{ordinal:x}\n"
        f"    invoke-direct/range {{{listener_register} .. {probe_register}}}, "
        "Lapp/vkcat/next/ui/YagodkaLoginTouchProbe;-><init>(I)V\n"
        f"    invoke-virtual/range {{{button_temp_register} .. {listener_register}}}, "
        "Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V\n"
    )
    insertions.append((absolute_end, snippet))

for offset, snippet in reversed(insertions):
    method = method[:offset] + snippet + method[offset:]

source = source[:match.start()] + method + source[match.end():]
probe_path = path.parent / "YagodkaLoginTouchProbe.smali"
probe = """.class public final Lapp/vkcat/next/ui/YagodkaLoginTouchProbe;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnTouchListener;

.field private final ordinal:I

.method public constructor <init>(I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput p1, p0, Lapp/vkcat/next/ui/YagodkaLoginTouchProbe;->ordinal:I
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    const-string v0, "YAGODKA_LOGIN_TOUCH"
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "button="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    iget v2, p0, Lapp/vkcat/next/ui/YagodkaLoginTouchProbe;->ordinal:I
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v2, " action="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I
    move-result v3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v2, " flags="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getFlags()I
    move-result v3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    const/4 v0, 0x0
    return v0
.end method
"""
if probe_path.exists() and "YagodkaLoginTouchProbe" not in probe_path.read_text(encoding="utf-8"):
    raise SystemExit("Refusing to overwrite an unrelated smali class")
path.write_text(source, encoding="utf-8")
probe_path.write_text(probe, encoding="utf-8")
print("Installed metadata-only touch probes on four NativeLoginScreen action buttons.")
print("Recorded fields: button ordinal, MotionEvent action, obscured-window flags only.")
print("The listener returns false; original button listeners and authorization callbacks remain intact.")
