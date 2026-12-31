#!/usr/bin/env python3
"""Read-only auth UI/control-flow trace. Never emits string literals or secret-bearing symbols."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
out = Path(sys.argv[2]) if len(sys.argv) > 2 else None

# Entire classes/methods that handle secret material or transport are outside this audit.
sensitive = re.compile(
    r"(?:secret|client.?key|client.?id|access.?token|refresh.?token|token|session|"
    r"credential|oauth|endpoint|transport|cipher|encrypt|decrypt|keystore|key.?store|"
    r"saved.?account|account.?store|buildconfig|private.?key|signature.?key)",
    re.IGNORECASE,
)
target = re.compile(
    r"(Lapp/vkcat/next/(?:auth|ui)/[^;]+;)->([\w$<>]+)"
)
interesting_class = re.compile(r"(?:/auth/|Auth|Login|NativeLoginScreen)")
entrypoint_class = re.compile(r"/ui/MainActivity\.smali$")
api_allow = re.compile(
    r"(?:Landroid/view/View;->(?:setOnClickListener|setOnTouchListener|setEnabled|setClickable|"
    r"setVisibility|setFilterTouchesWhenObscured)|"
    r"Landroid/widget/(?:Button|TextView|EditText);->(?:setOnClickListener|setError|setEnabled|setText)|"
    r"Landroid/app/Activity;->(?:startActivity|startActivityForResult|onActivityResult)|"
    r"Landroidx/activity/result/[^;]+;->|"
    r"Landroid/content/Intent;->(?:<init>|setAction|setData)|"
    r"Lkotlin/jvm/functions/Function\d+;->invoke)"
)
invoke_re = re.compile(r"invoke-[^ ]+\s+.*?,?([L\w/$-]+;->[\w$<>]+)")

records = []
files = sorted(root.glob("smali*/app/vkcat/next/**/*.smali"))
for path in files:
    rel = str(path.relative_to(root)).replace("\\", "/")
    if not (interesting_class.search(rel) or entrypoint_class.search(rel)):
        continue
    # Skip entire secret/config/transport-related classes before parsing methods.
    if sensitive.search(path.name):
        continue
    try:
        lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
    except OSError:
        continue
    current = None
    body = []

    def emit():
        if not current or not body:
            return
        joined = "\n".join(line for _, line in body)
        # A method touching any protected auth material is omitted in full.
        if sensitive.search(joined):
            return
        calls = set()
        for _, line in body:
            m = invoke_re.search(line.strip())
            if not m:
                continue
            ref = m.group(1)
            if sensitive.search(ref):
                continue
            if target.search(ref) or api_allow.search(ref):
                calls.add(ref)
        branches = sum(1 for _, line in body if re.search(r"\b(?:if-[a-z]+|packed-switch|sparse-switch|goto(?:/\w+)?)\b", line))
        listener_ops = sum(1 for _, line in body if re.search(r"->setOnClickListener\(|->setOnTouchListener\(", line))
        view_security_ops = sum(1 for _, line in body if "setFilterTouchesWhenObscured" in line)
        if calls or listener_ops or view_security_ops:
            records.append(
                f"CLASS {rel}\nMETHOD {current}\n"
                f"CONTROL branches={branches} listener_assignments={listener_ops} "
                f"obscured_touch_filters={view_security_ops}\n"
                + "\n".join(f"  CALL {c}" for c in sorted(calls))
            )

    for number, line in enumerate(lines, 1):
        if line.startswith(".method "):
            emit()
            current = line.strip()
            body = []
        elif line.startswith(".end method"):
            body.append((number, line))
            emit()
            current, body = None, []
        elif current is not None:
            body.append((number, line))

result = [
    "READ-ONLY AUTH UI / CONTROL-FLOW MAP",
    "No APK, source, authorization settings, credentials, keys, tokens, sessions or secrets were modified.",
    "String literal contents are never emitted.",
    "Classes/methods touching secret, credential, token, session, OAuth configuration, key storage, encryption or auth transport are excluded.",
    "This report maps only UI callbacks, local auth/login control-flow edges and safe Android UI/activity-result calls; it does not inspect or report credential values.",
    *records,
]
if not records:
    result.append("No eligible auth/login UI control-flow methods found in this decoded package.")
content = "\n\n".join(result) + "\n"
if out:
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_text(content, encoding="utf-8")
print(content, end="")
