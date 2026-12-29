#!/usr/bin/env python3
"""Replace legacy VK CAT labels in visible string literals without renaming internals."""
from pathlib import Path
import re
import sys
import xml.etree.ElementTree as ET

root = Path(sys.argv[1])
brand_pattern = re.compile(r"VK\s*CAT", re.IGNORECASE)
smali_replacements = 0
resource_replacements = 0

# Only rewrite actual DEX string constants, never class names, methods or package IDs.
for smali_dir in sorted(root.glob("smali*")):
    if not smali_dir.is_dir():
        continue
    for path in smali_dir.rglob("*.smali"):
        original = path.read_text(encoding="utf-8")
        updated_lines = []
        changed = False
        for line in original.splitlines(keepends=True):
            # Smali uses const-string / const-string/jumbo instructions.
            # The old `.const-string` check never matched, so DEX labels survived.
            if not re.match(r"^\s*const-string(?:/jumbo)?\s+", line):
                updated_lines.append(line)
                continue
            def replace_literal(match):
                nonlocal_dummy = match.group(1)
                return '"' + brand_pattern.sub("Yagodka NEXT", nonlocal_dummy) + '"'
            updated = re.sub(r'"([^"\\]*(?:\\.[^"\\]*)*)"', replace_literal, line)
            if updated != line:
                smali_replacements += 1
                changed = True
            updated_lines.append(updated)
        if changed:
            path.write_text("".join(updated_lines), encoding="utf-8")

# Resource strings are user-visible by definition; preserve resource names/IDs.
for path in sorted((root / "res").glob("values*/strings.xml")):
    tree = ET.parse(path)
    changed = False
    for node in tree.getroot().findall("string"):
        if node.text and brand_pattern.search(node.text):
            node.text = brand_pattern.sub("Yagodka NEXT", node.text)
            resource_replacements += 1
            changed = True
    if changed:
        tree.write(path, encoding="utf-8", xml_declaration=True)

if smali_replacements + resource_replacements == 0:
    print("No legacy visible VK CAT labels found; branding is already clean.")

# Fail closed if a visible legacy label survived in the patched locations.
for smali_dir in sorted(root.glob("smali*")):
    if smali_dir.is_dir():
        for path in smali_dir.rglob("*.smali"):
            for number, line in enumerate(path.read_text(encoding="utf-8").splitlines(), 1):
                if re.match(r"^\\s*const-string(?:/jumbo)?\\s+", line) and brand_pattern.search(line):
                    raise SystemExit(f"Legacy visible brand remains: {path}:{number}: {line}")
for path in sorted((root / "res").glob("values*/strings.xml")):
    tree = ET.parse(path)
    for node in tree.getroot().findall("string"):
        if node.text and brand_pattern.search(node.text):
            raise SystemExit(f"Legacy visible brand remains in {path}: {node.get('name')}")

print(f"Visible branding updated: {smali_replacements} DEX string constants, {resource_replacements} Android resources.")
print("Internal package names, classes, methods, preference keys and authentication are unchanged.")
