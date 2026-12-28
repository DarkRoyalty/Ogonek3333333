#!/usr/bin/env python3
"""Validate the ChatStickerPanel verifier register fix."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
path = root / "smali_classes2/app/vkcat/next/ui/ChatStickerPanel.smali"
source = path.read_text(encoding="utf-8")
start = source.find(".method private final render()V")
end = source.find(".end method", start)
if start < 0 or end < 0:
    raise SystemExit("ChatStickerPanel.render() missing")
method = source[start:end]

required = [
    "    .locals 15",
    "    :goto_e\n    move-object v14, v6\n    check-cast v14, Lapp/vkcat/next/domain/stickers/ChatStickerPack;",
    "if-eqz v14, :cond_18",
    "invoke-virtual {v14}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;",
]
missing = [item for item in required if item not in method]
if missing:
    raise SystemExit("ChatStickerPanel verifier fix incomplete: " + repr(missing))
if "check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;" in method:
    raise SystemExit("Selected-pack reference is still cast from reused register v6")
print("Validated selected-pack reference in v14.")
