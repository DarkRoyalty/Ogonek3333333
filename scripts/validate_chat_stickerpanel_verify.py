#!/usr/bin/env python3
"""Validate ChatStickerPanel's selected-pack reference uses a dedicated register."""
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
    "move-result-object v6\n\n    move-object v14, v6\n\n    move-object v7, v6",
    ":goto_e\n    iget-wide v10, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J",
    "cmp-long v10, v10, v12",

    ":cond_17\n    move-object v14, v4",
    ":goto_e\n    check-cast v14, Lapp/vkcat/next/domain/stickers/ChatStickerPack;",
    "if-eqz v14, :cond_18",
    "if-eqz v14, :cond_24\n\n    invoke-virtual {v14}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getEnabled()Ljava/lang/Boolean;",
    "invoke-virtual {v14}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;",
]
missing = [item for item in required if item not in method]
regular_pack_paths = (
    ":goto_e\\n    check-cast v14, Lapp/vkcat/next/domain/stickers/ChatStickerPack;",
    ":favorites_regular_pack\\n    check-cast v14, Lapp/vkcat/next/domain/stickers/ChatStickerPack;",
)
if not any(path in method for path in regular_pack_paths):
    missing.append("selected-pack cast through v14 on regular-pack path")
if ":favorites_regular_pack" in method:
    favorites_branch = (
        ":goto_e\\n    iget-wide v10, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J",
        "cmp-long v10, v10, v12",
    )
    missing.extend(item for item in favorites_branch if item not in method)
if missing:
    raise SystemExit("ChatStickerPanel verifier fix incomplete: " + repr(missing))

lines = method.splitlines()
matches = [i for i, line in enumerate(lines) if "check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;" in line]
if matches:
    details = []
    for i in matches:
        details.append("\n".join(f"{n + 1}: {lines[n]}" for n in range(max(0, i - 25), min(len(lines), i + 26))))
    raise SystemExit("Selected-pack reference still uses mixed-type register v6 at:\\n" + "\\n---\\n".join(details))
print("Validated selected-pack object is captured into v14 on both iterator branches.")
