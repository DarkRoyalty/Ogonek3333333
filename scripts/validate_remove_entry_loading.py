#!/usr/bin/env python3
"""Validate that entry has no loading screen and disk-backed storage remains enabled."""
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
on_create = re.search(
    r"(?ms)^\.method protected onCreate\(Landroid/os/Bundle;\)V\n(.*?)^\.end method",
    source,
)
if not on_create:
    raise SystemExit("MainActivity.onCreate not found")
body = on_create.group(1)
if "StartupPresentationKt;->startupScreen" in body or "setContentView(Landroid/view/View;)V" in body:
    raise SystemExit("Initial loading view is still installed from onCreate")
load = body.find("LocalRepository;->load(Lkotlin/jvm/functions/Function1;)V")
render = body.find("MainActivity;->render$app_release()V", load)
if load < 0 or render < 0:
    raise SystemExit("Immediate render after asynchronous repository load was not found")
if body.find("return-void", render) < 0:
    raise SystemExit("onCreate does not return after immediate render")

startup = one("smali*/app/vkcat/next/ui/StartupPresentationKt.smali", "StartupPresentationKt.smali")
s = startup.read_text(encoding="utf-8")
gate = re.search(
    r"(?ms)^\.method public static final awaitingStartup\(ZZLapp/vkcat/next/auth/VkAuthStatus;\)Z\n(.*?)^\.end method",
    s,
)
if not gate or not re.search(r"const/4 p0, 0x0\s+return p0", gate.group(1)):
    raise SystemExit("Global startup wait gate is not permanently disabled")

repo = one("smali*/app/vkcat/next/storage/LocalRepository.smali", "LocalRepository.smali")
rs = repo.read_text(encoding="utf-8")
load_method = re.search(
    r"(?ms)^\.method public final load\(Lkotlin/jvm/functions/Function1;\)V\n(.*?)^\.end method",
    rs,
)
if not load_method or "->enqueue(" not in load_method.group(1):
    raise SystemExit("Normal asynchronous disk-backed repository loading is not present")

workflow = Path(".github/workflows/build-vkcat-yagodka-voice.yml").read_text(encoding="utf-8")
for obsolete in (
    "python scripts/patch_local_storage_startup_bypass.py work/decoded",
    "python scripts/validate_local_storage_startup_bypass.py work/decoded",
    "python scripts/patch_main_content_after_storage_ready.py work/decoded",
    "python scripts/validate_main_content_after_storage_ready.py work/decoded",
):
    if obsolete in workflow:
        raise SystemExit(f"Obsolete test-only startup/storage step remains in workflow: {obsolete}")
if "python scripts/patch_remove_entry_loading.py work/decoded" not in workflow:
    raise SystemExit("Entry-loading removal patch is not wired into the build")
if "python scripts/validate_remove_entry_loading.py work/decoded" not in workflow:
    raise SystemExit("Entry-loading removal validator is not wired into the build")
print("Verified: no entry loading screen; immediate UI render; normal asynchronous persistent storage remains enabled.")
