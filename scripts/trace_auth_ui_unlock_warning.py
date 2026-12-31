#!/usr/bin/env python3
"""Read-only, redacted scan for app-owned unlock warnings in auth UI code.

Never prints string literal values, instructions, credentials, tokens, sessions,
client secrets, OAuth configuration, endpoints, or method bodies.
"""
from __future__ import annotations
import hashlib
import pathlib
import re
import sys

ROOT = pathlib.Path(sys.argv[1] if len(sys.argv) > 1 else "audit/decoded")
OUT = pathlib.Path(sys.argv[2]) if len(sys.argv) > 2 else None
TEXT_PATTERNS = (
    re.compile(r"unlock", re.I),
    re.compile(r"разблок", re.I),
    re.compile(r"lock.?screen", re.I),
    re.compile(r"screen.?locked", re.I),
    re.compile(r"keyguard", re.I),
)
API_PATTERNS = (
    re.compile(r"Landroid/app/KeyguardManager;"),
    re.compile(r"->isKeyguardLocked\("),
    re.compile(r"->isDeviceLocked\("),
    re.compile(r"->requestDismissKeyguard\("),
    re.compile(r"->createConfirmDeviceCredentialIntent\("),
    re.compile(r"Landroidx/biometric/BiometricPrompt;"),
)
PROTECTED = re.compile(
    r"client.?secret|client.?key|access.?token|refresh.?token|"
    r"credential.?value|oauth.?config|endpoint|encrypted.?store|"
    r"keystore|cipher|authorization.?header|session.?value",
    re.I,
)

def is_auth_ui(path: pathlib.Path) -> bool:
    p = path.as_posix().lower()
    return "/auth/" in p or any(x in p for x in (
        "login", "auth", "keyguard", "biometric", "security",
    ))

def scan_file(path: pathlib.Path, root: pathlib.Path, rows: list[str]) -> None:
    try:
        lines = path.read_text(encoding="utf-8", errors="ignore").splitlines()
    except OSError:
        return
    method = "<outside-method>"
    for n, line in enumerate(lines, 1):
        stripped = line.strip()
        if stripped.startswith(".method "):
            method = stripped.split(" ", 2)[-1]
        elif stripped.startswith(".end method"):
            method = "<outside-method>"
        if PROTECTED.search(method) or PROTECTED.search(stripped):
            continue
        if any(p.search(stripped) for p in TEXT_PATTERNS):
            digest = hashlib.sha256(stripped.encode("utf-8")).hexdigest()[:16]
            rows.append(f"REDACTED_TEXT_MATCH file={path.relative_to(root)} method={method} line={n} sha256={digest}")
        if any(p.search(stripped) for p in API_PATTERNS):
            api = next(p.pattern for p in API_PATTERNS if p.search(stripped))
            rows.append(f"KEYGUARD_API_REFERENCE file={path.relative_to(root)} method={method} line={n} api_pattern={api}")

def main() -> int:
    if not ROOT.is_dir():
        raise SystemExit(f"Decoded APK directory not found: {ROOT}")
    rows = [
        "READ-ONLY AUTH UI UNLOCK WARNING SCAN",
        "Literal values and protected auth material are suppressed.",
        "No source, APK, authorization flow, secret, token, credential or session was modified.",
    ]
    files = [p for p in ROOT.rglob("*.smali") if is_auth_ui(p)]
    files += [p for p in ROOT.rglob("*.xml") if "values" in p.parts or "layout" in p.parts]
    for path in sorted(set(files)):
        scan_file(path, ROOT, rows)
    if len(rows) == 3:
        rows.append("NO_MATCHES_IN_SCANNED_AUTH_UI_SCOPE")
    output = "\n".join(rows) + "\n"
    if OUT:
        OUT.parent.mkdir(parents=True, exist_ok=True)
        OUT.write_text(output, encoding="utf-8")
    print(output, end="")
    return 0

if __name__ == "__main__":
    raise SystemExit(main())
