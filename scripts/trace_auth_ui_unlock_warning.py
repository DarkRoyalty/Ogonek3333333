#!/usr/bin/env python3
"""Read-only, redacted correlation of unlock-warning clues in login UI.

Scans only login/auth UI smali and Android XML resources. Never emits string
values, method bodies, credentials, secrets, tokens, sessions or auth payloads.
No APK or source files are modified.
"""
from __future__ import annotations
import hashlib
import pathlib
import re
import sys

ROOT = pathlib.Path(sys.argv[1] if len(sys.argv) > 1 else "audit/decoded")
OUT = pathlib.Path(sys.argv[2]) if len(sys.argv) > 2 else None

TEXT = re.compile(r"unlock|разблок|lock.?screen|screen.?locked|keyguard", re.I)
KEYGUARD = re.compile(
    r"Landroid/app/KeyguardManager;|->(?:isKeyguardLocked|isDeviceLocked|"
    r"requestDismissKeyguard|createConfirmDeviceCredentialIntent)\("
    r"|Landroidx/biometric/BiometricPrompt;",
    re.I,
)
PRESENTER = re.compile(
    r"Landroid/widget/Toast;->|Lcom/google/android/material/snackbar/Snackbar;->"
    r"|Landroid/app/AlertDialog\$Builder;->|Landroid/widget/TextView;->setText\("
    r"|Landroid/widget/EditText;->setError\(|->setMessage\("
    r"|->show\(\)V",
    re.I,
)
PROTECTED = re.compile(
    r"client.?secret|client.?key|access.?token|refresh.?token|"
    r"credential|oauth|endpoint|transport|encrypted.?store|keystore|"
    r"cipher|authorization|session|private.?key|signature.?key",
    re.I,
)
AUTH_UI_NAME = re.compile(r"login|auth|keyguard|biometric|security", re.I)


def smali_methods(path: pathlib.Path):
    lines = path.read_text(encoding="utf-8", errors="ignore").splitlines()
    name = "<outside-method>"
    body = []
    start = 0
    for number, line in enumerate(lines, 1):
        if line.startswith(".method "):
            name, body, start = line.strip(), [], number
        elif line.startswith(".end method") and name != "<outside-method>":
            yield name, start, body
            name, body = "<outside-method>", []
        elif name != "<outside-method>":
            body.append((number, line.strip()))


def digest(value: str) -> str:
    return hashlib.sha256(value.encode("utf-8")).hexdigest()[:16]


def main() -> int:
    if not ROOT.is_dir():
        raise SystemExit(f"Decoded APK directory not found: {ROOT}")
    rows = [
        "READ-ONLY AUTH UI UNLOCK-WARNING CORRELATION",
        "Only hashed text fingerprints and safe API locations are reported.",
        "Method bodies, string values, credentials, secrets, tokens, sessions and auth payloads are suppressed.",
        "No APK, source, authorization flow or configuration was modified.",
    ]

    # Scan every Android resource XML, not only values/layout folders.
    for path in sorted((ROOT / "res").rglob("*.xml")) if (ROOT / "res").exists() else []:
        try:
            content = path.read_text(encoding="utf-8", errors="ignore")
        except OSError:
            continue
        for number, line in enumerate(content.splitlines(), 1):
            if TEXT.search(line):
                rows.append(
                    f"RESOURCE_TEXT_MATCH file={path.relative_to(ROOT)} line={number} sha256={digest(line.strip())}"
                )

    # Only auth/login UI classes are considered. A whole method is discarded
    # if it contains any protected symbol, even if a safe UI call is nearby.
    smali_files = [
        p for p in ROOT.rglob("*.smali")
        if AUTH_UI_NAME.search(p.name) or AUTH_UI_NAME.search(p.parent.name)
        or "/auth/" in p.as_posix().lower()
    ]
    for path in sorted(smali_files):
        for method, start, body in smali_methods(path):
            combined = method + "\n" + "\n".join(line for _, line in body)
            if PROTECTED.search(combined):
                continue
            text_hits = [(n, line) for n, line in body if TEXT.search(line)]
            keyguard_hits = [(n, line) for n, line in body if KEYGUARD.search(line)]
            presenter_hits = [(n, line) for n, line in body if PRESENTER.search(line)]
            if not (text_hits or keyguard_hits):
                continue
            rows.append(
                f"AUTH_UI_METHOD file={path.relative_to(ROOT)} method_line={start} "
                f"method_sha256={digest(method)} text_clues={len(text_hits)} "
                f"keyguard_calls={len(keyguard_hits)} presenter_calls={len(presenter_hits)}"
            )
            for number, line in text_hits:
                rows.append(f"  TEXT_CLUE line={number} sha256={digest(line)}")
            for number, line in keyguard_hits:
                api = "KeyguardManager/BiometricPrompt"
                rows.append(f"  KEYGUARD_REFERENCE line={number} api_family={api}")
            for number, line in presenter_hits:
                rows.append(f"  UI_PRESENTATION_CALL line={number} call_present=yes")

    if len(rows) == 4:
        rows.append("NO_UNLOCK_OR_KEYGUARD_CLUES_IN_PERMITTED_AUTH_UI_SCOPE")
    output = "\n".join(rows) + "\n"
    if OUT:
        OUT.parent.mkdir(parents=True, exist_ok=True)
        OUT.write_text(output, encoding="utf-8")
    print(output, end="")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
