#!/usr/bin/env python3
from pathlib import Path
import re
import sys
import xml.etree.ElementTree as ET

root = Path(sys.argv[1])
out = Path(sys.argv[2])
android = "{http://schemas.android.com/apk/res/android}"
terms = re.compile(
    r"vk.?id|oauth|redirect|callback|return.?url|deep.?link|"
    r"verification|challenge|qr.?code|login|auth|browser|custom.?tab|"
    r"Требуется проверка|возврат из VK",
    re.IGNORECASE,
)
secret = re.compile(r"(?i)(access_token|refresh_token|client_secret|code|state)=([^&\s\"']+)")

lines = ["VK CAT authentication-return static audit", "No auth files are modified by this audit.", ""]
manifest_path = root / "AndroidManifest.xml"
tree = ET.parse(manifest_path)
manifest = tree.getroot()
app = manifest.find("application")
lines.append("[Manifest activities and intent filters]")
for activity in app.findall("activity") if app is not None else []:
    name = activity.get(android + "name", "")
    lines.append(f"activity: {name} exported={activity.get(android + 'exported', '<default>')}")
    for filt in activity.findall("intent-filter"):
        for node in filt:
            attrs = " ".join(f"{k.split('}')[-1]}={v}" for k, v in node.attrib.items())
            lines.append(f"  {node.tag.split('}')[-1]} {attrs}")
lines.append("")
lines.append("[Auth-related smali references]")
count = 0
for path in sorted(root.glob("smali*/**/*.smali")):
    try:
        content = path.read_text(encoding="utf-8", errors="replace").splitlines()
    except OSError:
        continue
    hits = [(i, line) for i, line in enumerate(content) if terms.search(line)]
    if not hits:
        continue
    lines.append(f"-- {path.relative_to(root)} ({len(hits)} matching lines)")
    for i, line in hits[:80]:
        safe = secret.sub(r"\1=<redacted>", line.strip())
        lines.append(f"{i+1}: {safe[:500]}")
        count += 1
        if count >= 1500:
            lines.append("[truncated at 1500 matching lines]")
            break
    if count >= 1500:
        break
lines.extend(["", "[Notes]", "- This is static string/reference discovery only; it does not prove a redirect is registered with VK.", "- No OAuth parameters, tokens, cookies, or credential values are intentionally emitted."])
out.parent.mkdir(parents=True, exist_ok=True)
out.write_text("\n".join(lines) + "\n", encoding="utf-8")
print(f"Wrote {out} ({count} matching smali lines).")

# Audit workflow trigger: ensure branch-side report is generated.
