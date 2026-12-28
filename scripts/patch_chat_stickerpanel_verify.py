#!/usr/bin/env python3
"""Preserve the selected sticker-pack reference across the Favorites branch."""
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

capture = """    :goto_e
    move-object v14, v6

    iget-wide v6, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J"""
regular = """    :favorites_regular_pack
    check-cast v14, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    if-eqz v14, :cond_18

    .line 118
    invoke-virtual {v14}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;"""

if (
    "    .locals 16\n" in method
    and capture in method
    and regular in method
):
    print("ChatStickerPanel selected-pack register fix already present.")
    raise SystemExit(0)

if "    .locals 15\n" not in method:
    raise SystemExit("Unexpected ChatStickerPanel.render locals declaration")
method = method.replace("    .locals 15\n", "    .locals 16\n", 1)

needle = """    :goto_e
    iget-wide v6, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J"""
if needle not in method:
    raise SystemExit("Cannot find Favorites branch entry after selected-pack merge")
method = method.replace(needle, capture, 1)

needle = """    :favorites_regular_pack
    check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    if-eqz v6, :cond_18

    .line 118
    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;"""
if needle not in method:
    raise SystemExit("Cannot find regular-pack branch after Favorites filter")
method = method.replace(needle, regular, 1)

source = source[:start] + method + source[end:]
path.write_text(source, encoding="utf-8")
print("Preserved selected ChatStickerPack in v14 before v6 is reused by Favorites selection logic.")
