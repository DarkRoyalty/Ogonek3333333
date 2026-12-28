#!/usr/bin/env python3
"""Use account-scoped private media copies as a fallback in the existing image loader."""
from pathlib import Path
import sys

root=Path(sys.argv[1]).resolve()
path=root/"smali_classes2/app/vkcat/next/network/RemoteImages.smali"
if not path.is_file():
    raise SystemExit(f"Missing RemoteImages class: {path}")
source=path.read_text(encoding="utf-8")
marker="# yagodka_deleted_media_local_fallback_v1"
if marker in source:
    print("Deleted-message local image fallback is already installed.")
    raise SystemExit(0)

method_token=".method private static final loadImage$lambda$3("
start=source.find(method_token)
if start<0:
    raise SystemExit("Could not locate RemoteImages.loadImage$lambda$3.")
end=source.find(".end method",start)
if end<0:
    raise SystemExit("Could not locate end of RemoteImages.loadImage$lambda$3.")
end+=len(".end method")
method=source[start:end]
anchor="""    move-result-object p0
    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_6"""
replacement="""    move-result-object p0
    check-cast p0, Landroid/graphics/Bitmap;

    # yagodka_deleted_media_local_fallback_v1
    if-eqz p0, :yagodka_try_local_media
    goto :yagodka_cached_bitmap_ready

    :yagodka_try_local_media
    invoke-static {p1, p6, p4, p7}, Lapp/vkcat/next/deleted/DeletedAttachmentMediaCache;->bindCachedImage(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0

    :yagodka_cached_bitmap_ready
    if-eqz p0, :cond_6"""
if method.count(anchor)!=1:
    raise SystemExit("Expected one RemoteImages bitmap-cache miss branch.")
method=method.replace(anchor,replacement,1)
source=source[:start]+method+source[end:]
path.write_text(source,encoding="utf-8")
print("Installed private local-file fallback for deleted-message photo/sticker rendering.")
