#!/usr/bin/env python3
"""Add a Favorites tab to the in-chat sticker picker."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
panel = root / "smali_classes2/app/vkcat/next/ui/ChatStickerPanel.smali"
store = root / "smali_classes2/app/vkcat/next/storage/StickerFavoritesStore.smali"
lambda_file = root / "smali_classes2/app/vkcat/next/ui/ChatStickerPanel$FavoritesClick.smali"

p = panel.read_text(encoding="utf-8")
s = store.read_text(encoding="utf-8")

if "showFavorites()V" not in p:
    # Preserve the special selection (-1) instead of falling back to the first pack.
    marker = "    :cond_b\n    move-object v5, v3"
    replacement = """    :cond_b
    move-object v5, v3
    # Keep v5/v6 as object registers; use otherwise-dead wide temporaries.
    iget-wide v10, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J
    const-wide/16 v12, -0x1
    cmp-long v10, v10, v12
    if-eqz v10, :favorites_keep"""
    if marker not in p:
        raise SystemExit("Cannot find selected-pack fallback marker")
    p = p.replace(marker, replacement, 1)
    # The inserted branch joins the normal path after the existing fallback block.
    marker2 = "    :cond_11\n    :goto_9"
    replacement2 = "    :favorites_keep\n    :cond_11\n    :goto_9"
    if marker2 not in p:
        raise SystemExit("Cannot find selected-pack join marker")
    p = p.replace(marker2, replacement2, 1)

    # Add the Favorites button before regular pack tabs.
    marker3 = """    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 108"""
    replacement3 = """    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->tabs:Landroid/widget/LinearLayout;
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;
    const-string v7, "Избранное"
    new-instance v8, Lapp/vkcat/next/ui/ChatStickerPanel$FavoritesClick;
    invoke-direct {v8, p0}, Lapp/vkcat/next/ui/ChatStickerPanel$FavoritesClick;-><init>(Lapp/vkcat/next/ui/ChatStickerPanel;)V
    invoke-virtual {v6, v7, v8}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;
    move-result-object v6
    iget-wide v7, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J
    const-wide/16 v9, -0x1
    cmp-long v7, v7, v9
    if-nez v7, :favorites_not_selected
    const/4 v7, 0x1
    goto :favorites_selected_done
    :favorites_not_selected
    const/4 v7, 0x0
    :favorites_selected_done
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setSelected(Z)V
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;
    iget-object v8, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;
    const/16 v9, 0x70
    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I
    move-result v8
    iget-object v9, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;
    const/16 v10, 0x30
    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I
    move-result v9
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108"""
    if marker3 not in p:
        raise SystemExit("Cannot find sticker tabs insertion marker")
    p = p.replace(marker3, replacement3, 1)

    # In Favorites mode, flatten the catalog and retain only locally favorited stickers.
    marker4 = """    :goto_e
    iget-wide v10, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J
    const-wide/16 v12, -0x1
    cmp-long v10, v10, v12
    if-nez v10, :favorites_regular_pack
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;
    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;
    move-result-object v6
    invoke-static {v6, v3}, Lapp/vkcat/next/storage/StickerFavoritesStore;->filter(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    move-result-object v5
    goto :goto_f
    :favorites_regular_pack
    check-cast v14, Lapp/vkcat/next/domain/stickers/ChatStickerPack;"""
    replacement4 = """    :goto_e
    iget-wide v6, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J
    const-wide/16 v8, -0x1
    cmp-long v6, v6, v8
    if-nez v6, :favorites_regular_pack
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;
    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;
    move-result-object v6
    invoke-static {v6, v3}, Lapp/vkcat/next/storage/StickerFavoritesStore;->filter(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    move-result-object v5
    goto :goto_f
    :favorites_regular_pack
    check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;"""
    if marker4 not in p:
        raise SystemExit("Cannot find selected sticker pack retrieval marker")
    p = p.replace(marker4, replacement4, 1)

    # Add the method that switches to Favorites and rerenders the existing picker.
    p += """
.method public final showFavorites()V
    .locals 2
    const-wide/16 v0, -0x1
    iput-wide v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J
    const/4 v0, 0x0
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedPack:Ljava/lang/Long;
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->render()V
    return-void
.end method
"""
    panel.write_text(p, encoding="utf-8")

# A Favorites list is built from the already-loaded catalog; no new API calls.
if "method public static filter(" not in s:
    s += """
.method public static filter(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 8
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v1
    :fav_pack_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :fav_done
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lapp/vkcat/next/domain/stickers/ChatStickerPack;
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;
    move-result-object v3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v3
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J
    move-result-wide v4
    :fav_sticker_loop
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :fav_pack_loop
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lapp/vkcat/next/domain/stickers/ChatSticker;
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getId()J
    move-result-wide v6
    invoke-static {p0, v4, v5, v6, v7}, Lapp/vkcat/next/storage/StickerFavoritesStore;->contains(Landroid/content/Context;JJ)Z
    move-result v6
    if-eqz v6, :fav_sticker_loop
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    goto :fav_sticker_loop
    :fav_done
    return-object v0
.end method
"""
    store.write_text(s, encoding="utf-8")

# The tab's click callback is a tiny Function0 adapter.
if not lambda_file.exists():
    lambda_file.write_text(""".class public final Lapp/vkcat/next/ui/ChatStickerPanel$FavoritesClick;
.super Ljava/lang/Object;
.source "ChatStickerPanel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;

.field private final panel:Lapp/vkcat/next/ui/ChatStickerPanel;

.method public constructor <init>(Lapp/vkcat/next/ui/ChatStickerPanel;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$FavoritesClick;->panel:Lapp/vkcat/next/ui/ChatStickerPanel;
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$FavoritesClick;->panel:Lapp/vkcat/next/ui/ChatStickerPanel;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->showFavorites()V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
""", encoding="utf-8")

print("Installed Favorites tab and catalog-backed sticker filtering.")
