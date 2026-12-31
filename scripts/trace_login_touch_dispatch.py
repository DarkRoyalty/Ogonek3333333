#!/usr/bin/env python3
"""Read-only trace of login touch dispatch and obscured-touch target identity.

Only emits method/API names, register identifiers and structural counts. It never
prints string literals, callback bodies, input values, auth payloads or secrets.
"""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
ui = root / "smali_classes2/app/vkcat/next/ui"
native = ui / "NativeLoginScreen.smali"
activity_files = sorted(root.glob("smali*/app/vkcat/next/ui/MainActivity.smali"))
if not native.exists():
    found = sorted(root.glob("smali*/app/vkcat/next/ui/NativeLoginScreen.smali"))
    if len(found) != 1:
        raise SystemExit("Expected one NativeLoginScreen UI class")
    native = found[0]

def methods(path):
    lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
    current = None
    body = []
    for no, line in enumerate(lines, 1):
        if line.startswith(".method "):
            current, body = line.strip(), []
        elif line.startswith(".end method") and current:
            yield current, body
            current, body = None, []
        elif current:
            body.append((no, line.strip()))

def call_name(line):
    m = re.search(r"(?:invoke-[^ ]+)\s+\{([^}]*)\},\s*([^ ]+)", line)
    if not m:
        return None
    owner = m.group(2)
    if "->" not in owner:
        return None
    regs = ",".join(x.strip() for x in m.group(1).split(",") if x.strip())
    return regs, owner

print("READ-ONLY LOGIN TOUCH DISPATCH TRACE")
print("No APK/source/auth changes. String literals and method bodies carrying protected auth material are not emitted.")
print(f"LOGIN_UI_CLASS {native.relative_to(root)}")
constructor_count = 0
for declaration, body in methods(native):
    if "constructor <init>" not in declaration:
        continue
    for index, (line_no, line) in enumerate(body):
        if "setFilterTouchesWhenObscured" not in line:
            continue
        parsed = call_name(line)
        receiver = parsed[0].split(",")[0] if parsed else "unknown"
        prior_action = None
        prior_adds = 0
        prior_moves = []
        for n, instruction in body[:index]:
            if "SettingsKitKt;->actionButton(" in instruction:
                prior_action = n
            if "->addView(" in instruction:
                prior_adds += 1
            if instruction.startswith("move-result-object "):
                prior_moves.append((n, instruction.split()[-1]))
        matching_move = next((n for n, reg in reversed(prior_moves) if reg == receiver), None)
        print(f"FILTER line={line_no} receiver={receiver} prior_actionButton_line={prior_action or 'none'} "
              f"receiver_move_result_line={matching_move or 'not-resolved'} preceding_addView_calls={prior_adds}")
        constructor_count += 1
print(f"LOGIN_BUTTON_OBSCURED_FILTER_COUNT {constructor_count}")

safe_dispatch = re.compile(r"(?:dispatchTouchEvent|onFilterTouchEventForSecurity|onTouchEvent|"
                            r"onWindowFocusChanged|onPostResume|onResume|onAttachedToWindow)")
safe_api = re.compile(r"(?:dispatchTouchEvent|onFilterTouchEventForSecurity|onTouchEvent|"
                      r"setFilterTouchesWhenObscured|FLAG_WINDOW_IS_OBSCURED|"
                      r"FLAG_WINDOW_IS_PARTIALLY_OBSCURED|hasOnClickListeners|isEnabled|"
                      r"isClickable|performClick|setOnClickListener|setOnTouchListener)")
sensitive = re.compile(r"(?:secret|client.?key|client.?id|access.?token|refresh.?token|token|session|"
                       r"credential|oauth|endpoint|transport|cipher|encrypt|decrypt|keystore|"
                       r"key.?store|buildconfig|private.?key)", re.I)
for path in activity_files:
    print(f"ACTIVITY_UI_CLASS {path.relative_to(root)}")
    found = 0
    for declaration, body in methods(path):
        if not safe_dispatch.search(declaration):
            continue
        # Suppress the whole method if it touches protected auth/config material.
        joined = "\n".join(line for _, line in body)
        if sensitive.search(joined):
            print(f"DISPATCH_METHOD {declaration} protected_method_suppressed=yes")
            continue
        apis = []
        for _, line in body:
            if not safe_api.search(line):
                continue
            parsed = call_name(line)
            apis.append(parsed[1] if parsed else line.split()[0])
        print(f"DISPATCH_METHOD {declaration} safe_ui_calls={','.join(sorted(set(apis))) or 'none'}")
        found += 1
    if not found:
        print("No eligible Activity touch/focus dispatch overrides found.")
print("Trace completed. This is static structure only; runtime delivery still requires device-side confirmation.")
