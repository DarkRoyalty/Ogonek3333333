.class public final Lapp/vkcat/next/ui/ChatAvatarPhoto;
.super Landroid/widget/ImageView;
.source "ChatStyling.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatAvatarPhoto;",
        "Landroid/widget/ImageView;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "size",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;I)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final kit:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;I)V
    .locals 2

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatAvatarPhoto;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 90
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/ChatAvatarPhoto;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 91
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/ChatStyle;->getAvatarShape()Lapp/vkcat/next/domain/AvatarShape;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/AvatarShape;->CIRCLE:Lapp/vkcat/next/domain/AvatarShape;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 92
    :goto_0
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/ChatAvatarPhoto;->setClipToOutline(Z)V

    const/4 v0, 0x2

    .line 93
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/ChatAvatarPhoto;->setImportantForAccessibility(I)V

    .line 94
    new-instance v0, Lapp/vkcat/next/ui/ChatAvatarPhoto$1;

    invoke-direct {v0, p1, p0, p2}, Lapp/vkcat/next/ui/ChatAvatarPhoto$1;-><init>(ZLapp/vkcat/next/ui/ChatAvatarPhoto;I)V

    check-cast v0, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/ChatAvatarPhoto;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ChatAvatarPhoto;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 87
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAvatarPhoto;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatAvatarPhoto;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAvatarPhoto;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 105
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
