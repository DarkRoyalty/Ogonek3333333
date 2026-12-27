#!/usr/bin/env python3
"""Add persistent long-press add/remove actions for chat sticker favorites."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
adapter = root / "smali_classes2/app/vkcat/next/ui/ChatStickerPanel$GridAdapter.smali"
store = root / "smali_classes2/app/vkcat/next/storage/StickerFavoritesStore.smali"
listener = root / "smali_classes2/app/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda1.smali"

if not adapter.is_file():
    raise SystemExit(f"Missing sticker grid adapter: {adapter}")

source = adapter.read_text(encoding="utf-8")
marker = "    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V"
insert = marker + """

    # Long press toggles a locally persisted favorite without sending the sticker.
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    new-instance v3, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2, p2}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatSticker;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V"""
if "ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda1" not in source:
    if marker not in source:
        raise SystemExit("Cannot find sticker click-listener insertion point")
    source = source.replace(marker, insert, 1)
    adapter.write_text(source, encoding="utf-8")

store_text = r""".class public final Lapp/vkcat/next/storage/StickerFavoritesStore;
.super Ljava/lang/Object;
.source "StickerFavoritesStore.kt"

.method private constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static toggle(Landroid/content/Context;JJ)Z
    .locals 6

    const-string v0, "yagodka_sticker_favorites"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "favorite_"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, "_"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1

    invoke-interface {v0, v1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :read_false
    invoke-interface {v0, v1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v2
    goto :toggle
    :read_false
    const/4 v2, 0x0
    :toggle
    xor-int/lit8 v3, v2, 0x1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v4
    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v4
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    return v3
.end method

.method public static contains(Landroid/content/Context;JJ)Z
    .locals 4
    const-string v0, "yagodka_sticker_favorites"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "favorite_"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, "_"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const/4 v2, 0x0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v0
    return v0
.end method
"""
# Correct key/contains overload: SharedPreferences.contains accepts only the key.
store_text = store_text.replace(
    '    invoke-interface {v0, v1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;Z)Z\n    move-result v2\n    if-eqz v2, :read_false\n    invoke-interface {v0, v1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z',
    '    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z\n    move-result v2\n    goto :toggle\n    :read_false\n    const/4 v2, 0x0\n    :toggle\n    xor-int/lit8 v3, v2, 0x1\n    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;\n    move-result-object v4\n    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;\n    move-result-object v4\n    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V\n    return v3\n.end method\n\n.method public static contains(Landroid/content/Context;JJ)Z\n    .locals 4\n    const-string v0, "yagodka_sticker_favorites"\n    const/4 v1, 0x0\n    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;\n    move-result-object v0\n    new-instance v1, Ljava/lang/StringBuilder;\n    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V\n    const-string v2, "favorite_"\n    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;\n    move-result-object v1\n    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;\n    move-result-object v1\n    const-string v2, "_"\n    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;\n    move-result-object v1\n    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;\n    move-result-object v1\n    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;\n    move-result-object v1\n    const/4 v2, 0x0\n    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z\n    move-result v0\n    return v0\n.end method'
)
if store.exists():
    old = store.read_text(encoding="utf-8")
    if "method public static toggle" not in old or "method public static contains" not in old:
        raise SystemExit("Existing StickerFavoritesStore differs from expected implementation")
else:
    store.write_text(store_text, encoding="utf-8")

listener_text = r""".class public final synthetic Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;

.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatStickerPanel;
.field public final synthetic f$1:Lapp/vkcat/next/domain/stickers/ChatSticker;

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatSticker;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ChatStickerPanel;
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/stickers/ChatSticker;
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 7
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ChatStickerPanel;
    invoke-static {v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/ui/UiKit;
    move-result-object v1
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;
    move-result-object v1
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/stickers/ChatSticker;
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getPackId()J
    move-result-wide v3
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getId()J
    move-result-wide v5
    invoke-static {v1, v3, v4, v5, v6}, Lapp/vkcat/next/storage/StickerFavoritesStore;->toggle(Landroid/content/Context;JJ)Z
    move-result v2
    if-eqz v2, :removed
    const-string v2, "Добавлено в избранное"
    goto :toast
    :removed
    const-string v2, "Убрано из избранного"
    :toast
    const/4 v3, 0x0
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v1
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    const/4 v0, 0x1
    return v0
.end method
"""
if listener.exists():
    if "StickerFavoritesStore;->toggle" not in listener.read_text(encoding="utf-8"):
        raise SystemExit("Existing sticker favorite listener differs from expected implementation")
else:
    listener.write_text(listener_text, encoding="utf-8")

print("Installed local sticker favorite storage and long-press toggle.")
