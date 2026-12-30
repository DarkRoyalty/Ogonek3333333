#!/usr/bin/env python3
"""Restore the original VK client Chats route as the fresh-launch destination."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali_classes*/app/vkcat/next/ui/MainActivity.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one MainActivity.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")

method_re = re.compile(
    r"(?ms)^\.method protected onCreate\(Landroid/os/Bundle;\)V\n(?P<body>.*?)^\.end method"
)
methods = list(method_re.finditer(source))
if len(methods) != 1:
    raise SystemExit(f"Expected one MainActivity.onCreate(Bundle), found {len(methods)}")
method = methods[0]
body = method.group("body")
old = '    :cond_2\n    const-string v0, "home"\n'
new = '    :cond_2\n    const-string v0, "chats"\n'
if old in body:
    body = body.replace(old, new, 1)
elif new in body or re.search(
    r'(?m)^    const-string v0, "chats"\n\n    if-eqz p1, :cond_\d+',
    body,
):
    # VK CAT 2.2.6 already initializes a fresh launch to "chats" before
    # applying any saved route from the Bundle. Treat that exact structure
    # as the desired state; do not rewrite it or disturb saved navigation.
    print("Fresh-launch route already defaults to chats.")
    raise SystemExit(0)
else:
    raise SystemExit("Could not locate the exact fresh-launch route fallback; refusing a broad replacement")

updated = source[:method.start("body")] + body + source[method.end("body"):]
path.write_text(updated, encoding="utf-8")
print("Fresh launches now open the original VK client Chats route; saved routes and account/auth state are unchanged.")
