.class final Lapp/vkcat/next/ui/MessageMenuIcon;
.super Landroid/graphics/drawable/Drawable;
.source "MessageDeletionUi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MessageMenuIcon$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageDeletionUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageDeletionUi.kt\napp/vkcat/next/ui/MessageMenuIcon\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,180:1\n1#2:181\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\n\u0010\u000e\u001a\u00020\u000f\"\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\rH\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0005H\u0016J\u0012\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0005H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MessageMenuIcon;",
        "Landroid/graphics/drawable/Drawable;",
        "action",
        "Lapp/vkcat/next/ui/MessageMenuAction;",
        "color",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/MessageMenuAction;I)V",
        "paint",
        "Landroid/graphics/Paint;",
        "line",
        "",
        "c",
        "Landroid/graphics/Canvas;",
        "p",
        "",
        "",
        "draw",
        "canvas",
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
.field private final action:Lapp/vkcat/next/ui/MessageMenuAction;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/MessageMenuAction;I)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageMenuIcon;->action:Lapp/vkcat/next/ui/MessageMenuAction;

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, 0x3fe66666    # 1.8f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 40
    iput-object p1, p0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private final varargs line(Landroid/graphics/Canvas;[F)V
    .locals 6

    .line 45
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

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

    :cond_2
    iget-object p2, p0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MessageMenuIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MessageMenuIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MessageMenuIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MessageMenuIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 50
    iget-object v2, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->action:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v4, Lapp/vkcat/next/ui/MessageMenuIcon$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x4

    const/high16 v5, 0x41300000    # 11.0f

    const/4 v11, 0x6

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40400000    # 3.0f

    packed-switch v2, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 71
    :pswitch_0
    new-array v2, v4, [F

    fill-array-data v2, :array_0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    const/16 v2, 0x8

    .line 72
    new-array v2, v2, [F

    fill-array-data v2, :array_2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v2, v4, [F

    fill-array-data v2, :array_3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v2, v4, [F

    fill-array-data v2, :array_4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_0

    :pswitch_1
    const/4 v8, 0x0

    .line 69
    iget-object v9, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, -0x3cef0000    # -145.0f

    const/high16 v7, 0x439b0000    # 310.0f

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    new-array v2, v11, [F

    fill-array-data v2, :array_5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v2, v11, [F

    fill-array-data v2, :array_6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_0

    :pswitch_2
    const/high16 v7, 0x40000000    # 2.0f

    .line 68
    iget-object v8, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    new-array v2, v11, [F

    fill-array-data v2, :array_7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_0

    :pswitch_3
    const/16 v2, 0xe

    .line 67
    new-array v2, v2, [F

    fill-array-data v2, :array_8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v2, v4, [F

    fill-array-data v2, :array_9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_0

    .line 66
    :pswitch_4
    new-array v2, v11, [F

    fill-array-data v2, :array_a

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v11, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, 0x41a00000    # 20.0f

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v2, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 62
    :pswitch_5
    iget-object v2, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v1, v6, v6, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v2, 0x3f19999a    # 0.6f

    .line 63
    iget-object v4, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v8, 0x0

    .line 64
    iget-object v9, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x430c0000    # 140.0f

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    goto :goto_0

    :pswitch_6
    const/16 v2, 0xc

    .line 58
    new-array v2, v2, [F

    fill-array-data v2, :array_b

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    .line 59
    new-array v2, v4, [F

    fill-array-data v2, :array_c

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_0

    .line 56
    :pswitch_7
    new-array v2, v11, [F

    fill-array-data v2, :array_d

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v11, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v16, 0x41a80000    # 21.0f

    const/high16 v17, 0x41a00000    # 20.0f

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x41a80000    # 21.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v2, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 53
    :pswitch_8
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x0

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v2, v6, v5, v8, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v6, v3, v4, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v3, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 54
    iget-object v2, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v6, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :pswitch_9
    const/high16 v7, 0x40800000    # 4.0f

    .line 51
    iget-object v8, v0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    new-array v2, v11, [F

    fill-array-data v2, :array_e

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/MessageMenuIcon;->line(Landroid/graphics/Canvas;[F)V

    .line 75
    :goto_0
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
        0x41a00000    # 20.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_1
    .array-data 4
        0x41100000    # 9.0f
        0x40c00000    # 6.0f
        0x41100000    # 9.0f
        0x40400000    # 3.0f
        0x41700000    # 15.0f
        0x40400000    # 3.0f
        0x41700000    # 15.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_2
    .array-data 4
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
        0x40e00000    # 7.0f
        0x41a80000    # 21.0f
        0x41880000    # 17.0f
        0x41a80000    # 21.0f
        0x41900000    # 18.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_3
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41880000    # 17.0f
    .end array-data

    :array_4
    .array-data 4
        0x41600000    # 14.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
        0x41880000    # 17.0f
    .end array-data

    :array_5
    .array-data 4
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
    .end array-data

    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x41500000    # 13.0f
        0x41800000    # 16.0f
        0x41700000    # 15.0f
    .end array-data

    :array_7
    .array-data 4
        0x41800000    # 16.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x41800000    # 16.0f
    .end array-data

    :array_8
    .array-data 4
        0x41000000    # 8.0f
        0x40400000    # 3.0f
        0x41800000    # 16.0f
        0x40400000    # 3.0f
        0x41800000    # 16.0f
        0x41100000    # 9.0f
        0x41a00000    # 20.0f
        0x41600000    # 14.0f
        0x40800000    # 4.0f
        0x41600000    # 14.0f
        0x41000000    # 8.0f
        0x41100000    # 9.0f
        0x41000000    # 8.0f
        0x40400000    # 3.0f
    .end array-data

    :array_9
    .array-data 4
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41400000    # 12.0f
        0x41b00000    # 22.0f
    .end array-data

    :array_a
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
        0x41a80000    # 21.0f
        0x41300000    # 11.0f
        0x41700000    # 15.0f
        0x41880000    # 17.0f
    .end array-data

    :array_b
    .array-data 4
        0x40800000    # 4.0f
        0x41800000    # 16.0f
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
        0x41980000    # 19.0f
        0x41100000    # 9.0f
        0x41000000    # 8.0f
        0x41a00000    # 20.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x40800000    # 4.0f
        0x41800000    # 16.0f
    .end array-data

    :array_c
    .array-data 4
        0x41500000    # 13.0f
        0x40e00000    # 7.0f
        0x41880000    # 17.0f
        0x41300000    # 11.0f
    .end array-data

    :array_d
    .array-data 4
        0x41100000    # 9.0f
        0x40a00000    # 5.0f
        0x40400000    # 3.0f
        0x41300000    # 11.0f
        0x41100000    # 9.0f
        0x41880000    # 17.0f
    .end array-data

    :array_e
    .array-data 4
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x41200000    # 10.0f
        0x41700000    # 15.0f
        0x41880000    # 17.0f
        0x41000000    # 8.0f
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

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageMenuIcon;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageMenuIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageMenuIcon;->invalidateSelf()V

    return-void
.end method
