.class public final Lapp/vkcat/next/recording/RecordingPreviewWaveform;
.super Landroid/view/View;
.source "RecordingPreviewCard.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordingPreviewCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordingPreviewCard.kt\napp/vkcat/next/recording/RecordingPreviewWaveform\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,387:1\n1#2:388\n1563#3:389\n1634#3,3:390\n*S KotlinDebug\n*F\n+ 1 RecordingPreviewCard.kt\napp/vkcat/next/recording/RecordingPreviewWaveform\n*L\n355#1:389\n355#1:390,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u001f\u001a\u00020 2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0010\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020#H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingPreviewWaveform;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "colors",
        "Lapp/vkcat/next/recording/RecorderColors;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "samples",
        "",
        "",
        "peaks",
        "",
        "recent",
        "",
        "lastSampleTime",
        "",
        "value",
        "Lapp/vkcat/next/recording/RecordingLiveLevels;",
        "liveLevels",
        "getLiveLevels",
        "()Lapp/vkcat/next/recording/RecordingLiveLevels;",
        "setLiveLevels",
        "(Lapp/vkcat/next/recording/RecordingLiveLevels;)V",
        "progress",
        "getProgress",
        "()F",
        "setProgress",
        "(F)V",
        "setSamples",
        "",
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
.field private final colors:Lapp/vkcat/next/recording/RecorderColors;

.field private lastSampleTime:J

.field private liveLevels:Lapp/vkcat/next/recording/RecordingLiveLevels;

.field private final paint:Landroid/graphics/Paint;

.field private peaks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private progress:F

.field private final recent:[F

.field private samples:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->colors:Lapp/vkcat/next/recording/RecorderColors;

    .line 331
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->paint:Landroid/graphics/Paint;

    .line 332
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->samples:Ljava/util/List;

    .line 333
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->peaks:Ljava/util/List;

    const/16 p1, 0x32

    .line 334
    new-array p1, p1, [F

    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->recent:[F

    const-wide/high16 p1, -0x8000000000000000L

    .line 335
    iput-wide p1, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->lastSampleTime:J

    const/4 p1, 0x2

    .line 345
    invoke-virtual {p0, p1}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final getLiveLevels()Lapp/vkcat/next/recording/RecordingLiveLevels;
    .locals 1

    .line 336
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->liveLevels:Lapp/vkcat/next/recording/RecordingLiveLevels;

    return-object v0
.end method

.method public final getProgress()F
    .locals 1

    .line 343
    iget v0, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->progress:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "canvas"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 360
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 361
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    div-float/2addr v3, v4

    float-to-int v3, v3

    const/16 v4, 0x30

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    .line 362
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v4, v8

    div-float v9, v3, v4

    .line 363
    iget-object v3, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float v5, v4, v1

    div-float v4, v9, v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 364
    iget-object v3, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->liveLevels:Lapp/vkcat/next/recording/RecordingLiveLevels;

    const/high16 v10, -0x50000000

    const v11, 0xffffff

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v3, :cond_2

    .line 366
    iget-wide v5, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->lastSampleTime:J

    iget-object v7, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->recent:[F

    invoke-virtual {v3, v5, v6, v7}, Lapp/vkcat/next/recording/RecordingLiveLevels;->copySince(J[F)J

    move-result-wide v5

    iput-wide v5, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->lastSampleTime:J

    const-wide/16 v14, 0x0

    cmp-long v3, v5, v14

    if-gez v3, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v14, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->lastSampleTime:J

    sub-long/2addr v5, v14

    long-to-float v3, v5

    const-wide/16 v5, 0x32

    long-to-float v5, v5

    div-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v12, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v12

    .line 369
    :goto_0
    iget-object v3, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->paint:Landroid/graphics/Paint;

    iget-object v5, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->colors:Lapp/vkcat/next/recording/RecorderColors;

    invoke-virtual {v5}, Lapp/vkcat/next/recording/RecorderColors;->getAccent()I

    move-result v5

    and-int/2addr v5, v11

    or-int/2addr v5, v10

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-ltz v8, :cond_1

    move v10, v4

    .line 371
    :goto_1
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v4, v10

    add-float/2addr v4, v12

    mul-float/2addr v4, v9

    sub-float/2addr v3, v4

    .line 372
    iget-object v4, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->recent:[F

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    move-result v5

    sub-int/2addr v5, v10

    aget v4, v4, v5

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v13

    sub-float/2addr v5, v1

    mul-float/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 373
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v13

    sub-float/2addr v5, v4

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v13

    add-float/2addr v6, v4

    iget-object v7, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->paint:Landroid/graphics/Paint;

    move v4, v5

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v10, v8, :cond_1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p1

    goto :goto_1

    .line 375
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->isShown()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->postInvalidateOnAnimation()V

    return-void

    :cond_2
    move v14, v4

    :goto_2
    if-ge v14, v8, :cond_5

    int-to-float v2, v14

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    mul-float v3, v9, v2

    .line 380
    iget-object v2, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->peaks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v12

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->peaks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v14

    div-int/2addr v4, v8

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 381
    :goto_3
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v13

    sub-float/2addr v4, v1

    mul-float/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 382
    iget-object v4, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->paint:Landroid/graphics/Paint;

    iget v5, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->progress:F

    cmpl-float v5, v5, v12

    if-lez v5, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->progress:F

    mul-float/2addr v5, v6

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_4

    iget-object v5, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->colors:Lapp/vkcat/next/recording/RecorderColors;

    invoke-virtual {v5}, Lapp/vkcat/next/recording/RecorderColors;->getAccent()I

    move-result v5

    goto :goto_4

    :cond_4
    iget-object v5, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->colors:Lapp/vkcat/next/recording/RecorderColors;

    invoke-virtual {v5}, Lapp/vkcat/next/recording/RecorderColors;->getAccent()I

    move-result v5

    and-int/2addr v5, v11

    or-int/2addr v5, v10

    :goto_4
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 383
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v13

    sub-float/2addr v4, v2

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v13

    add-float v6, v5, v2

    iget-object v7, v0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->paint:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final setLiveLevels(Lapp/vkcat/next/recording/RecordingLiveLevels;)V
    .locals 2

    .line 338
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->liveLevels:Lapp/vkcat/next/recording/RecordingLiveLevels;

    if-ne v0, p1, :cond_0

    return-void

    .line 339
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->liveLevels:Lapp/vkcat/next/recording/RecordingLiveLevels;

    const-wide/high16 v0, -0x8000000000000000L

    .line 340
    iput-wide v0, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->lastSampleTime:J

    .line 341
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->invalidate()V

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 344
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->progress:F

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->invalidate()V

    return-void
.end method

.method public final setSamples(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->samples:Ljava/util/List;

    if-ne p1, v0, :cond_0

    return-void

    .line 348
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->samples:Ljava/util/List;

    .line 349
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xbb9

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    const/16 v1, 0x30

    .line 350
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    .line 351
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    mul-int v5, v4, v0

    .line 352
    div-int/2addr v5, v1

    add-int/lit8 v4, v4, 0x1

    mul-int v6, v4, v0

    div-int/2addr v6, v1

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v8, 0x7fff

    invoke-static {v7, v3, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v9

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v3, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    if-ge v7, v9, :cond_1

    move v7, v9

    goto :goto_1

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 351
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 352
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    .line 351
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 354
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    const/4 p1, 0x1

    invoke-static {v3, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 389
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 390
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, p1

    div-float/2addr v2, v3

    float-to-double v2, v2

    .line 355
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 391
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 392
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 355
    iput-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->peaks:Ljava/util/List;

    .line 356
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewWaveform;->invalidate()V

    return-void
.end method
