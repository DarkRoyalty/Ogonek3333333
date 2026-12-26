.class final Lapp/vkcat/next/ui/PlayerBarGlyph;
.super Landroid/graphics/drawable/Drawable;
.source "ProfileSearchPlayerBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;,
        Lapp/vkcat/next/ui/PlayerBarGlyph$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileSearchPlayerBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileSearchPlayerBar.kt\napp/vkcat/next/ui/PlayerBarGlyph\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0003H\u0016J\u0012\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0003H\u0017R$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PlayerBarGlyph;",
        "Landroid/graphics/drawable/Drawable;",
        "color",
        "",
        "kind",
        "Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;",
        "<init>",
        "(ILapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V",
        "value",
        "getKind",
        "()Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;",
        "setKind",
        "(Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V",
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
        "Kind",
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
.field private kind:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 126
    iput-object p2, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->kind:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    .line 128
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlayerBarGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlayerBarGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 131
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlayerBarGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlayerBarGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    iget-object v1, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->kind:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    sget-object v2, Lapp/vkcat/next/ui/PlayerBarGlyph$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41a00000    # 20.0f

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x40a00000    # 5.0f

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 143
    iget-object v1, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x41980000    # 19.0f

    iget-object v5, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41980000    # 19.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 132
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 140
    :cond_1
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v2, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x41980000    # 19.0f

    .line 141
    iget-object v5, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x40e00000    # 7.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 136
    :cond_2
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v2, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x41980000    # 19.0f

    .line 137
    iget-object v5, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41a00000    # 20.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    const/high16 v4, 0x41a00000    # 20.0f

    .line 134
    iget-object v5, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41200000    # 10.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 133
    :cond_4
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v2, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 145
    :goto_0
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getKind()Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;
    .locals 1

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->kind:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    return-object v0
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

    .line 147
    iget-object v0, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlayerBarGlyph;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlayerBarGlyph;->invalidateSelf()V

    return-void
.end method

.method public final setKind(Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->kind:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/ui/PlayerBarGlyph;->kind:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlayerBarGlyph;->invalidateSelf()V

    :cond_0
    return-void
.end method
