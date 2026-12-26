.class public final Lapp/vkcat/next/ui/FeedPreviewImage;
.super Landroid/widget/ImageView;
.source "FeedPhotoGrid.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/ui/FeedPreviewImage;",
        "Landroid/widget/ImageView;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;)V",
        "plate",
        "",
        "glyph",
        "Lapp/vkcat/next/ui/SymbolDrawable;",
        "side",
        "value",
        "",
        "showPlaceholder",
        "getShowPlaceholder",
        "()Z",
        "setShowPlaceholder",
        "(Z)V",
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
.field private final glyph:Lapp/vkcat/next/ui/SymbolDrawable;

.field private final plate:I

.field private showPlaceholder:Z

.field private final side:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 4

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v1

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->plate:I

    .line 14
    new-instance v1, Lapp/vkcat/next/ui/SymbolDrawable;

    sget-object v2, Lapp/vkcat/next/ui/UiSymbol;->PHOTO:Lapp/vkcat/next/ui/UiSymbol;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3, v0}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v0

    invoke-direct {v1, v2, v0}, Lapp/vkcat/next/ui/SymbolDrawable;-><init>(Lapp/vkcat/next/ui/UiSymbol;I)V

    iput-object v1, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->glyph:Lapp/vkcat/next/ui/SymbolDrawable;

    const/16 v0, 0x1e

    .line 15
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->side:I

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->showPlaceholder:Z

    return-void
.end method


# virtual methods
.method public final getShowPlaceholder()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->showPlaceholder:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPreviewImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->showPlaceholder:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->plate:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 27
    iget v0, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->side:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPreviewImage;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPreviewImage;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 28
    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->glyph:Lapp/vkcat/next/ui/SymbolDrawable;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPreviewImage;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPreviewImage;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPreviewImage;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPreviewImage;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v0

    invoke-virtual {v1, v2, v3, v4, v5}, Lapp/vkcat/next/ui/SymbolDrawable;->setBounds(IIII)V

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->glyph:Lapp/vkcat/next/ui/SymbolDrawable;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/SymbolDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setShowPlaceholder(Z)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->showPlaceholder:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/FeedPreviewImage;->showPlaceholder:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPreviewImage;->invalidate()V

    :cond_0
    return-void
.end method
