#!/usr/bin/env python3
"""Read-only audit for app-owned screen-unlock messages outside authorization code.

Scans decoded resource strings and non-auth UI smali for unlock wording and
Android keyguard/biometric UI API references. It deliberately excludes login,
OAuth, credential, token, session and authentication implementation classes.
No source or APK files are modified.
"""
from pathlib import Path
import re
import sys
import xml.etree.ElementTree as ET

root = Path(sys.argv[1]).resolve()
report = Path(sys.argv[2]).resolve() if len(sys.argv) > 2 else None
terms = re.compile(r"unlock|unlocked|lock.?screen|разблок|блокировк.{0,12}экран", re.I)
api_terms = re.compile(
    r"KeyguardManager|requestDismissKeyguard|createConfirmDeviceCredentialIntent|"
    r"BiometricPrompt|setShowWhenLocked|setTurnScreenOn|isDeviceLocked|isKeyguardLocked",
    re.I,
)
protected_path = re.compile(
    r"(^|/)(auth|authentication|oauth|credential|credentials|token|tokens|session|sessions)(/|$)"
    r"|NativeLoginScreen|LoginViewModel|AuthViewModel",
    re.I,
)
lines = ["READ-ONLY APP UNLOCK MESSAGE AUDIT", "Authorization implementation excluded.", ""]

# Resource strings are safe to inspect without entering callback/auth logic.
for xml_path in sorted((root / "res").glob("values*/strings.xml")):
    try:
        tree = ET.parse(xml_path)
    except (ET.ParseError, OSError):
        continue
    for node in tree.getroot().iter("string"):
        value = "".join(node.itertext()).strip()
        if value and terms.search(value):
            lines.append(f"RESOURCE {xml_path.relative_to(root)} name={node.attrib.get('name','?')}: {value}")

# In code, report only matching literal/API line and enclosing method signature.
# Never print method bodies or inspect protected authorization classes.
smali_roots = sorted(root.glob("smali*"))
for smali_root in smali_roots:
    for path in sorted(smali_root.rglob("*.smali")):
        rel = path.relative_to(root).as_posix()
        if protected_path.search(rel):
            continue
        try:
            source_lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
        except OSError:
            continue
        method = "<class initializer>"
        for number, line in enumerate(source_lines, 1):
            stripped = line.strip()
            if stripped.startswith(".method "):
                method = stripped
            if terms.search(line) or api_terms.search(line):
                kind = "TEXT_LITERAL" if terms.search(line) else "KEYGUARD_API"
                lines.append(f"{kind} {rel}:{number} method={method} instruction={stripped[:240]}")

if len(lines) == 3:
    lines.append("No matching app-owned unlock text or keyguard API references found in the scanned, non-auth UI surface.")

output = "\n".join(lines) + "\n"
print(output, end="")
if report:
    report.parent.mkdir(parents=True, exist_ok=True)
    report.write_text(output, encoding="utf-8")
