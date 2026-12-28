#!/usr/bin/env python3
"""Keep the selected ChatStickerPack in a reference-typed register across the iterator merge."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
path = root / "smali_classes2/app/vkcat/next/ui/ChatStickerPanel.smali"
source = path.read_text(encoding="utf-8")
start = source.find(".method private final render()V")
if start < 0:
    raise SystemExit("ChatStickerPanel.render() not found")
end = source.find(".end method", start)
if end < 0:
    raise SystemExit("ChatStickerPanel.render() end not found")
method = source[start:end]

if ".locals 15" not in method:
    raise SystemExit("Unexpected ChatStickerPanel.render locals declaration")

capture = """    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    move-object v7, v6"""
if (
    capture in method
    and ":cond_17\n    move-object v14, v4" in method
    and "check-cast v14, Lapp/vkcat/next/domain/stickers/ChatStickerPack;" in method
    and "check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;" not in method
):
    print("ChatStickerPanel iterator-merge register fix already present.")
    raise SystemExit(0)

original = """    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6"""
if original in method:
    method = method.replace(original, capture, 1)
elif capture not in method:
    raise SystemExit("Cannot find selected-pack iterator result")

original_null = """    :cond_17
    move-object v6, v4

    :goto_e
    check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;"""
fixed_null = """    :cond_17
    move-object v14, v4

    :goto_e
    check-cast v14, Lapp/vkcat/next/domain/stickers/ChatStickerPack;"""
if original_null in method:
    method = method.replace(original_null, fixed_null, 1)
elif fixed_null not in method:
    raise SystemExit("Cannot find null selected-pack branch")

# Two independent iterator scans also cast their next() result through v6.
# Preserve each returned object in the dedicated reference register before casting
# and use that register as the receiver for getId().
iterator_cast = """    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 104
    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J"""
iterator_fixed = """    move-result-object v6

    move-object v14, v6

    check-cast v14, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 104
    invoke-virtual {v14}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J"""
iterator_cast_105 = iterator_cast.replace(".line 104", ".line 105")
iterator_fixed_105 = iterator_fixed.replace(".line 104", ".line 105")
for before, after in ((iterator_cast, iterator_fixed), (iterator_cast_105, iterator_fixed_105)):
    if before in method:
        method = method.replace(before, after, 1)

# The selected pack is also read later when checking whether it is enabled.
# Keep that read on the dedicated reference register as well.
enabled_old = """    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getEnabled()Ljava/lang/Boolean;"""
enabled_new = """    if-eqz v14, :cond_24

    invoke-virtual {v14}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getEnabled()Ljava/lang/Boolean;"""
if enabled_old in method:
    method = method.replace(enabled_old, enabled_new, 1)
elif enabled_new not in method:
    raise SystemExit("Cannot find selected-pack enabled check")

method = method.replace(
    "if-eqz v6, :cond_18\n\n    .line 118\n    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;",
    "if-eqz v14, :cond_18\n\n    .line 118\n    invoke-virtual {v14}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;",
    1,
)
source = source[:start] + method + source[end:]
path.write_text(source, encoding="utf-8")
print("Captured iterator object before the mixed-type loop merge; null path uses v14.")
