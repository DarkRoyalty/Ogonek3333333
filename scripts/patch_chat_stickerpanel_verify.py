#!/usr/bin/env python3
"""Keep the selected ChatStickerPack in a reference-typed register."""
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

fixed = """    :goto_e
    move-object v14, v6
    check-cast v14, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    if-eqz v14, :cond_18

    .line 118
    invoke-virtual {v14}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;"""
if fixed in method:
    print("ChatStickerPanel selected-pack register fix already present.")
    raise SystemExit(0)

original = """    :goto_e
    check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    if-eqz v6, :cond_18

    .line 118
    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;"""
if original not in method:
    raise SystemExit("Cannot find the selected-pack cast block in ChatStickerPanel.render()")

method = method.replace(original, fixed, 1)
source = source[:start] + method + source[end:]
path.write_text(source, encoding="utf-8")
print("Preserved ChatStickerPack in v14; v6 is no longer used for the object cast.")
