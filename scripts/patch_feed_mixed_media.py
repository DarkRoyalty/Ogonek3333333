#!/usr/bin/env python3
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui = root / "smali_classes2/app/vkcat/next/ui"
feed_path = ui / "FeedPostView.smali"
pager_adapter_path = ui / "FeedPhotoPager$1.smali"
helper_path = ui / "FeedMixedMediaSupport.smali"

for path in (feed_path, pager_adapter_path):
    if not path.is_file():
        raise SystemExit(f"Missing feed media component: {path}")

helper = r""".class public final Lapp/vkcat/next/ui/FeedMixedMediaSupport;
.super Ljava/lang/Object;

.method public static media(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v1

    :media_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :media_done

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;
    move-result-object v3

    const-string v4, "photo"
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v5
    if-nez v5, :media_add

    const-string v4, "video"
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v5
    if-nez v5, :media_add

    const-string v4, "video_message"
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v5
    if-eqz v5, :media_loop

    :media_add
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    goto :media_loop

    :media_done
    return-object v0
.end method

.method public static sizes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I
    move-result v2

    :sizes_loop
    if-ge v1, v2, :sizes_done

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;
    move-result-object v4

    const-string v5, "photo"
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v6
    if-nez v6, :sizes_add

    const-string v5, "video"
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v6
    if-nez v6, :sizes_add

    const-string v5, "video_message"
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v6
    if-eqz v6, :sizes_next

    :sizes_add
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v7
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :sizes_next
    add-int/lit8 v1, v1, 0x1
    goto :sizes_loop

    :sizes_done
    return-object v0
.end method
"""

if helper_path.exists():
    existing = helper_path.read_text(encoding="utf-8")
    if existing != helper:
        raise SystemExit("FeedMixedMediaSupport exists with unexpected content")
else:
    helper_path.write_text(helper, encoding="utf-8")

feed = feed_path.read_text(encoding="utf-8")
start = feed.index(".method private final addMedia(")
end = feed.index("\n.end method", start) + len("\n.end method")
method = feed[start:end]

if "FeedMixedMediaSupport;->media" not in method:
    method = method.replace("    .locals 24\n", "    .locals 25\n", 1)

    old_filter = r"""    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0
"""
    new_filter = r"""    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :feed_media_match

    const-string v6, "video"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :feed_media_match

    const-string v6, "video_message"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    :feed_media_match
"""
    if old_filter not in method:
        raise SystemExit("Could not locate FeedPostView media filter")
    method = method.replace(old_filter, new_filter, 1)

    marker = "    :cond_1\n    check-cast v4, Ljava/util/List;\n"
    inserted = r"""    :cond_1
    check-cast v4, Ljava/util/List;

    const-string v6, "photo"

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v24

    if-eqz v24, :feed_has_photos

    const/4 v24, 0x0

    goto :feed_suppress_ready

    :feed_has_photos
    invoke-static/range {p2 .. p2}, Lapp/vkcat/next/ui/FeedPhotoGridKt;->isPhotoEvent(Lapp/vkcat/next/domain/service/FeedEntry;)Z

    move-result v24

    move/from16 v15, v24\n\n    if-eqz v15, :feed_regular_photo_post

    const/4 v24, 0x0

    goto :feed_suppress_ready

    :feed_regular_photo_post
    const/4 v24, 0x1

    :feed_suppress_ready
"""
    if marker not in method:
        raise SystemExit("Could not locate FeedPostView media-list boundary")
    method = method.replace(marker, inserted, 1)

    pager_list_old = r"""    move-object/from16 v18, v13

    check-cast v18, Ljava/util/List;
"""
    pager_list_new = r"""    invoke-virtual {v14}, Lapp/vkcat/next/domain/service/FeedEntry;->getAttachments()Ljava/util/List;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lapp/vkcat/next/ui/FeedMixedMediaSupport;->media(Ljava/util/List;)Ljava/util/List;

    move-result-object v18
"""
    if pager_list_old not in method:
        raise SystemExit("Could not locate FeedPhotoPager media-list argument")
    method = method.replace(pager_list_old, pager_list_new, 1)

    sizes_old = r"""    move-object/from16 v19, v5

    check-cast v19, Ljava/util/List;
"""
    sizes_new = r"""    invoke-virtual {v14}, Lapp/vkcat/next/domain/service/FeedEntry;->getAttachments()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v14}, Lapp/vkcat/next/domain/service/FeedEntry;->getPhotoSizes()Ljava/util/List;

    move-result-object v9

    invoke-static {v5, v9}, Lapp/vkcat/next/ui/FeedMixedMediaSupport;->sizes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v19
"""
    if sizes_old not in method:
        raise SystemExit("Could not locate FeedPhotoPager size-list argument")
    method = method.replace(sizes_old, sizes_new, 1)

    video_marker = r"""    if-eqz v9, :cond_c

    .line 425
"""
    video_insert = r"""    if-eqz v9, :cond_c

    move/from16 v15, v24\n\n    if-eqz v15, :feed_video_card

    goto/16 :goto_1

    :feed_video_card
    .line 425
"""
    if video_marker not in method:
        raise SystemExit("Could not locate standalone video-card branch")
    method = method.replace(video_marker, video_insert, 1)

    feed = feed[:start] + method + feed[end:]
    feed_path.write_text(feed, encoding="utf-8")

adapter = pager_adapter_path.read_text(encoding="utf-8")
click_start = adapter.index(".method private static final onBindViewHolder$lambda$4(")
click_end = adapter.index("\n.end method", click_start) + len("\n.end method")
new_click = r""".method private static final onBindViewHolder$lambda$4(Lapp/vkcat/next/ui/FeedPhotoPager;ILapp/vkcat/next/ui/FeedPhotoHolder;Landroid/view/View;)V
    .locals 10

    invoke-static {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getPhotos$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Ljava/util/List;
    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;
    move-result-object v3

    const-string v4, "photo"
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :feed_media_video_click

    new-instance v3, Ljava/util/ArrayList;
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I
    move-result v6

    :feed_photo_filter_loop
    if-ge v5, v6, :feed_photo_filter_done

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v7
    check-cast v7, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;
    move-result-object v8

    const-string v9, "photo"
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v8
    if-eqz v8, :feed_photo_filter_next

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v5, p1, :feed_photo_filter_next

    add-int/lit8 v4, v4, 0x1

    :feed_photo_filter_next
    add-int/lit8 v5, v5, 0x1
    goto :feed_photo_filter_loop

    :feed_photo_filter_done
    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->getActions()Lapp/vkcat/next/ui/FeedPostActions;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/FeedPostActions;->getPhoto()Lkotlin/jvm/functions/Function3;
    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4

    invoke-virtual {p2}, Lapp/vkcat/next/ui/FeedPhotoHolder;->getImage()Lapp/vkcat/next/ui/FeedPreviewImage;
    move-result-object v5

    invoke-interface {v0, v3, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    return-void

    :feed_media_video_click
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z
    move-result v3
    if-nez v3, :feed_media_click_done

    invoke-static {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getActions$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Lapp/vkcat/next/ui/FeedPostActions;
    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/FeedPostActions;->getMedia()Lkotlin/jvm/functions/Function1;
    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :feed_media_click_done
    return-void
.end method"""
# The class has synthetic accessors; use its existing accessor rather than a nonexistent Java getter.
new_click = new_click.replace(
    "    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->getActions()Lapp/vkcat/next/ui/FeedPostActions;\n\n    move-result-object v0",
    "    invoke-static {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getActions$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Lapp/vkcat/next/ui/FeedPostActions;\n\n    move-result-object v0"
)
adapter = adapter[:click_start] + new_click + adapter[click_end:]
# Do not bind photo-return anchors to video thumbnails.
anchor_old = r"""    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedPhotoHolder;->getImage()Lapp/vkcat/next/ui/FeedPreviewImage;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lapp/vkcat/next/ui/PhotoReturnAnchorKt;->bindPhotoReturn(Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;)V
"""
anchor_new = r"""    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "photo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :feed_skip_photo_anchor

    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedPhotoHolder;->getImage()Lapp/vkcat/next/ui/FeedPreviewImage;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lapp/vkcat/next/ui/PhotoReturnAnchorKt;->bindPhotoReturn(Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;)V

    :feed_skip_photo_anchor
"""
if anchor_old in adapter:
    adapter = adapter.replace(anchor_old, anchor_new, 1)
elif "feed_skip_photo_anchor" not in adapter:
    raise SystemExit("Could not locate photo-return anchor binding in feed pager")

adapter = adapter.replace(
    r"\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0444\u043e\u0442\u043e ",
    r"\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043c\u0435\u0434\u0438\u0430 "
)
adapter = adapter.replace(r"\u0424\u043e\u0442\u043e ", r"\u041c\u0435\u0434\u0438\u0430 ")
adapter = adapter.replace(
    r"\u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e",
    r"\u043f\u0440\u0435\u0434\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"
)
pager_adapter_path.write_text(adapter, encoding="utf-8")

print("Installed mixed photo/video feed carousel with existing video playback callback.")
