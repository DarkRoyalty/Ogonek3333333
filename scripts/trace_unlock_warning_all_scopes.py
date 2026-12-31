#!/usr/bin/env python3
"""Read-only, redacted search for app-owned unlock warnings across UI/auth-adjacent code.

The scan hashes matching literals and never emits their contents. It does not read
credential values, token/session data, keys, encrypted stores, or auth transport.
"""
from pathlib import Path
import hashlib
import re
import sys

root = Path(sys.argv[1]).resolve()
out = Path(sys.argv[2]) if len(sys.argv) > 2 else None

excluded = re.compile(
    r"(?:Secret|Token|Session|AccountKey|Cipher|Encryption|Credential|"
    r"SavedAccountStore|AccountStore|Encrypted|NativeAuthTransport|"
    r"NativeHttpsAuthTransport|NativeAuthEndpoint|OAuthConfig|BuildConfig)",
    re.IGNORECASE,
)
needle = re.compile(
    r"(?:разблок|блокиров.{0,12}экран|экран.{0,16}разблок|"
    r"повторите.{0,20}попыт|повтор.{0,20}попыт|"
    r"unlock|unlocked|lock.?screen|try.?again|retry)",
    re.IGNORECASE,
)
presenter = re.compile(
    r"(?:Toast;->makeText|Snackbar;->make|AlertDialog\$Builder;->|"
    r"Dialog;->show|->show\(\)V|setError\(|setText\()"
)
invoke_target = re.compile(r"(?:invoke-[^ ]+)\s+.*?,?([L\w/$-]+;->[\w$<>]+)")

reports = []
for path in sorted(root.glob("smali*/**/*.smali")):
    if excluded.search(str(path)):
        continue
    try:
        lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
    except OSError:
        continue
    method = "<class initializer>"
    hits = []
    calls = []
    for number, line in enumerate(lines, 1):
        if line.startswith(".method "):
            if hits:
                for n, digest in hits:
                    reports.append(f"SMALI_STRING file={path.relative_to(root)} method={method} line={n} sha256={digest}")
                for n, api in calls:
                    reports.append(f"SMALI_PRESENTER file={path.relative_to(root)} method={method} line={n} api={api}")
            method = line.strip()
            hits, calls = [], []
        elif line.startswith(".end method"):
            if hits:
                for n, digest in hits:
                    reports.append(f"SMALI_STRING file={path.relative_to(root)} method={method} line={n} sha256={digest}")
                for n, api in calls:
                    reports.append(f"SMALI_PRESENTER file={path.relative_to(root)} method={method} line={n} api={api}")
            method = "<class initializer>"
            hits, calls = [], []
        elif "const-string" in line and needle.search(line):
            hits.append((number, hashlib.sha256(line.encode()).hexdigest()[:16]))
        elif presenter.search(line):
            match = invoke_target.search(line.strip())
            if match:
                calls.append((number, match.group(1)))

for path in sorted((root / "res").glob("**/*.xml")) if (root / "res").exists() else []:
    if excluded.search(str(path)):
        continue
    try:
        lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
    except OSError:
        continue
    for number, line in enumerate(lines, 1):
        if needle.search(line):
            digest = hashlib.sha256(line.encode()).hexdigest()[:16]
            tag = re.search(r"<\s*([\w:.-]+)", line)
            reports.append(f"XML_STRING file={path.relative_to(root)} line={number} tag={tag.group(1) if tag else 'unknown'} sha256={digest}")

result = [
    "READ-ONLY REDACTED UNLOCK-WARNING SEARCH",
    "String contents are never emitted; only source location and short SHA-256 fingerprints are reported.",
    "Credential values, secrets, tokens, sessions, keys, encrypted stores and auth transport/config classes are excluded.",
    *reports,
]
if not reports:
    result.append("No unlock/retry warning fragments found in the permitted decoded-code/resource scope.")
result.append("Search complete; no files or APK content were modified.")
content = "\n".join(result) + "\n"
if out:
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_text(content, encoding="utf-8")
print(content, end="")
