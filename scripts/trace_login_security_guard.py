#!/usr/bin/env python3
"""Read-only auth UI security/touch trace. Never prints string literal values or credential material."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
out = Path(sys.argv[2]) if len(sys.argv) > 2 else None

# Avoid files whose purpose is secret, key, credential, token, session, storage,
# endpoint, transport, or encryption handling. The scan is limited to UI/security
# control-flow indicators and does not print arbitrary string constants.
excluded = re.compile(
    r"(?:NativeAuthConfig|NativeAuthEndpoint|NativeAuthTransport|NativeHttpsAuthTransport|"
    r"AccountKey|Cipher|Encryption|Secret|Credential|Token|Session|SavedAccountStore|"
    r"AccountStore|Grant|Exchange|Request|Snapshot|StoredAccount)",
    re.IGNORECASE,
)
warning_text = re.compile(
    r"(?:разблок.{0,30}экран|экран.{0,30}разблок|unlock.{0,30}screen|"
    r"screen.{0,30}unlock|unlock.{0,30}device|device.{0,30}unlock)",
    re.IGNORECASE,
)
security_api = re.compile(
    r"(?:setFilterTouchesWhenObscured|onFilterTouchEventForSecurity|"
    r"FLAG_WINDOW_IS_OBSCURED|FLAG_WINDOW_IS_PARTIALLY_OBSCURED|"
    r"isDeviceLocked|isKeyguardLocked|requestDismissKeyguard|"
    r"createConfirmDeviceCredentialIntent|BiometricPrompt|KeyguardManager|"
    r"canDrawOverlays|TYPE_APPLICATION_OVERLAY|SYSTEM_ALERT_WINDOW)"
)
presenter = re.compile(
    r"(?:Toast;->makeText|Snackbar;->make|AlertDialog\$Builder;->|"
    r"Dialog;->show|show\(\)V)"
)

reports = []
files = sorted(root.glob("smali*/app/vkcat/next/**/*.smali"))
for path in files:
    if excluded.search(path.name):
        continue
    try:
        lines = path.read_text(encoding="utf-8").splitlines()
    except (OSError, UnicodeError):
        continue
    method = "<class initializer>"
    method_lines = []
    method_start = 0

    def flush():
        if not method_lines:
            return
        warning_hits = [(n, line) for n, line in method_lines if warning_text.search(line)]
        api_hits = [(n, line) for n, line in method_lines if security_api.search(line)]
        if warning_hits:
            sinks = sorted({m.group(0) for _, line in method_lines for m in presenter.finditer(line)})
            for n, _ in warning_hits:
                reports.append(
                    f"WARNING_TEXT_MATCH file={path.relative_to(root)} line={n} "
                    f"method={method} presenter_calls={'yes' if sinks else 'no'}"
                )
        for n, line in api_hits:
            api = security_api.search(line).group(0)
            reports.append(
                f"SECURITY_TOUCH_REFERENCE file={path.relative_to(root)} line={n} "
                f"method={method} api={api}"
            )

    for number, line in enumerate(lines, 1):
        if line.startswith(".method "):
            flush()
            method = line.strip()
            method_lines = []
            method_start = number
        elif line.startswith(".end method"):
            method_lines.append((number, line))
            flush()
            method_lines = []
            method = "<class initializer>"
        else:
            method_lines.append((number, line))

result = [
    "READ-ONLY AUTH UI SECURITY / TOUCH TRACE",
    "No source or APK changes were made.",
    "Credential, secret, token, session, key, endpoint, transport and encrypted-store classes were excluded.",
    "String literal values are never emitted.",
    *reports,
]
if not reports:
    result.append("No matching app-owned warning text or screen-lock/obscured-touch guard references found in the scanned scope.")

text = "\n".join(result) + "\n"
if out:
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_text(text, encoding="utf-8")
print(text, end="")
