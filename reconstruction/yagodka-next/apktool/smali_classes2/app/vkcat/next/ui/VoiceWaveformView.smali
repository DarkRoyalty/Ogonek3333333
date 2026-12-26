.class public final Lapp/vkcat/next/ui/VoiceWaveformView;
.super Landroid/widget/SeekBar;
.source "VoicePlaybackWidgets.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoicePlaybackWidgets.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoicePlaybackWidgets.kt\napp/vkcat/next/ui/VoiceWaveformView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,473:1\n1#2:474\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00192\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u001a\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\u0013J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VoiceWaveformView;",
        "Landroid/widget/SeekBar;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "ink",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;I)V",
        "samples",
        "",
        "value",
        "",
        "drawAboveClock",
        "getDrawAboveClock",
        "()Z",
        "setDrawAboveClock",
        "(Z)V",
        "maximum",
        "fraction",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "bind",
        "",
        "values",
        "",
        "showPosition",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private drawAboveClock:Z

.field private fraction:F

.field private final ink:I

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private maximum:I

.field private final paint:Landroid/graphics/Paint;

.field private samples:[I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;I)V
    .locals 2

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->kit:Lapp/vkcat/next/ui/UiKit;

    iput p2, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->ink:I

    const/4 p2, 0x0

    .line 57
    new-array v0, p2, [I

    iput-object v0, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->samples:[I

    const/4 v0, 0x1

    .line 60
    iput v0, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->maximum:I

    .line 62
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VoiceWaveformView;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VoiceWaveformView;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VoiceWaveformView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2, p2, p2, p2}, Lapp/vkcat/next/ui/VoiceWaveformView;->setPadding(IIII)V

    const/16 p2, 0x3e8

    .line 65
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/VoiceWaveformView;->setMax(I)V

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VoiceWaveformView;->setMinimumHeight(I)V

    return-void
.end method


# virtual methods
.method public final bind(Ljava/util/List;F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;F)V"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 70
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    int-to-long v4, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v0

    div-long/2addr v4, v6

    long-to-int v4, v4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->samples:[I

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 72
    iput-object v1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->samples:[I

    .line 73
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->maxOrNull([I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    :cond_1
    iput v0, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->maximum:I

    .line 74
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceWaveformView;->invalidate()V

    .line 76
    :cond_2
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/VoiceWaveformView;->showPosition(F)V

    return-void
.end method

.method public final getDrawAboveClock()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->drawAboveClock:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v0, p1

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceWaveformView;->getWidth()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceWaveformView;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_7

    .line 86
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->samples:[I

    array-length v2, v1

    if-nez v2, :cond_1

    const/16 v1, 0x20

    goto :goto_0

    :cond_1
    array-length v1, v1

    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceWaveformView;->getWidth()I

    move-result v2

    iget-object v3, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    div-int/2addr v2, v3

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 87
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceWaveformView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float v7, v6

    div-float v8, v1, v7

    .line 88
    iget-boolean v1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->drawAboveClock:Z

    const/16 v2, 0x10

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    int-to-float v1, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceWaveformView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v9

    :goto_1
    move v10, v1

    .line 89
    iget-object v1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->drawAboveClock:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x18

    :goto_2
    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceWaveformView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 90
    iget-object v1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v12, 0x0

    move v13, v12

    :goto_3
    if-ge v13, v6, :cond_7

    .line 92
    iget-object v1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->samples:[I

    array-length v2, v1

    if-nez v2, :cond_4

    move v1, v12

    goto :goto_4

    :cond_4
    array-length v2, v1

    mul-int/2addr v2, v13

    div-int/2addr v2, v6

    aget v1, v1, v2

    .line 93
    :goto_4
    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->ink:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->paint:Landroid/graphics/Paint;

    int-to-float v3, v13

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    div-float v4, v3, v7

    iget v5, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->fraction:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_5

    const/16 v4, 0xff

    goto :goto_5

    :cond_5
    const/16 v4, 0xaa

    :goto_5
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    sub-float v2, v11, v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    int-to-float v1, v1

    mul-float/2addr v2, v1

    iget v1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->maximum:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    mul-float v1, v3, v8

    .line 96
    iget-object v3, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    div-float/2addr v2, v9

    iget-object v3, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v10, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_6
    div-float/2addr v2, v9

    move v3, v2

    sub-float v2, v10, v3

    add-float v4, v10, v3

    .line 97
    iget-object v5, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->paint:Landroid/graphics/Paint;

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move-object v0, p1

    goto :goto_3

    :cond_7
    :goto_7
    return-void
.end method

.method public final setDrawAboveClock(Z)V
    .locals 1

    .line 59
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->drawAboveClock:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->drawAboveClock:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceWaveformView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final showPosition(F)V
    .locals 2

    .line 79
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    .line 80
    :cond_0
    iget p1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->fraction:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_1

    return-void

    .line 81
    :cond_1
    iput v1, p0, Lapp/vkcat/next/ui/VoiceWaveformView;->fraction:F

    .line 82
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceWaveformView;->invalidate()V

    return-void
.end method
