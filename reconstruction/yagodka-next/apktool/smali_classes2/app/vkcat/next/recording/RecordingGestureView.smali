.class public final Lapp/vkcat/next/recording/RecordingGestureView;
.super Landroid/view/View;
.source "RecordingGestureView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u001eJ\u0018\u0010\'\u001a\u00020#2\u0006\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u0016H\u0014J\u0010\u0010*\u001a\u00020#2\u0006\u0010+\u001a\u00020,H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n \u0011*\u0004\u0018\u00010\u00100\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0016X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u001e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014R\u001e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u001e@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingGestureView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "colors",
        "Lapp/vkcat/next/recording/RecorderColors;",
        "textScale",
        "",
        "font",
        "Landroid/graphics/Typeface;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;)V",
        "d",
        "paint",
        "Landroid/graphics/Paint;",
        "metrics",
        "Landroid/graphics/Paint$FontMetrics;",
        "kotlin.jvm.PlatformType",
        "textWidth",
        "getTextWidth$app_release",
        "()F",
        "preferredWidth",
        "",
        "getPreferredWidth$app_release",
        "()I",
        "value",
        "cancelProgress",
        "getCancelProgress$app_release",
        "lockProgress",
        "getLockProgress$app_release",
        "",
        "locked",
        "getLocked$app_release",
        "()Z",
        "update",
        "",
        "cancel",
        "lock",
        "isLocked",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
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
.field private cancelProgress:F

.field private final colors:Lapp/vkcat/next/recording/RecorderColors;

.field private final d:F

.field private lockProgress:F

.field private locked:Z

.field private final metrics:Landroid/graphics/Paint$FontMetrics;

.field private final paint:Landroid/graphics/Paint;

.field private final preferredWidth:I

.field private final textWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object p2, p0, Lapp/vkcat/next/recording/RecordingGestureView;->colors:Lapp/vkcat/next/recording/RecorderColors;

    .line 22
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingGestureView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lapp/vkcat/next/recording/RecordingGestureView;->d:F

    .line 23
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p3, v0

    .line 25
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingGestureView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 23
    iput-object p2, p0, Lapp/vkcat/next/recording/RecordingGestureView;->paint:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/recording/RecordingGestureView;->metrics:Landroid/graphics/Paint$FontMetrics;

    .line 29
    const-string p4, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    iput p2, p0, Lapp/vkcat/next/recording/RecordingGestureView;->textWidth:F

    const/high16 p4, 0x41e00000    # 28.0f

    mul-float/2addr p4, p1

    add-float/2addr p2, p4

    float-to-double v2, p2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p2, v2

    float-to-int p2, p2

    iput p2, p0, Lapp/vkcat/next/recording/RecordingGestureView;->preferredWidth:I

    .line 36
    const-string p2, "recording-gestures"

    invoke-virtual {p0, p2}, Lapp/vkcat/next/recording/RecordingGestureView;->setTag(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, v1}, Lapp/vkcat/next/recording/RecordingGestureView;->setImportantForAccessibility(I)V

    const/16 p2, 0x30

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p2, p2

    .line 38
    iget p4, p3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p4, p3

    const/high16 p3, 0x41000000    # 8.0f

    mul-float/2addr p1, p3

    add-float/2addr p4, p1

    float-to-double p3, p4

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-float p1, p3

    float-to-int p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/recording/RecordingGestureView;->setMinimumHeight(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 20
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/RecordingGestureView;-><init>(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public final getCancelProgress$app_release()F
    .locals 1

    .line 31
    iget v0, p0, Lapp/vkcat/next/recording/RecordingGestureView;->cancelProgress:F

    return v0
.end method

.method public final getLockProgress$app_release()F
    .locals 1

    .line 32
    iget v0, p0, Lapp/vkcat/next/recording/RecordingGestureView;->lockProgress:F

    return v0
.end method

.method public final getLocked$app_release()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingGestureView;->locked:Z

    return v0
.end method

.method public final getPreferredWidth$app_release()I
    .locals 1

    .line 30
    iget v0, p0, Lapp/vkcat/next/recording/RecordingGestureView;->preferredWidth:I

    return v0
.end method

.method public final getTextWidth$app_release()F
    .locals 1

    .line 29
    iget v0, p0, Lapp/vkcat/next/recording/RecordingGestureView;->textWidth:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 54
    iget-boolean v1, p0, Lapp/vkcat/next/recording/RecordingGestureView;->locked:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingGestureView;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingGestureView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lapp/vkcat/next/recording/RecordingGestureView;->preferredWidth:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 58
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingGestureView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lapp/vkcat/next/recording/RecordingGestureView;->preferredWidth:I

    int-to-float v4, v4

    mul-float/2addr v4, v1

    sub-float/2addr v3, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingGestureView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 60
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingGestureView;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Lapp/vkcat/next/recording/RecordingGestureView;->colors:Lapp/vkcat/next/recording/RecorderColors;

    invoke-virtual {v3}, Lapp/vkcat/next/recording/RecorderColors;->getSecondary()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingGestureView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lapp/vkcat/next/recording/RecordingGestureView;->lockProgress:F

    sub-float/2addr v2, v3

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingGestureView;->paint:Landroid/graphics/Paint;

    const v2, 0x3fe66666    # 1.8f

    iget v3, p0, Lapp/vkcat/next/recording/RecordingGestureView;->d:F

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingGestureView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    iget v1, p0, Lapp/vkcat/next/recording/RecordingGestureView;->d:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v1

    iget v4, p0, Lapp/vkcat/next/recording/RecordingGestureView;->cancelProgress:F

    mul-float/2addr v3, v4

    sub-float v8, v2, v3

    const/high16 v9, 0x40400000    # 3.0f

    mul-float v2, v1, v9

    add-float/2addr v2, v8

    const/high16 v3, -0x3f600000    # -5.0f

    mul-float/2addr v3, v1

    mul-float/2addr v1, v7

    sub-float v1, v8, v1

    const/4 v4, 0x0

    .line 63
    iget-object v5, p0, Lapp/vkcat/next/recording/RecordingGestureView;->paint:Landroid/graphics/Paint;

    move v0, v3

    move v3, v1

    move v1, v2

    move v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 64
    iget v0, p0, Lapp/vkcat/next/recording/RecordingGestureView;->d:F

    mul-float v1, v0, v7

    sub-float v1, v8, v1

    mul-float/2addr v9, v0

    add-float v3, v8, v9

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float v4, v0, v2

    iget-object v5, p0, Lapp/vkcat/next/recording/RecordingGestureView;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 65
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingGestureView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x41c00000    # 24.0f

    .line 66
    iget v2, p0, Lapp/vkcat/next/recording/RecordingGestureView;->d:F

    mul-float/2addr v2, v1

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingGestureView;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget-object v3, p0, Lapp/vkcat/next/recording/RecordingGestureView;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v3

    neg-float v1, v1

    div-float/2addr v1, v7

    iget-object v3, p0, Lapp/vkcat/next/recording/RecordingGestureView;->paint:Landroid/graphics/Paint;

    const-string v4, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-virtual {p1, v4, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 49
    iget v0, p0, Lapp/vkcat/next/recording/RecordingGestureView;->preferredWidth:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingGestureView;->getMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/recording/RecordingGestureView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final update(FFZ)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    .line 43
    iget v0, p0, Lapp/vkcat/next/recording/RecordingGestureView;->cancelProgress:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/recording/RecordingGestureView;->lockProgress:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingGestureView;->locked:Z

    if-ne v0, p3, :cond_0

    return-void

    .line 44
    :cond_0
    iput p1, p0, Lapp/vkcat/next/recording/RecordingGestureView;->cancelProgress:F

    iput p2, p0, Lapp/vkcat/next/recording/RecordingGestureView;->lockProgress:F

    iput-boolean p3, p0, Lapp/vkcat/next/recording/RecordingGestureView;->locked:Z

    .line 45
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingGestureView;->invalidate()V

    return-void
.end method
