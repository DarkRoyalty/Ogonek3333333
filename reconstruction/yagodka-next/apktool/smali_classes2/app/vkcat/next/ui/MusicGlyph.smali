.class public final Lapp/vkcat/next/ui/MusicGlyph;
.super Landroid/graphics/drawable/Drawable;
.source "MusicUiComponents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MusicGlyph$Kind;,
        Lapp/vkcat/next/ui/MusicGlyph$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicUiComponents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicUiComponents.kt\napp/vkcat/next/ui/MusicGlyph\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1#2:194\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001dB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\n\u0010\u0012\u001a\u00020\u0013\"\u00020\u0014H\u0002J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0011H\u0016J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0005H\u0016J\u0012\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0005H\u0017R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicGlyph;",
        "Landroid/graphics/drawable/Drawable;",
        "kind",
        "Lapp/vkcat/next/ui/MusicGlyph$Kind;",
        "color",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V",
        "getKind",
        "()Lapp/vkcat/next/ui/MusicGlyph$Kind;",
        "setKind",
        "(Lapp/vkcat/next/ui/MusicGlyph$Kind;)V",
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
.field private final color:I

.field private kind:Lapp/vkcat/next/ui/MusicGlyph$Kind;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicGlyph;->kind:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    iput p2, p0, Lapp/vkcat/next/ui/MusicGlyph;->color:I

    .line 155
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const p2, 0x3fe66666    # 1.8f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private final varargs line(Landroid/graphics/Canvas;[F)V
    .locals 6

    .line 156
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    .line 157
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

    .line 158
    :cond_2
    iget-object p2, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    .line 156
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicGlyph;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 162
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lapp/vkcat/next/ui/MusicGlyph;->color:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicGlyph;->kind:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    sget-object v3, Lapp/vkcat/next/ui/MusicGlyph$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicGlyph$Kind;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x4

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 185
    :pswitch_0
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v5, [F

    fill-array-data v1, :array_1

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v5, [F

    fill-array-data v1, :array_2

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto/16 :goto_0

    .line 181
    :pswitch_1
    new-array v1, v4, [F

    fill-array-data v1, :array_3

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v4, [F

    fill-array-data v1, :array_4

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    .line 182
    new-array v1, v4, [F

    fill-array-data v1, :array_5

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v4, [F

    fill-array-data v1, :array_6

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    .line 183
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicGlyph;->kind:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    sget-object v2, Lapp/vkcat/next/ui/MusicGlyph$Kind;->REPEAT_ONE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    if-ne v1, v2, :cond_0

    new-array v1, v4, [F

    fill-array-data v1, :array_7

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_0

    .line 177
    :pswitch_2
    new-array v1, v3, [F

    fill-array-data v1, :array_8

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v3, [F

    fill-array-data v1, :array_9

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    .line 178
    new-array v1, v4, [F

    fill-array-data v1, :array_a

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v4, [F

    fill-array-data v1, :array_b

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_0

    .line 175
    :pswitch_3
    new-array v1, v5, [F

    fill-array-data v1, :array_c

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v5, [F

    fill-array-data v1, :array_d

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v5, [F

    fill-array-data v1, :array_e

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_0

    .line 174
    :pswitch_4
    new-array v1, v4, [F

    fill-array-data v1, :array_f

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v5, [F

    fill-array-data v1, :array_10

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v5, [F

    fill-array-data v1, :array_11

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_0

    .line 173
    :pswitch_5
    new-array v1, v4, [F

    fill-array-data v1, :array_12

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    :cond_0
    :goto_0
    move-object v8, p1

    goto/16 :goto_1

    .line 170
    :pswitch_6
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicGlyph;->kind:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    sget-object v4, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PREVIOUS:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    if-ne v1, v4, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 171
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-array v1, v3, [F

    fill-array-data v1, :array_13

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v6, 0x41980000    # 19.0f

    iget-object v7, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41a00000    # 20.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v8, v2

    goto :goto_1

    :pswitch_7
    move-object v8, p1

    .line 168
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v12, 0x41a00000    # 20.0f

    iget-object v13, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v13, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_8
    move-object v8, p1

    .line 167
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-array p1, v3, [F

    fill-array-data p1, :array_14

    invoke-direct {p0, v8, p1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_1

    :pswitch_9
    move-object v8, p1

    const/16 p1, 0x12

    .line 166
    new-array p1, p1, [F

    fill-array-data p1, :array_15

    invoke-direct {p0, v8, p1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_1

    :pswitch_a
    move-object v8, p1

    .line 165
    new-array p1, v4, [F

    fill-array-data p1, :array_16

    invoke-direct {p0, v8, p1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_1

    :pswitch_b
    move-object v8, p1

    .line 164
    new-array p1, v5, [F

    fill-array-data p1, :array_17

    invoke-direct {p0, v8, p1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    new-array p1, v5, [F

    fill-array-data p1, :array_18

    invoke-direct {p0, v8, p1}, Lapp/vkcat/next/ui/MusicGlyph;->line(Landroid/graphics/Canvas;[F)V

    .line 187
    :goto_1
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
        0x41980000    # 19.0f
    .end array-data

    :array_1
    .array-data 4
        0x41400000    # 12.0f
        0x40800000    # 4.0f
        0x41400000    # 12.0f
        0x41980000    # 19.0f
    .end array-data

    :array_2
    .array-data 4
        0x41980000    # 19.0f
        0x40e00000    # 7.0f
        0x41980000    # 19.0f
        0x41980000    # 19.0f
    .end array-data

    :array_3
    .array-data 4
        0x40400000    # 3.0f
        0x41200000    # 10.0f
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
        0x41a00000    # 20.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_4
    .array-data 4
        0x41880000    # 17.0f
        0x40400000    # 3.0f
        0x41a00000    # 20.0f
        0x40c00000    # 6.0f
        0x41880000    # 17.0f
        0x41100000    # 9.0f
    .end array-data

    :array_5
    .array-data 4
        0x41a80000    # 21.0f
        0x41600000    # 14.0f
        0x41a80000    # 21.0f
        0x41900000    # 18.0f
        0x40800000    # 4.0f
        0x41900000    # 18.0f
    .end array-data

    :array_6
    .array-data 4
        0x40e00000    # 7.0f
        0x41700000    # 15.0f
        0x40800000    # 4.0f
        0x41900000    # 18.0f
        0x40e00000    # 7.0f
        0x41a80000    # 21.0f
    .end array-data

    :array_7
    .array-data 4
        0x41200000    # 10.0f
        0x41300000    # 11.0f
        0x41400000    # 12.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41700000    # 15.0f
    .end array-data

    :array_8
    .array-data 4
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
        0x40e00000    # 7.0f
        0x40c00000    # 6.0f
        0x41880000    # 17.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41900000    # 18.0f
    .end array-data

    :array_9
    .array-data 4
        0x40400000    # 3.0f
        0x41900000    # 18.0f
        0x40e00000    # 7.0f
        0x41900000    # 18.0f
        0x41880000    # 17.0f
        0x40c00000    # 6.0f
        0x41b00000    # 22.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_a
    .array-data 4
        0x41980000    # 19.0f
        0x40400000    # 3.0f
        0x41b00000    # 22.0f
        0x40c00000    # 6.0f
        0x41980000    # 19.0f
        0x41100000    # 9.0f
    .end array-data

    :array_b
    .array-data 4
        0x41980000    # 19.0f
        0x41700000    # 15.0f
        0x41b00000    # 22.0f
        0x41900000    # 18.0f
        0x41980000    # 19.0f
        0x41a80000    # 21.0f
    .end array-data

    :array_c
    .array-data 4
        0x40800000    # 4.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x41a80000    # 21.0f
    .end array-data

    :array_d
    .array-data 4
        0x41200000    # 10.0f
        0x40400000    # 3.0f
        0x41200000    # 10.0f
        0x41a80000    # 21.0f
    .end array-data

    :array_e
    .array-data 4
        0x41800000    # 16.0f
        0x40800000    # 4.0f
        0x41a80000    # 21.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_f
    .array-data 4
        0x40800000    # 4.0f
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x41a00000    # 20.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_10
    .array-data 4
        0x40800000    # 4.0f
        0x41500000    # 13.0f
        0x41a00000    # 20.0f
        0x41500000    # 13.0f
    .end array-data

    :array_11
    .array-data 4
        0x40800000    # 4.0f
        0x41980000    # 19.0f
        0x41a00000    # 20.0f
        0x41980000    # 19.0f
    .end array-data

    :array_12
    .array-data 4
        0x40a00000    # 5.0f
        0x41100000    # 9.0f
        0x41400000    # 12.0f
        0x41800000    # 16.0f
        0x41980000    # 19.0f
        0x41100000    # 9.0f
    .end array-data

    :array_13
    .array-data 4
        0x40800000    # 4.0f
        0x40a00000    # 5.0f
        0x41800000    # 16.0f
        0x41400000    # 12.0f
        0x40800000    # 4.0f
        0x41980000    # 19.0f
        0x40800000    # 4.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_14
    .array-data 4
        0x40e00000    # 7.0f
        0x40800000    # 4.0f
        0x41a80000    # 21.0f
        0x41400000    # 12.0f
        0x40e00000    # 7.0f
        0x41a00000    # 20.0f
        0x40e00000    # 7.0f
        0x40800000    # 4.0f
    .end array-data

    :array_15
    .array-data 4
        0x40800000    # 4.0f
        0x41a00000    # 20.0f
        0x40c00000    # 6.0f
        0x41300000    # 11.0f
        0x41600000    # 14.0f
        0x40e00000    # 7.0f
        0x41600000    # 14.0f
        0x40400000    # 3.0f
        0x41b00000    # 22.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
        0x41880000    # 17.0f
        0x41600000    # 14.0f
        0x41500000    # 13.0f
        0x41000000    # 8.0f
        0x41700000    # 15.0f
        0x40800000    # 4.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_16
    .array-data 4
        0x40800000    # 4.0f
        0x41400000    # 12.0f
        0x41100000    # 9.0f
        0x41880000    # 17.0f
        0x41a00000    # 20.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_17
    .array-data 4
        0x41400000    # 12.0f
        0x40800000    # 4.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_18
    .array-data 4
        0x40800000    # 4.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x41400000    # 12.0f
    .end array-data
.end method

.method public final getKind()Lapp/vkcat/next/ui/MusicGlyph$Kind;
    .locals 1

    .line 153
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicGlyph;->kind:Lapp/vkcat/next/ui/MusicGlyph$Kind;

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

    .line 189
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicGlyph;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 190
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicGlyph;->invalidateSelf()V

    return-void
.end method

.method public final setKind(Lapp/vkcat/next/ui/MusicGlyph$Kind;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicGlyph;->kind:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    return-void
.end method
