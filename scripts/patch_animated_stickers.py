#!/usr/bin/env python3
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]) if len(sys.argv) > 1 else Path("work/decoded")
BRIDGE = "Lapp/vkcat/next/yagodka/voice/AnimatedStickerBridge;"

def patch(path: Path, old: str, new: str, label: str) -> None:
    text = path.read_text(encoding="utf-8")
    if new in text:
        print(f"Already patched: {label}")
        return
    if old not in text:
        raise SystemExit(f"Cannot safely patch {label}: expected anchor not found in {path}")
    path.write_text(text.replace(old, new, 1), encoding="utf-8")
    print(f"Patched: {label}")

fetch = ROOT / "smali_classes2/app/vkcat/next/network/RemoteImages$fetch$1.smali"
remote = ROOT / "smali_classes2/app/vkcat/next/network/RemoteImages.smali"

patch(
    fetch,
    """    :catch_0
    :goto_4
    iget-object v0, v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;->this$0:Lapp/vkcat/next/network/RemoteImages;
""",
    f"""    :catch_0
    :goto_4
    # Keep the encoded payload only when Android confirms it is animated.
    if-eqz v7, :skip_animated_cache
    iget-boolean v14, v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;->$staticSvg:Z
    if-nez v14, :skip_animated_cache
    iget-object v14, v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;->$flight:Lapp/vkcat/next/network/RemoteImages$Flight;
    invoke-virtual {{v14}}, Lapp/vkcat/next/network/RemoteImages$Flight;->getKey()Ljava/lang/String;
    move-result-object v14
    invoke-static {{v14, v13}}, {BRIDGE}->cacheIfAnimated(Ljava/lang/String;[B)Z
    :skip_animated_cache
    iget-object v0, v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;->this$0:Lapp/vkcat/next/network/RemoteImages;
""",
    "animated payload detection in RemoteImages fetch",
)

patch(
    remote,
    """    if-eqz p0, :cond_6

    .line 110
    invoke-virtual {{p6}}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;
""",
    f"""    if-eqz p0, :cond_6

    # Animated payloads take precedence over the first-frame Bitmap cache.
    invoke-static {{p6, p4}}, {BRIDGE}->displayCached(Landroid/widget/ImageView;Ljava/lang/String;)Z
    move-result v1
    if-nez v1, :animated_cache_hit
    .line 110
    invoke-virtual {{p6}}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;
""",
    "animated sticker Bitmap-cache hit",
)

# The return label is placed immediately before the existing Unit return in the cache-hit block.
text = remote.read_text(encoding="utf-8")
anchor = """    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 113
"""
replacement = """    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :animated_cache_hit
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0

    .line 113
"""
if ":animated_cache_hit" not in text:
    if anchor not in text:
        raise SystemExit("Cannot safely add animated cache-hit return label")
    remote.write_text(text.replace(anchor, replacement, 1), encoding="utf-8")

patch(
    remote,
    """    if-eqz v3, :cond_4

    invoke-virtual {{v2}}, Lapp/vkcat/next/network/RemoteImages$Binding;->getView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {{v2, p2}}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
""",
    f"""    if-eqz v3, :cond_4

    invoke-virtual {{v2}}, Lapp/vkcat/next/network/RemoteImages$Binding;->getView()Landroid/widget/ImageView;
    move-result-object v3
    invoke-virtual {{p1}}, Lapp/vkcat/next/network/RemoteImages$Flight;->getKey()Ljava/lang/String;
    move-result-object v4
    invoke-static {{v3, v4}}, {BRIDGE}->displayCached(Landroid/widget/ImageView;Ljava/lang/String;)Z
    move-result v4
    if-nez v4, :animated_publication_done
    invoke-virtual {{v3, p2}}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :animated_publication_done
    goto :goto_0
""",
    "animated drawable publication to active ImageViews",
)

print("Animated sticker bridge call sites patched.")
