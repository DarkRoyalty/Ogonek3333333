#!/usr/bin/env python3
"""Verify read-available startup survives a cleanup write failure without hiding later write errors."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/storage/LocalRepository.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one LocalRepository.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")

method_re = re.compile(
    r"(?ms)^\.method private static final load\$lambda\$5\("
    r"Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;\)Lkotlin/Unit;\n"
    r"(?P<body>.*?)^\.end method"
)
methods = list(method_re.finditer(source))
if len(methods) != 1:
    raise SystemExit(f"Expected one LocalRepository.load$lambda$5 method, found {len(methods)}")
body = methods[0].group("body")
if ".locals 8" not in body:
    raise SystemExit("LocalRepository.load$lambda$5 register allocation changed unexpectedly")
expected = (
    ":try_start_cleanup_save",
    "invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/FileSnapshotStore;->save(Lapp/vkcat/next/domain/Snapshot;)V",
    ":try_end_cleanup_save",
    ".catch Ljava/lang/Exception; {:try_start_cleanup_save .. :try_end_cleanup_save} :catch_cleanup_save",
    ":catch_cleanup_save",
    "move-exception v2",
    "goto :cond_1",
)
for token in expected:
    if token not in body:
        raise SystemExit(f"Cleanup save resilience guard is incomplete: {token}")
catch_pos = body.index(":catch_cleanup_save")
state_pos = body.index("iput-object v1, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;", catch_pos)
loaded_pos = body.index("iput-boolean v0, p0, Lapp/vkcat/next/storage/LocalRepository;->loaded:Z", state_pos)
if not catch_pos < state_pos < loaded_pos:
    raise SystemExit("Successful in-memory state/loaded transition must follow the guarded save")
if "iput-boolean v0, p0, Lapp/vkcat/next/storage/LocalRepository;->readFailed:Z" in body[catch_pos:state_pos]:
    raise SystemExit("Cleanup persistence failure must not mark a successfully read snapshot as unreadable")

update_re = re.compile(
    r"(?ms)^\.method private static final update\$lambda\$8\("
    r"Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;\)Lkotlin/Unit;\n"
    r"(?P<body>.*?)^\.end method"
)
updates = list(update_re.finditer(source))
if len(updates) != 1:
    raise SystemExit(f"Expected one LocalRepository.update$lambda$8 method, found {len(updates)}")
if "FileSnapshotStore;->save" not in updates[0].group("body"):
    raise SystemExit("Normal user-initiated writes must still use the real persistence path")
if ":try_start_cleanup_save" in updates[0].group("body"):
    raise SystemExit("Best-effort handling must apply only to startup cleanup, not normal user writes")

workflow = Path(".github/workflows/build-vkcat-yagodka-voice.yml").read_text(encoding="utf-8")
if "python scripts/patch_snapshot_load_resilience.py work/decoded" not in workflow:
    raise SystemExit("Snapshot load-resilience patcher is not wired into the APK pipeline")
if "python scripts/validate_snapshot_load_resilience.py work/decoded" not in workflow:
    raise SystemExit("Snapshot load-resilience validator is not wired into the APK pipeline")
print("Local startup resilience verified: successful reads survive cleanup-save failures; regular writes still report persistence errors.")
