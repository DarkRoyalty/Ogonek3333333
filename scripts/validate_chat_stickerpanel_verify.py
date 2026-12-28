#!/usr/bin/env python3
"""Guard the ChatStickerPanel.render verifier register lifetime fix."""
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
    "    move-result-object v6\n\n    move-object v15, v6",
    "    :cond_17\n    move-object v15, v4",
    "    :goto_e\n    check-cast v15, Lapp/vkcat/next/domain/stickers/ChatStickerPack;",
    "invoke-virtual {v15}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;",
]
missing = [item for item in required if item not in method]
if missing:
    raise SystemExit("ChatStickerPanel verifier fix incomplete: " + repr(missing))
if "check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;" in method:
    raise SystemExit("Unsafe merged v6 check-cast remains in render()")
print("Validated isolated object register v15 at selected-pack merge.")
