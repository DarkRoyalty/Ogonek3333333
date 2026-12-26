.class public final Lapp/vkcat/next/ui/ChatGlyphDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ChatUiComponents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatGlyphDrawable$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatUiComponents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatUiComponents.kt\napp/vkcat/next/ui/ChatGlyphDrawable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,224:1\n1#2:225\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0005H\u0016J\u0012\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatGlyphDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "glyph",
        "Lapp/vkcat/next/ui/ChatGlyph;",
        "color",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/ChatGlyph;I)V",
        "paint",
        "Landroid/graphics/Paint;",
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
.field private final glyph:Lapp/vkcat/next/ui/ChatGlyph;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/ChatGlyph;I)V
    .locals 1

    const-string v0, "glyph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->glyph:Lapp/vkcat/next/ui/ChatGlyph;

    .line 142
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 143
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const p2, 0x3fe66666    # 1.8f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 142
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatGlyphDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatGlyphDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 147
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatGlyphDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatGlyphDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 148
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->glyph:Lapp/vkcat/next/ui/ChatGlyph;

    sget-object v3, Lapp/vkcat/next/ui/ChatGlyph;->PIN:Lapp/vkcat/next/ui/ChatGlyph;

    if-ne v2, v3, :cond_0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->glyph:Lapp/vkcat/next/ui/ChatGlyph;

    sget-object v2, Lapp/vkcat/next/ui/ChatGlyphDrawable$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatGlyph;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41800000    # 16.0f

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 155
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v7, 0x40000000    # 2.0f

    .line 156
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41500000    # 13.0f

    .line 157
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v7, 0x41b80000    # 23.0f

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 158
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->paint:Landroid/graphics/Paint;

    .line 155
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 149
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 152
    :cond_2
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 153
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41880000    # 17.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    const/high16 v4, 0x41900000    # 18.0f

    .line 150
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41900000    # 18.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 160
    :goto_1
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 162
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatGlyphDrawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 163
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatGlyphDrawable;->invalidateSelf()V

    return-void
.end method
