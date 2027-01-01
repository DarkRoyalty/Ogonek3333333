#!/usr/bin/env python3
"""Add a privacy-safe entry log to the shared VK CAT action-button click bridge.

Logs only that the UI click bridge was entered. It never reads callback data,
view text, credentials, account state, tokens, cookies, or authorization results.
"""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1]).resolve()
matches = sorted(root.glob("smali*/app/vkcat/next/ui/UiKit$$ExternalSyntheticLambda2.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected exactly one UiKit click bridge class, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")
marker = "YAGODKA_LOGIN_CLICK_BRIDGE_V1"
blocks = list(re.finditer(r"(?ms)^\.method[^\n]*onClick\(Landroid/view/View;\)V[^\n]*\n.*?^\.end method\\s*$", source))
if len(blocks) != 1:
    raise SystemExit(f"Expected exactly one onClick(View) method, found {len(blocks)}")
match = blocks[0]
method = match.group(0)
if marker in method:
    print("Login click bridge diagnostic is already installed.")
    raise SystemExit(0)

locals_match = re.search(r"(?m)^\\s*\.locals\\s+(\\d+)\\s*$", method)
if not locals_match:
    raise SystemExit("Click bridge onClick method does not use .locals; refusing unsafe register rewrite")
old_locals = int(locals_match.group(1))
tag_reg = f"v{old_locals}"
msg_reg = f"v{old_locals + 1}"
method = method[:locals_match.start(1)] + str(old_locals + 2) + method[locals_match.end(1):]
entry = (
    f"    # {marker}: metadata-only callback-entry marker.\\n"
    f"    const-string {tag_reg}, \\"YAGODKA_LOGIN_CLICK\\"\\n"
    f"    const-string {msg_reg}, \\"shared action click bridge entered\\"\\n"
    f"    invoke-static {{{tag_reg}, {msg_reg}}}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I\\n"
)
method = re.sub(r"(?m)^(\\s*\.locals\\s+\\d+\\s*\\n)", r"\\1" + entry, method, count=1)
source = source[:match.start()] + method + source[match.end():]
path.write_text(source, encoding="utf-8")
print("Installed privacy-safe click-bridge entry logging.")
print("Only a fixed tag/message is emitted; callback behavior is unchanged.")
