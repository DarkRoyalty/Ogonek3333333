.class public final Lapp/vkcat/next/ui/AttachmentGlyphDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "AttachmentGlyph.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/AttachmentGlyphDrawable$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\n\u0010\u0010\u001a\u00020\u0011\"\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0005H\u0016J\u0012\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0005H\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentGlyphDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "glyph",
        "Lapp/vkcat/next/ui/AttachmentGlyph;",
        "color",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/AttachmentGlyph;I)V",
        "getGlyph",
        "()Lapp/vkcat/next/ui/AttachmentGlyph;",
        "paint",
        "Landroid/graphics/Paint;",
        "line",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "points",
        "",
        "",
        "draw",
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
.field private final glyph:Lapp/vkcat/next/ui/AttachmentGlyph;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/AttachmentGlyph;I)V
    .locals 1

    const-string v0, "glyph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->glyph:Lapp/vkcat/next/ui/AttachmentGlyph;

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, 0x3fd9999a    # 1.7f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 16
    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private final varargs line(Landroid/graphics/Canvas;[F)V
    .locals 6

    .line 21
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    .line 22
    aget v1, p2, v1

    const/4 v2, 0x1

    aget v2, p2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    array-length v1, p2

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntProgression;

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v1

    if-lez v1, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v1, :cond_2

    if-gt v3, v2, :cond_2

    :cond_1
    :goto_0
    aget v4, p2, v2

    add-int/lit8 v5, v2, 0x1

    aget v5, p2, v5

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v2, v3, :cond_2

    add-int/2addr v2, v1

    goto :goto_0

    .line 25
    :cond_2
    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    .line 29
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 31
    iget-object v2, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->glyph:Lapp/vkcat/next/ui/AttachmentGlyph;

    sget-object v3, Lapp/vkcat/next/ui/AttachmentGlyphDrawable$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentGlyph;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v3, 0x4

    const/16 v13, 0x8

    const/high16 v4, 0x40800000    # 4.0f

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41100000    # 9.0f

    packed-switch v2, :pswitch_data_0

    .line 31
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const/4 v2, 0x3

    .line 75
    new-array v2, v2, [Ljava/lang/Float;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v10

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v6, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :pswitch_1
    const/high16 v7, 0x40000000    # 2.0f

    .line 71
    iget-object v8, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 72
    new-array v2, v13, [F

    fill-array-data v2, :array_0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_2

    .line 64
    :pswitch_2
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v7, 0x40e00000    # 7.0f

    .line 65
    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v7, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v2, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x41880000    # 17.0f

    .line 66
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 67
    iget-object v3, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, 0x41500000    # 13.0f

    .line 68
    iget-object v3, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_3
    const/16 v2, 0x10

    .line 60
    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->line(Landroid/graphics/Canvas;[F)V

    .line 61
    new-array v2, v3, [F

    fill-array-data v2, :array_2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->line(Landroid/graphics/Canvas;[F)V

    new-array v2, v3, [F

    fill-array-data v2, :array_3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_2

    .line 52
    :pswitch_4
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x41b00000    # 22.0f

    .line 53
    invoke-virtual {v10, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v16, 0x41100000    # 9.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x41900000    # 18.0f

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v15, 0x41980000    # 19.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v12, 0x0

    const/high16 v13, 0x41980000    # 19.0f

    const/4 v14, 0x0

    .line 54
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v16, 0x41b00000    # 22.0f

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v13, 0x41700000    # 15.0f

    const/high16 v14, 0x41900000    # 18.0f

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 55
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 56
    iget-object v2, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    .line 52
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, 0x40200000    # 2.5f

    .line 57
    iget-object v3, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v6, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 48
    :pswitch_5
    new-array v2, v12, [Ljava/lang/Float;

    aput-object v14, v2, v11

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-array v3, v12, [Ljava/lang/Float;

    aput-object v14, v3, v11

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    move v5, v4

    add-float v4, v2, v5

    add-float/2addr v5, v3

    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    iget-object v8, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 42
    :pswitch_6
    new-array v2, v13, [F

    fill-array-data v2, :array_4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->line(Landroid/graphics/Canvas;[F)V

    .line 43
    new-array v2, v3, [F

    fill-array-data v2, :array_5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v5, 0x41a00000    # 20.0f

    .line 44
    iget-object v6, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41900000    # 18.0f

    .line 45
    iget-object v6, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41a00000    # 20.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :pswitch_7
    const/high16 v7, 0x40400000    # 3.0f

    .line 38
    iget-object v8, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x40400000    # 3.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 39
    new-array v2, v13, [F

    fill-array-data v2, :array_6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_2

    :pswitch_8
    const/high16 v7, 0x40000000    # 2.0f

    .line 33
    iget-object v8, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const v2, 0x3fb33333    # 1.4f

    .line 34
    iget-object v3, v0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x41840000    # 16.5f

    const/high16 v5, 0x41080000    # 8.5f

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v2, 0xa

    .line 35
    new-array v2, v2, [F

    fill-array-data v2, :array_7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->line(Landroid/graphics/Canvas;[F)V

    .line 78
    :cond_1
    :goto_2
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x41800000    # 16.0f
        0x41200000    # 10.0f
        0x41b00000    # 22.0f
        0x40c00000    # 6.0f
        0x41b00000    # 22.0f
        0x41980000    # 19.0f
        0x41800000    # 16.0f
        0x41700000    # 15.0f
    .end array-data

    :array_1
    .array-data 4
        0x41600000    # 14.0f
        0x40000000    # 2.0f
        0x40a00000    # 5.0f
        0x40000000    # 2.0f
        0x40a00000    # 5.0f
        0x41b00000    # 22.0f
        0x41980000    # 19.0f
        0x41b00000    # 22.0f
        0x41980000    # 19.0f
        0x40e00000    # 7.0f
        0x41600000    # 14.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40e00000    # 7.0f
        0x41980000    # 19.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_2
    .array-data 4
        0x41100000    # 9.0f
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41400000    # 12.0f
    .end array-data

    :array_3
    .array-data 4
        0x41100000    # 9.0f
        0x41800000    # 16.0f
        0x41700000    # 15.0f
        0x41800000    # 16.0f
    .end array-data

    :array_4
    .array-data 4
        0x41100000    # 9.0f
        0x41880000    # 17.0f
        0x41100000    # 9.0f
        0x40a00000    # 5.0f
        0x41a00000    # 20.0f
        0x40400000    # 3.0f
        0x41a00000    # 20.0f
        0x41700000    # 15.0f
    .end array-data

    :array_5
    .array-data 4
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41a00000    # 20.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_6
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x41400000    # 12.0f
        0x41200000    # 10.0f
        0x41800000    # 16.0f
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data

    :array_7
    .array-data 4
        0x40400000    # 3.0f
        0x41880000    # 17.0f
        0x41100000    # 9.0f
        0x41300000    # 11.0f
        0x41600000    # 14.0f
        0x41800000    # 16.0f
        0x41880000    # 17.0f
        0x41500000    # 13.0f
        0x41a80000    # 21.0f
        0x41880000    # 17.0f
    .end array-data
.end method

.method public final getGlyph()Lapp/vkcat/next/ui/AttachmentGlyph;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->glyph:Lapp/vkcat/next/ui/AttachmentGlyph;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Android"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;->invalidateSelf()V

    return-void
.end method
