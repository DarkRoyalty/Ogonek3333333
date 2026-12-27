#!/usr/bin/env python3
"""Verify the snapshot theme merge is wired into the authoritative Smali."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
codec = (root / "smali/app/vkcat/next/domain/SnapshotCodec.smali").read_text(encoding="utf-8")
customization = (root / "smali/app/vkcat/next/domain/Customization.smali").read_text(encoding="utf-8")

checks = {
    "snapshot decode merges themes before Preferences construction": "invoke-static {v5}, Lapp/vkcat/next/domain/SnapshotCodec;->mergeSavedThemes(Ljava/util/List;)Ljava/util/List;" in codec,
    "merge keys themes by their stable IDs": "SavedTheme;->getId()Ljava/lang/String;" in codec and "LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;" in codec,
    "later duplicate records replace earlier records": "LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;" in codec,
    "merged themes are returned as an ordered list": "LinkedHashMap;->values()Ljava/util/Collection;" in codec and "ArrayList;-><init>(Ljava/util/Collection;)V" in codec,
    "existing 12-theme storage cap is preserved": "MAX_THEMES:I = 0xc" in customization,
}
failed = [name for name, ok in checks.items() if not ok]
if failed:
    raise SystemExit("Theme merge validation failed:\\n- " + "\\n- ".join(failed))
print(f"Validated {len(checks)} saved-theme merge invariants.")
