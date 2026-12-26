.class public final Lapp/vkcat/next/ui/UgcStickerViewKt;
.super Ljava/lang/Object;
.source "UgcStickerView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001aX\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u001e\u0010\u0008\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\t2\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\r\u0018\u00010\u000fH\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "renderReceivedUgcSticker",
        "Landroid/view/View;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "parent",
        "Landroid/widget/LinearLayout;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "loadImage",
        "Lkotlin/Function3;",
        "Landroid/widget/ImageView;",
        "",
        "",
        "",
        "openPack",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;",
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
.method public static synthetic $r8$lambda$-1uCxeMK7rZLjbyAm6Cv1HpKISw(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/UgcStickerViewKt;->renderReceivedUgcSticker$lambda$2(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v0ukP03y853tfNwzDjgUesrdqAM(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/UgcStickerViewKt;->renderReceivedUgcSticker$lambda$3(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final renderReceivedUgcSticker(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadImage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p2}, Lapp/vkcat/next/ui/UgcStickerPresentationKt;->ugcStickerPresentation(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/ui/UgcStickerPresentation;

    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lapp/vkcat/next/ui/UgcStickerPresentation;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 20
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStickerViewKt;->chatStickerImage(Lapp/vkcat/next/ui/UiKit;)Landroid/widget/ImageView;

    move-result-object v0

    .line 21
    const-string v3, "chat-ugc-sticker-image"

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p2}, Lapp/vkcat/next/ui/UgcStickerPresentation;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, v0, v3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    check-cast v0, Landroid/view/View;

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/ui/UgcStickerPresentation;->getLabel()Ljava/lang/String;

    move-result-object p3

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p0, p3, v0, v2}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p3

    .line 26
    const-string v0, "chat-ugc-sticker-unavailable"

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x11

    .line 27
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v3, 0x58

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    sub-int/2addr v1, v3

    const/16 v3, 0x50

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 29
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    .line 30
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    invoke-virtual {p3, v1, v3, v4, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 25
    move-object v0, p3

    check-cast v0, Landroid/view/View;

    .line 33
    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/ui/UgcStickerPresentation;->getOpenPack()Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p4, :cond_1

    .line 35
    invoke-virtual {p2}, Lapp/vkcat/next/ui/UgcStickerPresentation;->getLabel()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ". \u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u0430\u0431\u043e\u0440 \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432 \u0447\u0430\u0442\u0430"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/ui/UgcStickerPresentation;->getLabel()Ljava/lang/String;

    move-result-object p2

    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 34
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_2

    if-eqz p4, :cond_2

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    new-instance p2, Lapp/vkcat/next/ui/UgcStickerViewKt$$ExternalSyntheticLambda0;

    invoke-direct {p2, p4, p0}, Lapp/vkcat/next/ui/UgcStickerViewKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    new-instance p0, Lapp/vkcat/next/ui/UgcStickerViewKt$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/UgcStickerViewKt$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static synthetic renderReceivedUgcSticker$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/UgcStickerViewKt;->renderReceivedUgcSticker(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final renderReceivedUgcSticker$lambda$2(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;Landroid/view/View;)V
    .locals 0

    .line 38
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final renderReceivedUgcSticker$lambda$3(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x0

    .line 44
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    .line 45
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p1

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return p1
.end method
