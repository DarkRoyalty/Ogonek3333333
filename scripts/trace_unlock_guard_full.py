#!/usr/bin/env python3
"""Read-only full-package unlock-warning and touch-security trace; never emits string values."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
out = Path(sys.argv[2]) if len(sys.argv) > 2 else None

excluded = re.compile(
    r"(?:NativeAuthConfig|NativeAuthEndpoint|NativeAuthTransport|NativeHttpsAuthTransport|"
    r"AccountKey|Cipher|Encryption|Secret|Credential|Token|Session|SavedAccountStore|"
    r"AccountStore|Grant|Exchange|Request|Snapshot|StoredAccount)",
    re.IGNORECASE,
)
warning_fragment = re.compile(
    r"(?:разблок|unlocked|unlock|keyguard|screen.{0,20}lock|device.{0,20}lock)",
    re.IGNORECASE,
)
security_api = re.compile(
    r"(?:setFilterTouchesWhenObscured|onFilterTouchEventForSecurity|"
    r"FLAG_WINDOW_IS_OBSCURED|FLAG_WINDOW_IS_PARTIALLY_OBSCURED|"
    r"isDeviceLocked|isKeyguardLocked|requestDismissKeyguard|"
    r"createConfirmDeviceCredentialIntent|BiometricPrompt|KeyguardManager|"
    r"canDrawOverlays|TYPE_APPLICATION_OVERLAY|SYSTEM_ALERT_WINDOW)"
)
presenter = re.compile(r"(?:Toast;->makeText|Snackbar;->make|AlertDialog\\$Builder;->|Dialog;->show)")

reports = []
for path in sorted(root.glob("smali*/**/*.smali")):
    if excluded.search(path.name):
        continue
    try:
        lines = path.read_text(encoding="utf-8").splitlines()
    except (OSError, UnicodeError):
        continue
    method = "<class initializer>"
    body = []

    def flush():
        if not body:
            return
        warning_hits = [(n, line) for n, line in body if warning_fragment.search(line)]
        api_hits = [(n, line) for n, line in body if security_api.search(line)]
        sinks = any(presenter.search(line) for _, line in body)
        for number, _ in warning_hits:
            reports.append(
                "WARNING_FRAGMENT file={} line={} method={} presenter_calls={}".format(
                    path.relative_to(root), number, method, "yes" if sinks else "no"
                )
            )
        if "app/vkcat/next/" in path.as_posix():
            for number, line in api_hits:
                api = security_api.search(line).group(0)
                reports.append(
                    "APP_SECURITY_TOUCH_REFERENCE file={} line={} method={} api={}".format(
                        path.relative_to(root), number, method, api
                    )
                )

    for number, line in enumerate(lines, 1):
        if line.startswith(".method "):
            flush()
            method = line.strip()
            body = []
        elif line.startswith(".end method"):
            body.append((number, line))
            flush()
            body = []
            method = "<class initializer>"
        else:
            body.append((number, line))

for path in sorted((root / "res").rglob("*.xml")):
    try:
        lines = path.read_text(encoding="utf-8").splitlines()
    except (OSError, UnicodeError):
        continue
    for number, line in enumerate(lines, 1):
        if warning_fragment.search(line):
            reports.append(
                "RESOURCE_WARNING_FRAGMENT file={} line={}".format(path.relative_to(root), number)
            )

result = [
    "READ-ONLY FULL-PACKAGE UNLOCK WARNING / TOUCH SECURITY TRACE",
    "No source or APK changes were made.",
    "Secret, credential, token, session, key, endpoint, transport and encrypted-store classes were excluded.",
    "String literal and resource values are never emitted.",
]
result.extend(reports)
if not reports:
    result.append("No lock/unlock warning fragments or app-owned screen-lock/obscured-touch guards found.")

text = "\n".join(result) + "\n"
if out:
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_text(text, encoding="utf-8")
print(text, end="")
