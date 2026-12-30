#!/usr/bin/env python3
"""Remove the entry loading screen and render the app immediately with defaults."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])

def one(pattern, label):
    hits = list(root.glob(pattern))
    if len(hits) != 1:
        raise SystemExit(f"Expected one {label}, found {len(hits)}")
    return hits[0]

main = one("smali_classes*/app/vkcat/next/ui/MainActivity.smali", "MainActivity.smali")
source = main.read_text(encoding="utf-8")
on_create_re = re.compile(
    r"(?ms)^\.method protected onCreate\(Landroid/os/Bundle;\)V\n(?P<body>.*?)^\.end method"
)
matches = list(on_create_re.finditer(source))
if len(matches) != 1:
    raise SystemExit(f"Expected one MainActivity.onCreate, found {len(matches)}")
method = matches[0]
body = method.group("body")

splash = """    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {v0}, Lapp/vkcat/next/ui/StartupPresentationKt;->startupScreen(Lapp/vkcat/next/ui/UiKit;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MainActivity;->setContentView(Landroid/view/View;)V

"""
if body.count(splash) != 1:
    raise SystemExit("Could not locate the exact initial splash setContentView block")
body = body.replace(splash, "", 1)

load = "    invoke-virtual {v0, v1}, Lapp/vkcat/next/storage/LocalRepository;->load(Lkotlin/jvm/functions/Function1;)V\n\n    return-void"
if body.count(load) != 1:
    raise SystemExit("Could not locate the LocalRepository.load call in onCreate")
body = body.replace(
    load,
    "    invoke-virtual {v0, v1}, Lapp/vkcat/next/storage/LocalRepository;->load(Lkotlin/jvm/functions/Function1;)V\n\n"
    "    # Render immediately from the in-memory default snapshot; storage refreshes it asynchronously.\n"
    "    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->render$app_release()V\n\n"
    "    return-void",
    1,
)
source = source[:method.start("body")] + body + source[method.end("body"):]
main.write_text(source, encoding="utf-8")

startup = one("smali*/app/vkcat/next/ui/StartupPresentationKt.smali", "StartupPresentationKt.smali")
s = startup.read_text(encoding="utf-8")
gate_re = re.compile(
    r"(?ms)^\.method public static final awaitingStartup\(ZZLapp/vkcat/next/auth/VkAuthStatus;\)Z\n.*?^\.end method"
)
gates = list(gate_re.finditer(s))
if len(gates) != 1:
    raise SystemExit(f"Expected one awaitingStartup method, found {len(gates)}")
replacement = (
    ".method public static final awaitingStartup(ZZLapp/vkcat/next/auth/VkAuthStatus;)Z\n"
    "    .locals 0\n\n"
    "    # The global loading screen is permanently disabled. Login and storage\n"
    "    # initialization continue independently while the main UI is visible.\n"
    "    const/4 p0, 0x0\n"
    "    return p0\n"
    ".end method"
)
s = s[:gates[0].start()] + replacement + s[gates[0].end():]
startup.write_text(s, encoding="utf-8")
print("Entry splash removed; MainActivity renders immediately and local storage loads normally in the background.")
