.class public final Lapp/vkcat/next/ui/VkPhoneDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "OtherProfileViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J\u0012\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkPhoneDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "ink",
        "",
        "<init>",
        "(I)V",
        "paint",
        "Landroid/graphics/Paint;",
        "path",
        "Landroid/graphics/Path;",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "filter",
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
.field private final ink:I

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(I)V
    .locals 8

    .line 176
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lapp/vkcat/next/ui/VkPhoneDrawable;->ink:I

    .line 177
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 178
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p1, 0x3fe66666    # 1.8f

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 177
    iput-object v0, p0, Lapp/vkcat/next/ui/VkPhoneDrawable;->paint:Landroid/graphics/Paint;

    .line 180
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 p1, 0x40a00000    # 5.0f

    const/high16 v0, 0x40400000    # 3.0f

    .line 181
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0, v0, v0, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 p1, 0x41900000    # 18.0f

    const/high16 v2, 0x41a80000    # 21.0f

    .line 182
    invoke-virtual {v1, v2, v2, v2, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 p1, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p1, 0x41200000    # 10.0f

    const/high16 v3, 0x41000000    # 8.0f

    .line 183
    invoke-virtual {v1, p1, v2, v3, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v1, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 180
    iput-object v1, p0, Lapp/vkcat/next/ui/VkPhoneDrawable;->path:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 187
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPhoneDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPhoneDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPhoneDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPhoneDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 188
    iget-object v1, p0, Lapp/vkcat/next/ui/VkPhoneDrawable;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lapp/vkcat/next/ui/VkPhoneDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Drawable API"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 190
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPhoneDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 191
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPhoneDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
