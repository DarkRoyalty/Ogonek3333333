.class final Lapp/vkcat/next/ui/PatternBackground;
.super Landroid/graphics/drawable/Drawable;
.source "BackgroundViews.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBackgroundViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackgroundViews.kt\napp/vkcat/next/ui/PatternBackground\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1#2:67\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0003H\u0016J\u0012\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0003H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PatternBackground;",
        "Landroid/graphics/drawable/Drawable;",
        "color",
        "",
        "spacing",
        "<init>",
        "(II)V",
        "paint",
        "Landroid/graphics/Paint;",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "getOpacity",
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
.field private final color:I

.field private final paint:Landroid/graphics/Paint;

.field private final spacing:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 51
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lapp/vkcat/next/ui/PatternBackground;->color:I

    iput p2, p0, Lapp/vkcat/next/ui/PatternBackground;->spacing:I

    .line 52
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lapp/vkcat/next/domain/ColorContrast;->foreground(I)I

    move-result p2

    const/high16 v0, 0x22000000

    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/PatternBackground;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget v0, p0, Lapp/vkcat/next/ui/PatternBackground;->color:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 55
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PatternBackground;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lapp/vkcat/next/ui/PatternBackground;->spacing:I

    div-int/lit8 v1, v1, 0x2

    :goto_0
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PatternBackground;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-ge v0, v1, :cond_1

    .line 57
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PatternBackground;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lapp/vkcat/next/ui/PatternBackground;->spacing:I

    div-int/lit8 v2, v2, 0x2

    :goto_1
    add-int/2addr v1, v2

    .line 58
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PatternBackground;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-ge v1, v2, :cond_0

    int-to-float v2, v1

    int-to-float v3, v0

    iget v4, p0, Lapp/vkcat/next/ui/PatternBackground;->spacing:I

    int-to-float v4, v4

    const/high16 v5, 0x41400000    # 12.0f

    div-float/2addr v4, v5

    iget-object v5, p0, Lapp/vkcat/next/ui/PatternBackground;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lapp/vkcat/next/ui/PatternBackground;->spacing:I

    goto :goto_1

    .line 59
    :cond_0
    iget v1, p0, Lapp/vkcat/next/ui/PatternBackground;->spacing:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Drawable opacity"
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/ui/PatternBackground;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PatternBackground;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/ui/PatternBackground;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PatternBackground;->invalidateSelf()V

    return-void
.end method
