#!/usr/bin/env python3
"""Log whether the shared login click callback returns normally.

Only fixed diagnostic strings are logged. No callback values, view text,
account data, credentials, tokens, sessions, or auth configuration are read.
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
marker = "YAGODKA_LOGIN_CALLBACK_RETURN_V1"
blocks = list(re.finditer(r"(?ms)^\.method[^\n]*onClick\(Landroid/view/View;\)V[^\n]*\n.*?^\.end method\s*$", source))
if len(blocks) != 1:
    raise SystemExit(f"Expected exactly one onClick(View) method, found {len(blocks)}")
match = blocks[0]
method = match.group(0)
if marker in method:
    print("Callback-return diagnostic is already installed.")
    raise SystemExit(0)

calls = list(re.finditer(r"(?m)^\s*invoke-interface\s+\{[^}]+\}, Lkotlin/jvm/functions/Function0;->invoke\(\)Ljava/lang/Object;\s*$", method))
if len(calls) != 1:
    raise SystemExit(f"Expected exactly one Function0.invoke() in click bridge, found {len(calls)}")
call = calls[0]
tail = method[call.end():]
result = re.search(r"(?m)^\s*move-result-object\s+v\d+\s*$", tail)
insert_at = call.end() + result.end() if result else call.end()

locals_match = re.search(r"(?m)^\s*\.locals\s+(\d+)\s*$", method)
if not locals_match:
    raise SystemExit("Click bridge method has no .locals declaration")
old_locals = int(locals_match.group(1))
tag_reg, msg_reg = f"v{old_locals}", f"v{old_locals+1}"
method = method[:locals_match.start(1)] + str(old_locals+2) + method[locals_match.end(1):]
entry = (
    f"\n    # {marker}: callback returned normally.\n"
    f'    const-string {tag_reg}, "YAGODKA_LOGIN_CALLBACK"\n'
    f'    const-string {msg_reg}, "shared action callback returned"\n'
    f"    invoke-static {{{tag_reg}, {msg_reg}}}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I\n"
)
method = method[:insert_at] + entry + method[insert_at:]
source = source[:match.start()] + method + source[match.end():]
path.write_text(source, encoding="utf-8")
print("Installed callback-return diagnostic.")
print("A fixed log is emitted only after Function0.invoke() returns.")
