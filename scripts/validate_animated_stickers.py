#!/usr/bin/env python3
from pathlib import Path
import sys

root = Path(sys.argv[1]) if len(sys.argv) > 1 else Path("work/decoded")
fetch = (root / "smali_classes2/app/vkcat/next/network/RemoteImages$fetch$1.smali").read_text(encoding="utf-8")
remote = (root / "smali_classes2/app/vkcat/next/network/RemoteImages.smali").read_text(encoding="utf-8")
bridge = "Lapp/vkcat/next/yagodka/voice/AnimatedStickerBridge;"

checks = {
    "fetch detects animated bytes before BitmapFactory": f"{bridge}->cacheIfAnimated(Ljava/lang/String;[B)Z" in fetch and fetch.index("cacheIfAnimated") < fetch.index("BitmapFactory;->decodeByteArray"),
    "Bitmap cache hits can display animation": f"{bridge}->displayCached(Landroid/widget/ImageView;Ljava/lang/String;)Z" in remote and "\\n    :animated_cache_hit\\n" in remote,
    "fresh image publication can display animation": remote.count(f"{bridge}->displayCached(Landroid/widget/ImageView;Ljava/lang/String;)Z") >= 2,
}
failed = [name for name, passed in checks.items() if not passed]
for name, passed in checks.items():
    print(("PASS" if passed else "FAIL") + ": " + name)
if failed:
    raise SystemExit("Animated sticker integration validation failed: " + "; ".join(failed))
print("Animated sticker integration validation passed.")
