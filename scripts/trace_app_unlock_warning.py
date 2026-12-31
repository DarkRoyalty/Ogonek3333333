#!/usr/bin/env python3
"""Read-only search for the app-owned unlock warning outside auth implementation."""
from pathlib import Path
import re
import sys
import xml.etree.ElementTree as ET

root = Path(sys.argv[1]).resolve()
out = Path(sys.argv[2]).resolve()
# Search exact wording and nearby phrase fragments, not generic "unlock" APIs.
phrase = re.compile(
    r"разблокир\w*|повторите попытк\w*|экран.{0,50}(?:блок|разблок)|"
    r"(?:блок|разблок).{0,50}экран|unlock.{0,30}screen|screen.{0,30}unlock",
    re.I,
)
protected = re.compile(
    r"(^|/)(auth|authentication|oauth|credential|credentials|token|tokens|session|sessions)(/|$)"
    r"|NativeLoginScreen|LoginViewModel|AuthViewModel",
    re.I,
)
presenters = re.compile(
    r"Toast;->makeText|Snackbar;->make|AlertDialog\$Builder|"
    r"setText\(Ljava/lang/CharSequence;\)|setMessage\(Ljava/lang/CharSequence;\)|"
    r"\.method .*show\(\)",
    re.I,
)
hits = ["READ-ONLY UNLOCK-WARNING TRACE", "Auth/login/OAuth/token/session implementation is excluded.", ""]
matched_classes = set()

# Search all decoded resource XML, including plurals and arrays.
for p in sorted((root / "res").rglob("*.xml")):
    try:
        tree = ET.parse(p)
    except (ET.ParseError, OSError):
        continue
    for node in tree.getroot().iter():
        value = "".join(node.itertext()).strip()
        if value and phrase.search(value):
            hits.append(f"RESOURCE {p.relative_to(root)} name={node.attrib.get('name', '?')} text={value[:300]}")

# Search non-protected app/dependency smali for literal fragments.
for sr in sorted(root.glob("smali*")):
    for p in sorted(sr.rglob("*.smali")):
        rel = p.relative_to(root).as_posix()
        if protected.search(rel):
            continue
        try:
            rows = p.read_text(encoding="utf-8", errors="replace").splitlines()
        except OSError:
            continue
        method = "<class initializer>"
        class_hits = []
        for n, row in enumerate(rows, 1):
            s = row.strip()
            if s.startswith(".method "):
                method = s
            if phrase.search(s):
                class_hits.append((n, method, s[:300]))
        if class_hits:
            matched_classes.add(rel)
            for n, method, literal in class_hits:
                hits.append(f"LITERAL {rel}:{n} method={method} text={literal}")

# If a non-auth class contains the warning text, show only UI presentation callsites
# from that same class. Never print surrounding method bodies.
for rel in sorted(matched_classes):
    p = root / rel
    rows = p.read_text(encoding="utf-8", errors="replace").splitlines()
    method = "<class initializer>"
    for n, row in enumerate(rows, 1):
        s = row.strip()
        if s.startswith(".method "):
            method = s
        if presenters.search(s):
            hits.append(f"PRESENTATION_CALLSITE {rel}:{n} method={method} instruction={s[:240]}")

if len(hits) == 3:
    hits.append("No matching warning text found in non-auth resources or smali. The message may be assembled dynamically or reside in excluded auth code.")
out.parent.mkdir(parents=True, exist_ok=True)
out.write_text("\n".join(hits) + "\n", encoding="utf-8")
print("\n".join(hits))
