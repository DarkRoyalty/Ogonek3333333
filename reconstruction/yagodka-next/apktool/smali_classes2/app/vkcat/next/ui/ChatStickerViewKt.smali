.class public final Lapp/vkcat/next/ui/ChatStickerViewKt;
.super Ljava/lang/Object;
.source "ChatStickerView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0001\u001a@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "chatStickerImage",
        "Landroid/widget/ImageView;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "bindReceivedSticker",
        "",
        "image",
        "images",
        "Lapp/vkcat/next/network/RemoteImages;",
        "side",
        "",
        "candidates",
        "Lkotlin/Function0;",
        "",
        "",
        "display",
        "Lapp/vkcat/next/network/ReceivedStickerImages;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final bindReceivedSticker(Landroid/widget/ImageView;Lapp/vkcat/next/network/RemoteImages;ILkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/ReceivedStickerImages;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lapp/vkcat/next/network/RemoteImages;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lapp/vkcat/next/network/ReceivedStickerImages;",
            ")V"
        }
    .end annotation

    const-string v0, "image"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidates"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v1, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;-><init>(Landroid/widget/ImageView;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function0;ILapp/vkcat/next/network/ReceivedStickerImages;)V

    .line 52
    move-object p0, v1

    check-cast p0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 53
    invoke-virtual {v2}, Landroid/widget/ImageView;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v2

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic bindReceivedSticker$default(Landroid/widget/ImageView;Lapp/vkcat/next/network/RemoteImages;ILkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/ReceivedStickerImages;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 34
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatStickerViewKt;->bindReceivedSticker(Landroid/widget/ImageView;Lapp/vkcat/next/network/RemoteImages;ILkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/ReceivedStickerImages;)V

    return-void
.end method

.method public static final chatStickerImage(Lapp/vkcat/next/ui/UiKit;)Landroid/widget/ImageView;
    .locals 5

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/ChatStickerViewKt$chatStickerImage$1;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/ui/ChatStickerViewKt$chatStickerImage$1;-><init>(Lapp/vkcat/next/ui/UiKit;Landroid/content/Context;)V

    .line 20
    const-string v0, "chat-sticker-image"

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatStickerViewKt$chatStickerImage$1;->setTag(Ljava/lang/Object;)V

    .line 21
    const-string v0, "\u0421\u0442\u0438\u043a\u0435\u0440"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatStickerViewKt$chatStickerImage$1;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatStickerViewKt$chatStickerImage$1;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatStickerViewKt$chatStickerImage$1;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 24
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatStickerViewKt$chatStickerImage$1;->setClipToOutline(Z)V

    const/16 v2, 0xa0

    .line 25
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v4, 0x58

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    sub-int/2addr v3, v4

    const/16 v4, 0x50

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    invoke-static {v3, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 26
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ChatStickerViewKt$chatStickerImage$1;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatStickerViewKt$chatStickerImage$1;->setClickable(Z)V

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatStickerViewKt$chatStickerImage$1;->setLongClickable(Z)V

    .line 19
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method
