#!/usr/bin/env python3
"""Merge duplicate saved themes by stable ID while decoding a backup snapshot.

The most recently encountered record wins; LinkedHashMap preserves the first
insertion position. This keeps backup import deterministic and prevents a
duplicate theme ID from invalidating the entire snapshot.
"""
from pathlib import Path
import sys

root = Path(sys.argv[1])
path = root / "smali/app/vkcat/next/domain/SnapshotCodec.smali"
source = path.read_text(encoding="utf-8")

call_anchor = """    :cond_5
    move-object v11, v5

    check-cast v11, Ljava/util/List;
"""
call_patch = """    :cond_5
    invoke-static {v5}, Lapp/vkcat/next/domain/SnapshotCodec;->mergeSavedThemes(Ljava/util/List;)Ljava/util/List;

    move-result-object v11
"""
method_anchor = ".method public final validate(Lapp/vkcat/next/domain/Snapshot;)V\n"
method = """.method private static mergeSavedThemes(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v1

    :merge_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :merge_done

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lapp/vkcat/next/domain/SavedTheme;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;
    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    goto :merge_loop

    :merge_done
    new-instance v1, Ljava/util/ArrayList;
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;
    move-result-object v2
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

"""
if "->mergeSavedThemes(Ljava/util/List;)Ljava/util/List;" in source:
    if call_patch not in source:
        raise SystemExit("Merge helper exists but decode hook is missing; refusing partial repair.")
    print("Saved-theme ID merge already installed.")
    raise SystemExit(0)
if call_anchor not in source:
    raise SystemExit("SnapshotCodec decode anchor not found; refusing unsafe patch.")
if method_anchor not in source:
    raise SystemExit("SnapshotCodec validate anchor not found; refusing unsafe patch.")
source = source.replace(call_anchor, call_patch, 1)
source = source.replace(method_anchor, method + method_anchor, 1)
path.write_text(source, encoding="utf-8")
print("Installed stable-ID saved-theme merge in snapshot import.")
