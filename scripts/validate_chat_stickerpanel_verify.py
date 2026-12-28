#!/usr/bin/env python3
"""Validate the selected-pack reference survives the Favorites branch."""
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
    "    .locals 16",
    "    :goto_e\n    move-object v15, v6\n\n    iget-wide v6, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J",
    "    :favorites_regular_pack\n    check-cast v15, Lapp/vkcat/next/domain/stickers/ChatStickerPack;",
    "if-eqz v15, :cond_18",
    "invoke-virtual {v15}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;",
]
missing = [item for item in required if item not in method]
if missing:
    raise SystemExit("ChatStickerPanel verifier fix incomplete: " + repr(missing))
if ":favorites_regular_pack\n    check-cast v6," in method:
    raise SystemExit("Favorites branch still casts the register reused as a long/boolean")
print("Validated isolated selected-pack reference in v15 across Favorites branch.")
