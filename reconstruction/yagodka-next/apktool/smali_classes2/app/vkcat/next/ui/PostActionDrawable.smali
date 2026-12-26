.class public final Lapp/vkcat/next/ui/PostActionDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "PostActionControls.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PostActionDrawable$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostActionControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostActionControls.kt\napp/vkcat/next/ui/PostActionDrawable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,147:1\n1#2:148\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\n\u0010\u0010\u001a\u00020\u0011\"\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0005H\u0016J\u0012\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0005H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PostActionDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "symbol",
        "Lapp/vkcat/next/ui/PostActionSymbol;",
        "color",
        "",
        "filled",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/PostActionSymbol;IZ)V",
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
.field private final filled:Z

.field private final paint:Landroid/graphics/Paint;

.field private final symbol:Lapp/vkcat/next/ui/PostActionSymbol;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/PostActionSymbol;IZ)V
    .locals 1

    const-string v0, "symbol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PostActionDrawable;->symbol:Lapp/vkcat/next/ui/PostActionSymbol;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/PostActionDrawable;->filled:Z

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const p2, 0x3fe66666    # 1.8f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 35
    iput-object p1, p0, Lapp/vkcat/next/ui/PostActionDrawable;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PostActionSymbol;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PostActionDrawable;-><init>(Lapp/vkcat/next/ui/PostActionSymbol;IZ)V

    return-void
.end method

.method private final varargs line(Landroid/graphics/Canvas;[F)V
    .locals 6

    .line 39
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    .line 40
    aget v1, p2, v1

    const/4 v2, 0x1

    aget v2, p2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 41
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
    iget-object p2, p0, Lapp/vkcat/next/ui/PostActionDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 47
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PostActionDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PostActionDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 48
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PostActionDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PostActionDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 49
    iget-object v1, p0, Lapp/vkcat/next/ui/PostActionDrawable;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    iget-object v1, p0, Lapp/vkcat/next/ui/PostActionDrawable;->symbol:Lapp/vkcat/next/ui/PostActionSymbol;

    sget-object v2, Lapp/vkcat/next/ui/PostActionDrawable$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PostActionSymbol;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const/high16 v7, 0x41200000    # 10.0f

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 81
    :pswitch_0
    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/PostActionDrawable;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/PostActionDrawable;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_1

    .line 80
    :pswitch_1
    new-array v1, v2, [F

    fill-array-data v1, :array_2

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/PostActionDrawable;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v2, [F

    fill-array-data v1, :array_3

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/PostActionDrawable;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v11, 0x0

    .line 77
    iget-object v12, p0, Lapp/vkcat/next/ui/PostActionDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x42200000    # 40.0f

    const v10, 0x438e8000    # 285.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v12}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 78
    new-array v1, v3, [F

    fill-array-data v1, :array_4

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/PostActionDrawable;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_1

    :pswitch_3
    const/16 v1, 0x8

    .line 73
    new-array v2, v1, [F

    fill-array-data v2, :array_5

    invoke-direct {p0, p1, v2}, Lapp/vkcat/next/ui/PostActionDrawable;->line(Landroid/graphics/Canvas;[F)V

    .line 74
    new-array v1, v1, [F

    fill-array-data v1, :array_6

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/PostActionDrawable;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_1

    .line 69
    :pswitch_4
    new-array v1, v3, [F

    fill-array-data v1, :array_7

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/PostActionDrawable;->line(Landroid/graphics/Canvas;[F)V

    .line 70
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v6, v7, v6, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v2, p0, Lapp/vkcat/next/ui/PostActionDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 62
    :pswitch_5
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x40800000    # 4.0f

    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v1, v6, v3, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v9, 0x41600000    # 14.0f

    .line 64
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v1, v6, v10, v4, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v1, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x40a00000    # 5.0f

    .line 65
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x418c0000    # 17.5f

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v5, v4, v5, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 66
    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v5, v3, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 67
    iget-object v2, p0, Lapp/vkcat/next/ui/PostActionDrawable;->paint:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 52
    :pswitch_6
    iget-object v1, p0, Lapp/vkcat/next/ui/PostActionDrawable;->paint:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lapp/vkcat/next/ui/PostActionDrawable;->filled:Z

    if-eqz v2, :cond_0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, 0x41a40000    # 20.5f

    .line 54
    invoke-virtual {v5, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41080000    # 8.5f

    const/high16 v6, 0x41100000    # 9.0f

    const v7, 0x41933333    # 18.4f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x4161999a    # 14.1f

    .line 55
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const v11, 0x40d33333    # 6.6f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x4059999a    # 3.4f

    const v8, 0x4111999a    # 9.1f

    const v9, 0x40066666    # 2.1f

    .line 56
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41080000    # 8.5f

    const v6, 0x416e6666    # 14.9f

    const v7, 0x40066666    # 2.1f

    const/high16 v8, 0x41a80000    # 21.0f

    const v9, 0x4059999a    # 3.4f

    .line 57
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41a40000    # 20.5f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x4161999a    # 14.1f

    const/high16 v8, 0x41700000    # 15.0f

    const v9, 0x41933333    # 18.4f

    .line 58
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 59
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 60
    iget-object v1, p0, Lapp/vkcat/next/ui/PostActionDrawable;->paint:Landroid/graphics/Paint;

    .line 53
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 83
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        0x41400000    # 12.0f
        0x41980000    # 19.0f
        0x41400000    # 12.0f
    .end array-data

    :array_1
    .array-data 4
        0x41500000    # 13.0f
        0x40c00000    # 6.0f
        0x41980000    # 19.0f
        0x41400000    # 12.0f
        0x41500000    # 13.0f
        0x41900000    # 18.0f
    .end array-data

    :array_2
    .array-data 4
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
        0x41900000    # 18.0f
        0x41900000    # 18.0f
    .end array-data

    :array_3
    .array-data 4
        0x41900000    # 18.0f
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
        0x41900000    # 18.0f
    .end array-data

    :array_4
    .array-data 4
        0x41a00000    # 20.0f
        0x40800000    # 4.0f
        0x41a00000    # 20.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
        0x41200000    # 10.0f
    .end array-data

    :array_5
    .array-data 4
        0x40800000    # 4.0f
        0x41200000    # 10.0f
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
        0x41980000    # 19.0f
        0x40c00000    # 6.0f
        0x41700000    # 15.0f
        0x40000000    # 2.0f
    .end array-data

    :array_6
    .array-data 4
        0x41a00000    # 20.0f
        0x41600000    # 14.0f
        0x41a00000    # 20.0f
        0x41900000    # 18.0f
        0x40a00000    # 5.0f
        0x41900000    # 18.0f
        0x41100000    # 9.0f
        0x41b00000    # 22.0f
    .end array-data

    :array_7
    .array-data 4
        0x41100000    # 9.0f
        0x40a00000    # 5.0f
        0x40400000    # 3.0f
        0x41200000    # 10.0f
        0x41100000    # 9.0f
        0x41700000    # 15.0f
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

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/ui/PostActionDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PostActionDrawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/ui/PostActionDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PostActionDrawable;->invalidateSelf()V

    return-void
.end method
