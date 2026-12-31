#!/usr/bin/env python3
"""Read-only, redacted trace for login button object identity and Activity resume UI.

Never emits string constants, register values beyond local register names, method
bodies, credentials, protected auth symbols, or user data. No app files are edited.
"""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
files = sorted(root.glob("smali*/app/vkcat/next/ui/*.smali"))
native_files = [p for p in files if p.name == "NativeLoginScreen.smali"]
activity_files = [p for p in files if p.name == "MainActivity.smali"]
if len(native_files) != 1:
    raise SystemExit("Expected exactly one NativeLoginScreen UI class")

protected = re.compile(
    r"(?:secret|client.?key|client.?id|access.?token|refresh.?token|token|session|"
    r"credential|oauth|endpoint|transport|cipher|encrypt|decrypt|keystore|key.?store|"
    r"saved.?account|account.?store|buildconfig|private.?key|signature.?key)",
    re.I,
)
invoke_re = re.compile(r"invoke-[^ ]+\s+\{([^}]*)\},\s*(L[^;]+;->[^\s]+)")
move_re = re.compile(r"^\s*move-object(?:/from16|/16)?\s+([^,]+),\s*([^,\s]+)")
result_re = re.compile(r"^\s*move-result-object\s+([^,\s]+)")
action_re = re.compile(r"SettingsKitKt;->actionButton\(")
filter_re = re.compile(r"Landroid/view/View;->setFilterTouchesWhenObscured\(Z\)V")
add_re = re.compile(r"Landroid/view/ViewGroup;->addView\(")
ui_presenter = re.compile(
    r"(?:Landroid/widget/Toast;->|Lcom/google/android/material/snackbar/Snackbar;->|"
    r"Landroid/app/AlertDialog\$Builder;->|Landroid/widget/TextView;->setText\(|"
    r"Landroid/widget/TextView;->setError\(|Landroid/app/Dialog;->show\(|"
    r"Landroid/view/View;->setVisibility\()"
)
keyguard = re.compile(
    r"(?:Landroid/app/KeyguardManager;->(?:isDeviceLocked|isKeyguardLocked|"
    r"requestDismissKeyguard|createConfirmDeviceCredentialIntent)\()"
)
safe_activity_ui = re.compile(
    r"(?:Landroid/view/View;->(?:dispatchTouchEvent|onTouchEvent|"
    r"setOnClickListener|setOnTouchListener|setFilterTouchesWhenObscured)\(|"
    r"Landroid/widget/(?:Button|TextView);->(?:setOnClickListener|setEnabled|setClickable)\()"
)

def read_methods(path):
    lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
    current, body = None, []
    for no, line in enumerate(lines, 1):
        if line.startswith(".method "):
            current, body = line.strip(), []
        elif line.startswith(".end method") and current:
            yield current, body
            current, body = None, []
        elif current:
            body.append((no, line.strip()))

print("READ-ONLY LOGIN BUTTON IDENTITY / ACTIVITY RESUME TRACE")
print("String values, method bodies, protected auth symbols and user data are suppressed.")
print("No APK, source, login flow, secret, OAuth configuration, credentials, tokens or sessions were modified.")

for path in native_files:
    for declaration, body in read_methods(path):
        if "constructor <init>" not in declaration:
            continue
        aliases = {}
        action_results = []
        filter_rows = []
        add_rows = []
        for no, line in body:
            call = invoke_re.search(line)
            if call:
                owner = call.group(2)
                regs = [x.strip() for x in call.group(1).split(",") if x.strip()]
                if action_re.search(owner):
                    action_results.append({"line": no, "result": None, "filters": [], "adds": []})
                elif filter_re.search(owner) and regs:
                    receiver = regs[0]
                    root_reg = aliases.get(receiver, receiver)
                    filter_rows.append((no, receiver, root_reg))
                    for item in action_results:
                        if item["result"] == root_reg:
                            item["filters"].append(no)
                elif add_re.search(owner) and len(regs) >= 2:
                    parent, child = regs[0], regs[1]
                    child_root = aliases.get(child, child)
                    add_rows.append((no, parent, child, child_root))
                    for item in action_results:
                        if item["result"] == child_root:
                            item["adds"].append(no)
            result = result_re.match(line)
            if result and action_results and action_results[-1]["result"] is None:
                reg = result.group(1)
                action_results[-1]["result"] = reg
                aliases[reg] = reg
            move = move_re.match(line)
            if move:
                dst, src = move.group(1), move.group(2)
                aliases[dst] = aliases.get(src, src)
        print(f"\nLOGIN_CONSTRUCTOR {declaration}")
        print(f"ACTION_BUTTON_OBJECTS {len(action_results)}")
        for idx, item in enumerate(action_results, 1):
            print(
                f"  BUTTON_{idx} action_call_line={item['line']} "
                f"result_register={item['result'] or 'unresolved'} "
                f"filter_lines={','.join(map(str,item['filters'])) or 'none'} "
                f"addView_lines={','.join(map(str,item['adds'])) or 'none'}"
            )
        print(f"FILTER_RECEIVERS {len(filter_rows)}")
        for no, receiver, root_reg in filter_rows:
            print(f"  filter_line={no} receiver={receiver} resolved_object_register={root_reg}")
        break

for path in activity_files:
    for declaration, body in read_methods(path):
        if not re.search(r"\bonResume\(\)V|\bonPostResume\(\)V|\bonWindowFocusChanged\(Z\)V", declaration):
            continue
        calls = []
        protected_lines = 0
        for no, line in body:
            m = invoke_re.search(line)
            if not m:
                continue
            owner = m.group(2)
            if protected.search(owner):
                protected_lines += 1
                continue
            if keyguard.search(owner) or ui_presenter.search(owner) or safe_activity_ui.search(owner):
                calls.append((no, owner))
        print(f"\nACTIVITY_METHOD {declaration}")
        print(f"PROTECTED_CALL_LINES_SUPPRESSED {protected_lines}")
        print(f"SAFE_UI_OR_KEYGUARD_CALLS {len(calls)}")
        for no, owner in calls:
            print(f"  line={no} call={owner}")
print("\nTrace completed. Static analysis cannot establish whether a device runtime marks touches as obscured.")
