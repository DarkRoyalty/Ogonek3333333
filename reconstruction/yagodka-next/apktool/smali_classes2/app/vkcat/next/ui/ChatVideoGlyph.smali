.class public final Lapp/vkcat/next/ui/ChatVideoGlyph;
.super Landroid/graphics/drawable/Drawable;
.source "ChatVideoGlyph.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatVideoGlyph$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0010H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoGlyph;",
        "Landroid/graphics/drawable/Drawable;",
        "icon",
        "Lapp/vkcat/next/ui/TheaterIcon;",
        "<init>",
        "(Lapp/vkcat/next/ui/TheaterIcon;)V",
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
        "",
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
.field private final icon:Lapp/vkcat/next/ui/TheaterIcon;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/TheaterIcon;)V
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->icon:Lapp/vkcat/next/ui/TheaterIcon;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 14
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->paint:Landroid/graphics/Paint;

    .line 18
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->path:Landroid/graphics/Path;

    return-void
.end method

.method private static final varargs draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V
    .locals 6

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->path:Landroid/graphics/Path;

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x1

    aget v2, p2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 26
    array-length v0, p2

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    if-gez v0, :cond_2

    if-gt v2, v1, :cond_2

    :cond_1
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->path:Landroid/graphics/Path;

    aget v4, p2, v1

    add-int/lit8 v5, v1, 0x1

    aget v5, p2, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v1, v2, :cond_2

    add-int/2addr v1, v0

    goto :goto_0

    .line 27
    :cond_2
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 21
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    .line 22
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float v4, v1, v4

    sub-float/2addr v2, v4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    sub-float/2addr v5, v4

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 v2, 0x18

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 23
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 29
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->icon:Lapp/vkcat/next/ui/TheaterIcon;

    sget-object v2, Lapp/vkcat/next/ui/ChatVideoGlyph$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/ui/TheaterIcon;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v9, 0x4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    const/4 v3, 0x6

    if-eq v1, v2, :cond_2

    if-eq v1, v9, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/16 v1, 0x16

    .line 44
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    .line 45
    new-array v1, v3, [F

    fill-array-data v1, :array_1

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_2

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    goto/16 :goto_0

    .line 29
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 40
    :cond_1
    new-array v1, v3, [F

    fill-array-data v1, :array_3

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    new-array v1, v3, [F

    fill-array-data v1, :array_4

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    .line 41
    new-array v1, v3, [F

    fill-array-data v1, :array_5

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    new-array v1, v3, [F

    fill-array-data v1, :array_6

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    goto :goto_0

    .line 36
    :cond_2
    new-array v1, v3, [F

    fill-array-data v1, :array_7

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    new-array v1, v3, [F

    fill-array-data v1, :array_8

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    .line 37
    new-array v1, v3, [F

    fill-array-data v1, :array_9

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    new-array v1, v3, [F

    fill-array-data v1, :array_a

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    goto :goto_0

    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    iget-object v7, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x40000000    # 2.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->icon:Lapp/vkcat/next/ui/TheaterIcon;

    sget-object v1, Lapp/vkcat/next/ui/TheaterIcon;->FIT:Lapp/vkcat/next/ui/TheaterIcon;

    if-ne v0, v1, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v7, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 33
    :cond_4
    new-array v1, v9, [F

    fill-array-data v1, :array_b

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_c

    invoke-static {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoGlyph;->draw$line(Lapp/vkcat/next/ui/ChatVideoGlyph;Landroid/graphics/Canvas;[F)V

    .line 48
    :goto_0
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40800000    # 4.0f
        0x41980000    # 19.0f
        0x40800000    # 4.0f
        0x41a80000    # 21.0f
        0x40c00000    # 6.0f
        0x41a80000    # 21.0f
        0x41700000    # 15.0f
        0x41980000    # 19.0f
        0x41880000    # 17.0f
        0x41200000    # 10.0f
        0x41880000    # 17.0f
        0x40a00000    # 5.0f
        0x41a80000    # 21.0f
        0x40a00000    # 5.0f
        0x41880000    # 17.0f
        0x40400000    # 3.0f
        0x41700000    # 15.0f
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
        0x40a00000    # 5.0f
        0x40800000    # 4.0f
    .end array-data

    :array_1
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x40e00000    # 7.0f
        0x41300000    # 11.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
    .end array-data

    :array_2
    .array-data 4
        0x40e00000    # 7.0f
        0x41300000    # 11.0f
        0x41800000    # 16.0f
        0x41300000    # 11.0f
    .end array-data

    :array_3
    .array-data 4
        0x40400000    # 3.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x40400000    # 3.0f
    .end array-data

    :array_4
    .array-data 4
        0x41700000    # 15.0f
        0x40400000    # 3.0f
        0x41700000    # 15.0f
        0x41100000    # 9.0f
        0x41a80000    # 21.0f
        0x41100000    # 9.0f
    .end array-data

    :array_5
    .array-data 4
        0x40400000    # 3.0f
        0x41700000    # 15.0f
        0x41100000    # 9.0f
        0x41700000    # 15.0f
        0x41100000    # 9.0f
        0x41a80000    # 21.0f
    .end array-data

    :array_6
    .array-data 4
        0x41700000    # 15.0f
        0x41a80000    # 21.0f
        0x41700000    # 15.0f
        0x41700000    # 15.0f
        0x41a80000    # 21.0f
        0x41700000    # 15.0f
    .end array-data

    :array_7
    .array-data 4
        0x40400000    # 3.0f
        0x41100000    # 9.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x41100000    # 9.0f
        0x40400000    # 3.0f
    .end array-data

    :array_8
    .array-data 4
        0x41700000    # 15.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x41100000    # 9.0f
    .end array-data

    :array_9
    .array-data 4
        0x40400000    # 3.0f
        0x41700000    # 15.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x41100000    # 9.0f
        0x41a80000    # 21.0f
    .end array-data

    :array_a
    .array-data 4
        0x41700000    # 15.0f
        0x41a80000    # 21.0f
        0x41a80000    # 21.0f
        0x41a80000    # 21.0f
        0x41a80000    # 21.0f
        0x41700000    # 15.0f
    .end array-data

    :array_b
    .array-data 4
        0x41100000    # 9.0f
        0x41600000    # 14.0f
        0x40c00000    # 6.0f
        0x41880000    # 17.0f
    .end array-data

    :array_c
    .array-data 4
        0x41700000    # 15.0f
        0x41200000    # 10.0f
        0x41900000    # 18.0f
        0x40e00000    # 7.0f
    .end array-data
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

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoGlyph;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoGlyph;->invalidateSelf()V

    return-void
.end method
