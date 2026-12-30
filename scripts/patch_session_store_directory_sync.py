#!/usr/bin/env python3
"""Avoid unsupported directory fsync operations in Android private session storage."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
matches = list(root.glob("smali*/app/vkcat/next/auth/AndroidAccountCiphertextFile.smali"))
if len(matches) != 1:
    raise SystemExit(f"Expected one AndroidAccountCiphertextFile.smali, found {len(matches)}")
path = matches[0]
source = path.read_text(encoding="utf-8")
signature = ".method private final syncDirectory(Ljava/io/File;)V"
starts = [m.start() for m in re.finditer(re.escape(signature), source)]
if len(starts) != 1:
    raise SystemExit(f"Expected one syncDirectory method, found {len(starts)}")
start = starts[0]
end = source.find(".end method", start)
if end < 0:
    raise SystemExit("syncDirectory method terminator not found")
end += len(".end method")
replacement = """ .method private final syncDirectory(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Account directory unavailable"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method""".lstrip()
new_source = source[:start] + replacement + source[end:]
# Preserve file-content durability: writes are still fsynced before the atomic rename.
if "invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V" not in new_source:
    raise SystemExit("File descriptor sync was unexpectedly removed")
if "invoke-static {p1, v0}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V" not in new_source:
    raise SystemExit("Atomic rename was unexpectedly removed")
path.write_text(new_source, encoding="utf-8")
print("Patched session storage: directory fsync is now best-effort-free; file fsync and atomic rename remain enabled.")
