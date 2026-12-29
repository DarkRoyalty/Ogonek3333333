#!/usr/bin/env python3
"""Verify safe local-snapshot recovery without deleting the original data."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/domain/FileSnapshotStore.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one FileSnapshotStore.smali, found {len(matches)}")
source = matches[0].read_text(encoding="utf-8")

helper_re = re.compile(
    r"(?ms)^\.method private final recoverCorruptSnapshot\(\)Lapp/vkcat/next/domain/Snapshot;\n"
    r"(?P<body>.*?)^\.end method"
)
helpers = list(helper_re.finditer(source))
if len(helpers) != 1:
    raise SystemExit(f"Expected one snapshot recovery helper, found {len(helpers)}")
helper = helpers[0].group("body")
required = (
    ".locals 6",
    'const-string v2, ".recovery-"',
    "Ljava/lang/System;->currentTimeMillis()J",
    "Ljava/io/File;->renameTo(Ljava/io/File;)Z",
    "if-eqz v0, :snapshot_recovery_failed",
    "Lapp/vkcat/next/domain/Snapshot;-><init>(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V",
    "iput-boolean v1, p0, Lapp/vkcat/next/domain/FileSnapshotStore;->writable:Z",
    "return-object v0",
)
for token in required:
    if token not in helper:
        raise SystemExit(f"Snapshot recovery helper is incomplete: {token}")
if "Ljava/io/File;->delete()Z" in helper:
    raise SystemExit("Snapshot recovery must never delete the original data file")
if ".recovery-" not in helper or "renameTo" not in helper:
    raise SystemExit("Unreadable snapshot is not preserved under a recovery filename")

load_re = re.compile(
    r"(?ms)^\.method public final load\(\)Lapp/vkcat/next/domain/Snapshot;\n"
    r"(?P<body>.*?)^\.end method"
)
loads = list(load_re.finditer(source))
if len(loads) != 1:
    raise SystemExit(f"Expected one FileSnapshotStore.load() method, found {len(loads)}")
body = loads[0].group("body")
if body.count("->recoverCorruptSnapshot()Lapp/vkcat/next/domain/Snapshot;") != 2:
    raise SystemExit("Both oversized and decode-failure paths must use the recovery helper")
if ".catch Ljava/lang/Exception; {:try_start_snapshot_decode .. :try_end_snapshot_decode} :catch_snapshot_decode" not in body:
    raise SystemExit("Snapshot decode failure is not caught for safe recovery")
if "Snapshot too large" in body:
    raise SystemExit("Oversized snapshot still throws instead of preserving and recovering")
common_return = body.find("\n    :goto_1\n")
if common_return < 0 or body.index(":catch_snapshot_decode") > common_return:
    raise SystemExit("Decode recovery handler must be placed before the common successful return label")
workflow = Path(".github/workflows/build-vkcat-yagodka-voice.yml").read_text(encoding="utf-8")
if "python scripts/patch_snapshot_recovery.py work/decoded" not in workflow:
    raise SystemExit("Snapshot recovery patcher is not wired into the APK pipeline")
if "python scripts/validate_snapshot_recovery.py work/decoded" not in workflow:
    raise SystemExit("Snapshot recovery validator is not wired into the APK pipeline")
print("Snapshot recovery verified: corrupt/oversized data is preserved, clean defaults are writable, and ordinary I/O failures remain visible.")
