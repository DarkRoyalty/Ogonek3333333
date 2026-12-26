.class public final Lapp/vkcat/next/ui/SymbolDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "UiSymbols.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/SymbolDrawable$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUiSymbols.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UiSymbols.kt\napp/vkcat/next/ui/SymbolDrawable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n1#2:137\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J0\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0002J\u001c\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\n\u0010\u0016\u001a\u00020\u0017\"\u00020\u0012H\u0002J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0005H\u0016J\u0012\u0010\u001b\u001a\u00020\u000e2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u0005H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/SymbolDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "symbol",
        "Lapp/vkcat/next/ui/UiSymbol;",
        "color",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiSymbol;I)V",
        "paint",
        "Landroid/graphics/Paint;",
        "scratch",
        "Landroid/graphics/Path;",
        "nextPath",
        "line",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "x1",
        "",
        "y1",
        "x2",
        "y2",
        "points",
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
.field private final paint:Landroid/graphics/Paint;

.field private scratch:Landroid/graphics/Path;

.field private final symbol:Lapp/vkcat/next/ui/UiSymbol;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiSymbol;I)V
    .locals 1

    const-string v0, "symbol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SymbolDrawable;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    .line 34
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, 0x3fe66666    # 1.8f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private final line(Landroid/graphics/Canvas;FFFF)V
    .locals 6

    .line 39
    iget-object v5, p0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final varargs line(Landroid/graphics/Canvas;[F)V
    .locals 6

    .line 42
    invoke-direct {p0}, Lapp/vkcat/next/ui/SymbolDrawable;->nextPath()Landroid/graphics/Path;

    move-result-object v0

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x1

    aget v2, p2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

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

    .line 43
    :cond_2
    iget-object p2, p0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final nextPath()Landroid/graphics/Path;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/ui/SymbolDrawable;->scratch:Landroid/graphics/Path;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/SymbolDrawable;->scratch:Landroid/graphics/Path;

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    invoke-virtual {v0}, Lapp/vkcat/next/ui/SymbolDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/SymbolDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/SymbolDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/SymbolDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 47
    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    sget-object v3, Lapp/vkcat/next/ui/SymbolDrawable$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiSymbol;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v10, 0x6

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x41100000    # 9.0f

    const/high16 v8, 0x41800000    # 16.0f

    move/from16 v17, v2

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x41400000    # 12.0f

    packed-switch v17, :pswitch_data_0

    move-object v11, v0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v2, 0xc

    .line 128
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v3, 0x41800000    # 16.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v6, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v11, v6

    goto/16 :goto_7

    :pswitch_1
    move-object v6, v0

    .line 127
    iget-object v0, v6, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v13, v15, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v5, v6, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41800000    # 16.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v1, p1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v8, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v11, v8

    goto/16 :goto_7

    :pswitch_2
    move-object v8, v0

    const/high16 v6, 0x40000000    # 2.0f

    .line 126
    iget-object v7, v8, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41200000    # 10.0f

    move-object/from16 v1, p1

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41600000    # 14.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v11, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_3
    move-object v11, v0

    const/16 v0, 0xe

    .line 125
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    new-array v0, v10, [F

    fill-array-data v0, :array_2

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_4
    move-object v11, v0

    const/high16 v6, 0x40000000    # 2.0f

    .line 124
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    new-array v0, v10, [F

    fill-array-data v0, :array_3

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_5
    move-object v11, v0

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40c00000    # 6.0f

    .line 123
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v11, v0

    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v6, v14, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v13, v14, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v7, v14, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_6
    move-object v11, v0

    const/high16 v6, 0x40400000    # 3.0f

    .line 122
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40400000    # 3.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v12, v14, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v0, 0xa

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_7
    move-object v11, v0

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40a00000    # 5.0f

    .line 121
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    .line 120
    :pswitch_8
    iget-object v3, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v13, v15, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v3, 0x3fb33333    # 1.4f

    iget-object v6, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v15, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v13, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v8, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_9
    const/16 v2, 0xa

    .line 119
    new-array v2, v2, [F

    fill-array-data v2, :array_5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v11, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_a
    move-object v11, v0

    const/high16 v6, 0x40400000    # 3.0f

    .line 118
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x40400000    # 3.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    invoke-direct {v11}, Lapp/vkcat/next/ui/SymbolDrawable;->nextPath()Landroid/graphics/Path;

    move-result-object v2

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41b80000    # 23.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41980000    # 19.0f

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    .line 117
    :pswitch_b
    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v13, v15, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-array v2, v10, [F

    fill-array-data v2, :array_6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    .line 116
    :pswitch_c
    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v13, v15, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v15, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v15, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    invoke-direct {v0}, Lapp/vkcat/next/ui/SymbolDrawable;->nextPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2, v5, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v13, v3, v4, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v3, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    .line 115
    :pswitch_d
    invoke-direct {v0}, Lapp/vkcat/next/ui/SymbolDrawable;->nextPath()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v4, v12, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v3, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v4, v6, v5, v8, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v4, v8, v2, v6, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v4, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5, v2, v14, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v14, v3, v2, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v4, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_e
    const/16 v2, 0xe

    .line 114
    new-array v2, v2, [F

    fill-array-data v2, :array_7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    .line 113
    :pswitch_f
    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Float;

    const/4 v3, 0x0

    const/high16 v21, 0x40a00000    # 5.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const/high16 v19, 0x41980000    # 19.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3fd9999a    # 1.7f

    iget-object v5, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    .line 112
    :pswitch_10
    new-array v2, v10, [F

    fill-array-data v2, :array_8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_11
    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41400000    # 12.0f

    .line 111
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v11, v0

    new-array v0, v10, [F

    fill-array-data v0, :array_9

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_12
    move-object v11, v0

    .line 110
    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v13, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v0, 0xa

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_13
    move-object v11, v0

    .line 109
    invoke-direct {v11}, Lapp/vkcat/next/ui/SymbolDrawable;->nextPath()Landroid/graphics/Path;

    move-result-object v2

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v2, v13, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_14
    move-object v11, v0

    const/16 v0, 0x16

    .line 108
    new-array v0, v0, [F

    fill-array-data v0, :array_b

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_15
    move-object v11, v0

    const/16 v0, 0xc

    .line 107
    new-array v0, v0, [F

    fill-array-data v0, :array_c

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_16
    move-object v11, v0

    const/high16 v6, 0x40400000    # 3.0f

    .line 106
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40400000    # 3.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    iget-object v8, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_17
    move-object v11, v0

    const/high16 v4, 0x41800000    # 16.0f

    .line 105
    iget-object v5, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41100000    # 9.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41400000    # 12.0f

    iget-object v5, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41980000    # 19.0f

    move-object/from16 v1, p1

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41700000    # 15.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v11, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_18
    move-object v11, v0

    const/high16 v6, 0x40a00000    # 5.0f

    .line 104
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    move v0, v2

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x40a00000    # 5.0f

    move v10, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v1, p1

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41100000    # 9.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v11, v0

    const/high16 v0, 0x41500000    # 13.0f

    iget-object v2, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v0, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v1, v6, v10, v0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_19
    move-object v11, v0

    const/high16 v6, 0x40800000    # 4.0f

    .line 103
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x40800000    # 4.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_d

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_1a
    move-object v11, v0

    .line 102
    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v1, v15, v12, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    iget-object v8, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x43340000    # 180.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-object v8, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-object v8, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_1b
    move-object v11, v0

    const/high16 v6, 0x40800000    # 4.0f

    .line 101
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x40800000    # 4.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_e

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_1c
    move-object v11, v0

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40a00000    # 5.0f

    .line 100
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_1d
    const/16 v2, 0x8

    .line 99
    new-array v2, v2, [F

    fill-array-data v2, :array_f

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v11, v0

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v5, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41800000    # 16.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41980000    # 19.0f

    iget-object v5, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_1e
    move-object v11, v0

    const/high16 v6, 0x40e00000    # 7.0f

    .line 98
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x40e00000    # 7.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    new-array v0, v10, [F

    fill-array-data v0, :array_10

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_1f
    move-object v11, v0

    move v10, v2

    .line 97
    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v10, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41700000    # 15.0f

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v10, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_20
    move-object v10, v0

    const/16 v0, 0x14

    .line 96
    new-array v0, v0, [F

    fill-array-data v0, :array_11

    invoke-direct {v10, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_21
    move-object v10, v0

    .line 95
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, -0x3dcc0000    # -45.0f

    invoke-virtual {v1, v0, v13, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v6, 0x40800000    # 4.0f

    iget-object v7, v10, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x40800000    # 4.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v7, v10, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v4, 0x41b80000    # 23.0f

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :pswitch_22
    move-object v10, v0

    .line 94
    invoke-direct {v10}, Lapp/vkcat/next/ui/SymbolDrawable;->nextPath()Landroid/graphics/Path;

    move-result-object v0

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v17, 0x41880000    # 17.0f

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v13, 0x40e00000    # 7.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x41880000    # 17.0f

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v12, v0

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v12, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v12, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    iget-object v0, v10, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v7, 0x0

    iget-object v8, v10, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/4 v5, 0x0

    const/high16 v6, 0x43340000    # 180.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    move-object v1, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    move-object v11, v10

    goto/16 :goto_7

    :pswitch_23
    move-object v10, v0

    .line 93
    iget-object v0, v10, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v11, v5, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    iget-object v8, v10, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41c80000    # 25.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x43340000    # 180.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41100000    # 9.0f

    move-object/from16 v1, p1

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v2, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    .line 92
    :pswitch_24
    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v13, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v13, v14, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    move v6, v2

    :goto_2
    const/16 v2, 0x8

    if-ge v6, v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    int-to-float v2, v6

    const/high16 v3, 0x42340000    # 45.0f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2, v13, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v11, v0

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    move-object v11, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_25
    move-object v11, v0

    const/high16 v6, 0x40c00000    # 6.0f

    .line 91
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x40c00000    # 6.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    new-array v0, v10, [F

    fill-array-data v0, :array_12

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40e00000    # 7.0f

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v2, 0x41700000    # 15.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    move-object v11, v0

    goto/16 :goto_7

    :pswitch_26
    move v10, v2

    .line 90
    iget-object v2, v0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v13, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v11, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    move-object/from16 v1, p1

    goto/16 :goto_7

    :pswitch_27
    move-object v11, v0

    const/high16 v6, 0x3fc00000    # 1.5f

    .line 83
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 84
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 85
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    .line 86
    new-array v0, v10, [F

    fill-array-data v0, :array_13

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    const/16 v0, 0xa

    .line 87
    new-array v0, v0, [F

    fill-array-data v0, :array_14

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    .line 88
    iget-object v0, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v1, v8, v8, v0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_28
    move-object v11, v0

    const/16 v0, 0x8

    .line 78
    new-array v0, v0, [F

    fill-array-data v0, :array_15

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41400000    # 12.0f

    move-object v0, v11

    .line 79
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    .line 80
    new-array v0, v10, [F

    fill-array-data v0, :array_16

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_29
    move-object v11, v0

    const/high16 v6, 0x40400000    # 3.0f

    .line 71
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40900000    # 4.5f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x419c0000    # 19.5f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40400000    # 3.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    .line 72
    iget-object v8, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40f00000    # 7.5f

    const/high16 v2, 0x40200000    # 2.5f

    const/high16 v3, 0x41840000    # 16.5f

    const/high16 v4, 0x41380000    # 11.5f

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    const/high16 v4, 0x40f00000    # 7.5f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v2, 0x40f00000    # 7.5f

    const/high16 v3, 0x40e00000    # 7.0f

    move-object/from16 v1, p1

    move-object v0, v11

    .line 73
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41840000    # 16.5f

    const/high16 v2, 0x41840000    # 16.5f

    move-object/from16 v0, p0

    .line 74
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41840000    # 16.5f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41680000    # 14.5f

    .line 75
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v11, p0

    goto/16 :goto_7

    :pswitch_2a
    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41980000    # 19.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    move-object v11, v0

    .line 68
    new-array v0, v10, [F

    fill-array-data v0, :array_17

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_2b
    move-object v11, v0

    move v10, v2

    const/4 v0, 0x0

    move v8, v0

    :goto_5
    const/4 v0, 0x4

    if-ge v8, v0, :cond_3

    .line 60
    rem-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v10

    const/high16 v20, 0x40400000    # 3.0f

    add-float v0, v0, v20

    .line 61
    div-int/lit8 v2, v8, 0x2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    add-float v2, v2, v20

    const/4 v3, 0x1

    if-ne v8, v3, :cond_2

    const/high16 v5, 0x40800000    # 4.0f

    add-float/2addr v0, v5

    add-float/2addr v2, v5

    .line 62
    iget-object v3, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_2
    add-float v3, v0, v12

    add-float v4, v2, v12

    const/high16 v6, 0x40200000    # 2.5f

    .line 63
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x40200000    # 2.5f

    move-object/from16 v22, v1

    move v1, v0

    move-object/from16 v0, v22

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 59
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :pswitch_2c
    move-object v11, v0

    const/16 v0, 0xa

    .line 53
    new-array v0, v0, [F

    fill-array-data v0, :array_18

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v6, 0x40000000    # 2.0f

    .line 54
    iget-object v7, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    const/16 v0, 0x8

    .line 55
    new-array v0, v0, [F

    fill-array-data v0, :array_19

    invoke-direct {v11, v1, v0}, Lapp/vkcat/next/ui/SymbolDrawable;->line(Landroid/graphics/Canvas;[F)V

    const/4 v7, 0x0

    .line 56
    iget-object v8, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x40f00000    # 7.5f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41580000    # 13.5f

    const/high16 v5, -0x3da40000    # -55.0f

    const/high16 v6, 0x42dc0000    # 110.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    move-object v1, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :pswitch_2d
    move-object v11, v0

    const v0, 0x40e9999a    # 7.3f

    .line 49
    iget-object v2, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v1, v13, v0, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    .line 50
    iget-object v8, v11, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x43340000    # 180.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    move-object v1, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    :goto_7
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
        0x40a00000    # 5.0f
        0x40000000    # 2.0f
        0x41700000    # 15.0f
        0x40000000    # 2.0f
        0x41a00000    # 20.0f
        0x40e00000    # 7.0f
        0x41a00000    # 20.0f
        0x41b00000    # 22.0f
        0x40a00000    # 5.0f
        0x41b00000    # 22.0f
        0x40a00000    # 5.0f
        0x40000000    # 2.0f
    .end array-data

    :array_1
    .array-data 4
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x41a80000    # 21.0f
        0x40c00000    # 6.0f
        0x41a00000    # 20.0f
        0x41800000    # 16.0f
        0x41400000    # 12.0f
        0x41b00000    # 22.0f
        0x40800000    # 4.0f
        0x41800000    # 16.0f
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x40000000    # 2.0f
    .end array-data

    :array_2
    .array-data 4
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x41300000    # 11.0f
        0x41700000    # 15.0f
        0x41880000    # 17.0f
        0x41100000    # 9.0f
    .end array-data

    :array_3
    .array-data 4
        0x40e00000    # 7.0f
        0x41a80000    # 21.0f
        0x41a80000    # 21.0f
        0x41a80000    # 21.0f
        0x41a80000    # 21.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_4
    .array-data 4
        0x40400000    # 3.0f
        0x41900000    # 18.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41800000    # 16.0f
        0x41900000    # 18.0f
        0x41300000    # 11.0f
        0x41b00000    # 22.0f
        0x41800000    # 16.0f
    .end array-data

    :array_5
    .array-data 4
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x41b00000    # 22.0f
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
    .end array-data

    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41800000    # 16.0f
        0x41600000    # 14.0f
    .end array-data

    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x40400000    # 3.0f
        0x41800000    # 16.0f
        0x40400000    # 3.0f
        0x41700000    # 15.0f
        0x41200000    # 10.0f
        0x41980000    # 19.0f
        0x41600000    # 14.0f
        0x40a00000    # 5.0f
        0x41600000    # 14.0f
        0x41100000    # 9.0f
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x40400000    # 3.0f
    .end array-data

    :array_8
    .array-data 4
        0x41100000    # 9.0f
        0x40a00000    # 5.0f
        0x41800000    # 16.0f
        0x41400000    # 12.0f
        0x41100000    # 9.0f
        0x41980000    # 19.0f
    .end array-data

    :array_9
    .array-data 4
        0x41300000    # 11.0f
        0x40a00000    # 5.0f
        0x40800000    # 4.0f
        0x41400000    # 12.0f
        0x41300000    # 11.0f
        0x41980000    # 19.0f
    .end array-data

    :array_a
    .array-data 4
        0x41800000    # 16.0f
        0x41000000    # 8.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41800000    # 16.0f
        0x41000000    # 8.0f
    .end array-data

    :array_b
    .array-data 4
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x41700000    # 15.0f
        0x41000000    # 8.0f
        0x41b00000    # 22.0f
        0x41100000    # 9.0f
        0x41880000    # 17.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a80000    # 21.0f
        0x41400000    # 12.0f
        0x41900000    # 18.0f
        0x40c00000    # 6.0f
        0x41a80000    # 21.0f
        0x40e00000    # 7.0f
        0x41600000    # 14.0f
        0x40000000    # 2.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x40000000    # 2.0f
    .end array-data

    :array_c
    .array-data 4
        0x40c00000    # 6.0f
        0x40400000    # 3.0f
        0x41900000    # 18.0f
        0x40400000    # 3.0f
        0x41900000    # 18.0f
        0x41a80000    # 21.0f
        0x41400000    # 12.0f
        0x41800000    # 16.0f
        0x40c00000    # 6.0f
        0x41a80000    # 21.0f
        0x40c00000    # 6.0f
        0x40400000    # 3.0f
    .end array-data

    :array_d
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x41700000    # 15.0f
        0x41400000    # 12.0f
        0x41200000    # 10.0f
        0x41800000    # 16.0f
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data

    :array_e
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

    :array_f
    .array-data 4
        0x41100000    # 9.0f
        0x41900000    # 18.0f
        0x41100000    # 9.0f
        0x40a00000    # 5.0f
        0x41a00000    # 20.0f
        0x40000000    # 2.0f
        0x41a00000    # 20.0f
        0x41800000    # 16.0f
    .end array-data

    :array_10
    .array-data 4
        0x40a00000    # 5.0f
        0x41800000    # 16.0f
        0x40400000    # 3.0f
        0x41b00000    # 22.0f
        0x41200000    # 10.0f
        0x41980000    # 19.0f
    .end array-data

    :array_11
    .array-data 4
        0x40400000    # 3.0f
        0x41300000    # 11.0f
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x41300000    # 11.0f
        0x41a80000    # 21.0f
        0x41a80000    # 21.0f
        0x41700000    # 15.0f
        0x41a80000    # 21.0f
        0x41700000    # 15.0f
        0x41600000    # 14.0f
        0x41100000    # 9.0f
        0x41600000    # 14.0f
        0x41100000    # 9.0f
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
        0x41300000    # 11.0f
    .end array-data

    :array_12
    .array-data 4
        0x40a00000    # 5.0f
        0x41800000    # 16.0f
        0x40400000    # 3.0f
        0x41b00000    # 22.0f
        0x41200000    # 10.0f
        0x41980000    # 19.0f
    .end array-data

    :array_13
    .array-data 4
        0x41600000    # 14.0f
        0x41880000    # 17.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x41880000    # 17.0f
        0x41600000    # 14.0f
    .end array-data

    :array_14
    .array-data 4
        0x41a80000    # 21.0f
        0x41600000    # 14.0f
        0x41a80000    # 21.0f
        0x41880000    # 17.0f
        0x41900000    # 18.0f
        0x41880000    # 17.0f
        0x41900000    # 18.0f
        0x41a80000    # 21.0f
        0x41600000    # 14.0f
        0x41a80000    # 21.0f
    .end array-data

    :array_15
    .array-data 4
        0x41300000    # 11.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x41a80000    # 21.0f
        0x41300000    # 11.0f
        0x41a80000    # 21.0f
    .end array-data

    :array_16
    .array-data 4
        0x41800000    # 16.0f
        0x40e00000    # 7.0f
        0x41a80000    # 21.0f
        0x41400000    # 12.0f
        0x41800000    # 16.0f
        0x41880000    # 17.0f
    .end array-data

    :array_17
    .array-data 4
        0x40c00000    # 6.0f
        0x40a00000    # 5.0f
        0x41980000    # 19.0f
        0x40a00000    # 5.0f
        0x41980000    # 19.0f
        0x41900000    # 18.0f
    .end array-data

    :array_18
    .array-data 4
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41980000    # 19.0f
        0x40400000    # 3.0f
        0x41980000    # 19.0f
        0x41900000    # 18.0f
        0x41000000    # 8.0f
        0x41600000    # 14.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
    .end array-data

    :array_19
    .array-data 4
        0x40a00000    # 5.0f
        0x41600000    # 14.0f
        0x40e00000    # 7.0f
        0x41a80000    # 21.0f
        0x41280000    # 10.5f
        0x41a80000    # 21.0f
        0x41100000    # 9.0f
        0x41680000    # 14.5f
    .end array-data
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Drawable opacity"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/SymbolDrawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/ui/SymbolDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/SymbolDrawable;->invalidateSelf()V

    return-void
.end method
