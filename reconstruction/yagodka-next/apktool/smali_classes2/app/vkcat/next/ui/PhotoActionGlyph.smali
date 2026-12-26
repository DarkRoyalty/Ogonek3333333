.class public final Lapp/vkcat/next/ui/PhotoActionGlyph;
.super Landroid/graphics/drawable/Drawable;
.source "PhotoViewerActionsChrome.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PhotoActionGlyph$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoViewerActionsChrome.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoViewerActionsChrome.kt\napp/vkcat/next/ui/PhotoActionGlyph\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0010H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoActionGlyph;",
        "Landroid/graphics/drawable/Drawable;",
        "action",
        "Lapp/vkcat/next/ui/PhotoAction;",
        "selected",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/PhotoAction;Z)V",
        "paint",
        "Landroid/graphics/Paint;",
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
.field private final action:Lapp/vkcat/next/ui/PhotoAction;

.field private final paint:Landroid/graphics/Paint;

.field private final selected:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/PhotoAction;Z)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->action:Lapp/vkcat/next/ui/PhotoAction;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->selected:Z

    .line 108
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, 0x3fe66666    # 1.8f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoAction;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 107
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoActionGlyph;-><init>(Lapp/vkcat/next/ui/PhotoAction;Z)V

    return-void
.end method

.method private static final varargs draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V
    .locals 6

    .line 111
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
    iget-object p1, p1, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoActionGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoActionGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoActionGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoActionGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 112
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->action:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v2, Lapp/vkcat/next/ui/PhotoActionGlyph$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoAction;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v8, 0x4

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41400000    # 12.0f

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v1, 0xc

    .line 125
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 124
    :pswitch_1
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {p1, v5, v4, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    iget-object v8, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41d80000    # 27.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x43340000    # 180.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :pswitch_2
    const/high16 v6, 0x40000000    # 2.0f

    .line 123
    iget-object v7, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40000000    # 2.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    new-array v1, v8, [F

    fill-array-data v1, :array_1

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    const/16 v1, 0xa

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    goto/16 :goto_1

    :pswitch_3
    const/high16 v6, 0x40000000    # 2.0f

    .line 122
    iget-object v7, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40000000    # 2.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    new-array v1, v8, [F

    fill-array-data v1, :array_3

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    new-array v1, v8, [F

    fill-array-data v1, :array_4

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    goto/16 :goto_1

    :pswitch_4
    const/16 v1, 0xc

    .line 121
    new-array v1, v1, [F

    fill-array-data v1, :array_5

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    goto/16 :goto_1

    .line 119
    :pswitch_5
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, -0x3fc00000    # -3.0f

    const/high16 v5, 0x41e80000    # 29.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 120
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->selected:Z

    if-eqz v3, :cond_0

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_1

    :pswitch_6
    const/16 v1, 0x10

    .line 118
    new-array v1, v1, [F

    fill-array-data v1, :array_6

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    goto/16 :goto_1

    .line 117
    :pswitch_7
    new-array v1, v3, [F

    fill-array-data v1, :array_7

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    new-array v1, v8, [F

    fill-array-data v1, :array_8

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    new-array v1, v3, [F

    fill-array-data v1, :array_9

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    new-array v1, v8, [F

    fill-array-data v1, :array_a

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    new-array v1, v8, [F

    fill-array-data v1, :array_b

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    goto :goto_1

    :pswitch_8
    const/high16 v6, 0x40800000    # 4.0f

    .line 116
    iget-object v7, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40800000    # 4.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v7, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 115
    :pswitch_9
    new-array v1, v2, [F

    fill-array-data v1, :array_c

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    new-array v1, v3, [F

    fill-array-data v1, :array_d

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    goto :goto_1

    .line 114
    :pswitch_a
    new-array v1, v2, [F

    fill-array-data v1, :array_e

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    new-array v1, v3, [F

    fill-array-data v1, :array_f

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    goto :goto_1

    .line 113
    :pswitch_b
    new-array v1, v8, [F

    fill-array-data v1, :array_10

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    new-array v1, v2, [F

    fill-array-data v1, :array_11

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    new-array v1, v3, [F

    fill-array-data v1, :array_12

    invoke-static {p1, p0, v1}, Lapp/vkcat/next/ui/PhotoActionGlyph;->draw$path(Landroid/graphics/Canvas;Lapp/vkcat/next/ui/PhotoActionGlyph;[F)V

    .line 127
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x41b00000    # 22.0f
        0x41500000    # 13.0f
        0x41500000    # 13.0f
        0x41b00000    # 22.0f
        0x40400000    # 3.0f
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
    .end array-data

    :array_1
    .array-data 4
        0x40c00000    # 6.0f
        0x40000000    # 2.0f
        0x41900000    # 18.0f
        0x40000000    # 2.0f
    .end array-data

    :array_2
    .array-data 4
        0x40800000    # 4.0f
        0x41900000    # 18.0f
        0x41200000    # 10.0f
        0x41300000    # 11.0f
        0x41700000    # 15.0f
        0x41800000    # 16.0f
        0x41900000    # 18.0f
        0x41500000    # 13.0f
        0x41a80000    # 21.0f
        0x41880000    # 17.0f
    .end array-data

    :array_3
    .array-data 4
        0x41400000    # 12.0f
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x41880000    # 17.0f
    .end array-data

    :array_4
    .array-data 4
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x41880000    # 17.0f
        0x41400000    # 12.0f
    .end array-data

    :array_5
    .array-data 4
        0x40a00000    # 5.0f
        0x41b00000    # 22.0f
        0x40a00000    # 5.0f
        0x40400000    # 3.0f
        0x41a00000    # 20.0f
        0x40400000    # 3.0f
        0x41880000    # 17.0f
        0x41000000    # 8.0f
        0x41a00000    # 20.0f
        0x41500000    # 13.0f
        0x40a00000    # 5.0f
        0x41500000    # 13.0f
    .end array-data

    :array_6
    .array-data 4
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x41a80000    # 21.0f
        0x40800000    # 4.0f
        0x41a80000    # 21.0f
        0x41880000    # 17.0f
        0x41200000    # 10.0f
        0x41880000    # 17.0f
        0x40a00000    # 5.0f
        0x41a80000    # 21.0f
        0x40a00000    # 5.0f
        0x41880000    # 17.0f
        0x40400000    # 3.0f
        0x41880000    # 17.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
    .end array-data

    :array_7
    .array-data 4
        0x40a00000    # 5.0f
        0x40e00000    # 7.0f
        0x40c00000    # 6.0f
        0x41a80000    # 21.0f
        0x41900000    # 18.0f
        0x41a80000    # 21.0f
        0x41980000    # 19.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_8
    .array-data 4
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
        0x41a80000    # 21.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_9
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

    :array_a
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41880000    # 17.0f
    .end array-data

    :array_b
    .array-data 4
        0x41600000    # 14.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
        0x41880000    # 17.0f
    .end array-data

    :array_c
    .array-data 4
        0x41600000    # 14.0f
        0x40800000    # 4.0f
        0x41a80000    # 21.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
        0x41800000    # 16.0f
    .end array-data

    :array_d
    .array-data 4
        0x41a00000    # 20.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x40800000    # 4.0f
        0x41700000    # 15.0f
        0x40800000    # 4.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_e
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
        0x40400000    # 3.0f
        0x41300000    # 11.0f
        0x41200000    # 10.0f
        0x41880000    # 17.0f
    .end array-data

    :array_f
    .array-data 4
        0x40800000    # 4.0f
        0x41300000    # 11.0f
        0x41700000    # 15.0f
        0x41300000    # 11.0f
        0x41a00000    # 20.0f
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_10
    .array-data 4
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x41400000    # 12.0f
        0x41800000    # 16.0f
    .end array-data

    :array_11
    .array-data 4
        0x40e00000    # 7.0f
        0x41300000    # 11.0f
        0x41400000    # 12.0f
        0x41800000    # 16.0f
        0x41880000    # 17.0f
        0x41300000    # 11.0f
    .end array-data

    :array_12
    .array-data 4
        0x40800000    # 4.0f
        0x41880000    # 17.0f
        0x40800000    # 4.0f
        0x41a80000    # 21.0f
        0x41a00000    # 20.0f
        0x41a80000    # 21.0f
        0x41a00000    # 20.0f
        0x41880000    # 17.0f
    .end array-data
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

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoActionGlyph;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoActionGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoActionGlyph;->invalidateSelf()V

    return-void
.end method
