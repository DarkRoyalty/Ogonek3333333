#!/usr/bin/env python3
"""Fix ChatStickerPanel.render register type merge before check-cast."""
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

if "    .locals 16\n" in method and "check-cast v15, Lapp/vkcat/next/domain/stickers/ChatStickerPack;" in method:
    print("ChatStickerPanel.render register fix already present.")
    raise SystemExit(0)

method = method.replace("    .locals 15\n", "    .locals 16\n", 1)
found = """    if-eqz v7, :cond_15

    :cond_16
    move v7, v1

    :goto_d
    if-eqz v7, :cond_15

    goto :goto_e"""
# The actual method has the found branch immediately after the boolean test.
needle = """    if-eqz v7, :cond_15

    goto :goto_e"""
replacement = """    if-eqz v7, :cond_15

    move-object v15, v6

    goto :goto_e"""
if needle not in method:
    raise SystemExit("Cannot find matched-pack branch before :goto_e")
method = method.replace(needle, replacement, 1)

needle = """    :cond_17
    move-object v6, v4

    :goto_e
    check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    if-eqz v6, :cond_18

    .line 118
    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;"""
replacement = """    :cond_17
    move-object v15, v4

    :goto_e
    check-cast v15, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    if-eqz v15, :cond_18

    .line 118
    invoke-virtual {v15}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;"""
if needle not in method:
    raise SystemExit("Cannot find selected-pack object merge at :goto_e")
method = method.replace(needle, replacement, 1)

source = source[:start] + method + source[end:]
path.write_text(source, encoding="utf-8")
print("Separated selected ChatStickerPack reference from v6's mixed boolean/reference lifetime.")
