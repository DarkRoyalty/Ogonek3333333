#!/usr/bin/env python3
"""Read-only, redacted trace for login button object identity and Activity resume UI.

Parses the exact UI method-name instructions without depending on Smali invoke
format variants. Never emits string constants, credentials, protected auth
symbols, or user data. No app files are edited.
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
    r"saved.?account|account.?store|buildconfig|private.?key|signature.?key)", re.I
)
registers_re = re.compile(r"\{([^}]*)\}")
first_reg_re = re.compile(r"\b(v\d+|p\d+)\b")
move_re = re.compile(r"^\s*move-object(?:/from16|/16)?\s+([^,]+),\s*([^,\s]+)")
result_re = re.compile(r"^\s*move-result-object\s+([^,\s]+)")
action_re = re.compile(r"SettingsKitKt;->actionButton\(")
presenter_re = re.compile(
    r"(?:Toast;->|Snackbar;->|AlertDialog\$Builder;->|TextView;->setText\(|"
    r"TextView;->setError\(|Dialog;->show\(|View;->setVisibility\()"
)
keyguard_re = re.compile(r"KeyguardManager;->(?:isDeviceLocked|isKeyguardLocked|requestDismissKeyguard|createConfirmDeviceCredentialIntent)\(")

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
print("String values, protected auth material and user data are suppressed.")
print("No APK, source, login flow, secret, OAuth configuration, credentials, tokens or sessions were modified.")

for path in native_files:
    for declaration, body in read_methods(path):
        if "constructor <init>" not in declaration:
            continue
        aliases = {}
        action_results = []
        filter_rows = []
        for no, line in body:
            if action_re.search(line):
                action_results.append({"line": no, "result": None, "filters": [], "adds": []})

            # Match the method token directly. This handles invoke-virtual,
            # invoke-virtual/range and other legal Smali invoke forms.
            if "setFilterTouchesWhenObscured" in line:
                regs_match = registers_re.search(line)
                receiver_match = first_reg_re.search(regs_match.group(1)) if regs_match else None
                if receiver_match:
                    receiver = receiver_match.group(1)
                    root_reg = aliases.get(receiver, receiver)
                    filter_rows.append((no, receiver, root_reg))
                    # Dalvik registers are reused. Associate a filter only
                    # with the most recent actionButton result still held in
                    # this receiver register, never with older objects that
                    # previously occupied the same register.
                    for item in reversed(action_results):
                        if item["result"] == root_reg and not item["filters"]:
                            item["filters"].append(no)
                            break

            if "ViewGroup;->addView(" in line:
                regs_match = registers_re.search(line)
                regs = first_reg_re.findall(regs_match.group(1)) if regs_match else []
                if len(regs) >= 2:
                    child_root = aliases.get(regs[1], regs[1])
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
                dst, src = move.group(1).strip(), move.group(2).strip()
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
        calls, protected_lines = [], 0
        for no, line in body:
            if not line.startswith("invoke-"):
                continue
            # Keep only safe UI/Keyguard call names; suppress all protected
            # owner/method names and all method arguments.
            if protected.search(line):
                protected_lines += 1
                continue
            if presenter_re.search(line) or keyguard_re.search(line) or "setFilterTouchesWhenObscured" in line:
                calls.append(no)
        print(f"\nACTIVITY_METHOD {declaration}")
        print(f"PROTECTED_CALL_LINES_SUPPRESSED {protected_lines}")
        print(f"SAFE_UI_OR_KEYGUARD_CALLS {len(calls)}")
        for no in calls:
            print(f"  line={no} safe_ui_call=present")
print("\nTrace completed. Static analysis cannot establish whether a device runtime marks touches as obscured.")
