.class public final Lapp/vkcat/next/recording/RecordingLockCue;
.super Landroid/graphics/drawable/Drawable;
.source "RecordingLockOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordingLockOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordingLockOverlay.kt\napp/vkcat/next/recording/RecordingLockCue\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,138:1\n1#2:139\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0010H\u0016J\u0012\u0010\u001c\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0010H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingLockCue;",
        "Landroid/graphics/drawable/Drawable;",
        "colors",
        "Lapp/vkcat/next/recording/RecorderColors;",
        "density",
        "",
        "<init>",
        "(Lapp/vkcat/next/recording/RecorderColors;F)V",
        "paint",
        "Landroid/graphics/Paint;",
        "value",
        "progress",
        "getProgress$app_release",
        "()F",
        "cancel",
        "opacity",
        "",
        "update",
        "",
        "lock",
        "cancellation",
        "locked",
        "",
        "draw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setAlpha",
        "alpha",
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
.field private cancel:F

.field private final colors:Lapp/vkcat/next/recording/RecorderColors;

.field private final density:F

.field private opacity:I

.field private final paint:Landroid/graphics/Paint;

.field private progress:F


# direct methods
.method public constructor <init>(Lapp/vkcat/next/recording/RecorderColors;F)V
    .locals 1

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingLockCue;->colors:Lapp/vkcat/next/recording/RecorderColors;

    iput p2, p0, Lapp/vkcat/next/recording/RecordingLockCue;->density:F

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    const/16 p1, 0xff

    .line 38
    iput p1, p0, Lapp/vkcat/next/recording/RecordingLockCue;->opacity:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 48
    iget v11, v0, Lapp/vkcat/next/recording/RecordingLockCue;->density:F

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v12

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v2

    .line 49
    iget v2, v0, Lapp/vkcat/next/recording/RecordingLockCue;->opacity:I

    int-to-float v2, v2

    iget v4, v0, Lapp/vkcat/next/recording/RecordingLockCue;->cancel:F

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v4, v13, v4

    mul-float/2addr v2, v4

    float-to-int v9, v2

    .line 50
    iget-object v2, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    const v4, -0xdad7d2

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v11

    iget-object v8, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    move v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v14, v3

    .line 52
    iget-object v1, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    iget-object v1, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    iget-object v2, v0, Lapp/vkcat/next/recording/RecordingLockCue;->colors:Lapp/vkcat/next/recording/RecorderColors;

    invoke-virtual {v2}, Lapp/vkcat/next/recording/RecorderColors;->getSecondary()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    int-to-float v15, v9

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v15

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, v11, v2

    add-float/2addr v1, v2

    add-float v3, v14, v2

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v4, v2

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v5, v2

    iget-object v8, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 55
    iget-object v1, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    const v2, -0xad6001

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v11

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    iget v1, v0, Lapp/vkcat/next/recording/RecordingLockCue;->progress:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v1, v9

    const/high16 v2, 0x41d00000    # 26.0f

    sub-float/2addr v2, v1

    mul-float/2addr v2, v11

    add-float v16, v14, v2

    const/high16 v1, 0x40b00000    # 5.5f

    mul-float/2addr v1, v11

    sub-float v2, v12, v1

    sub-float v3, v16, v11

    add-float v4, v12, v1

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v17, v11, v1

    add-float v5, v16, v17

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v6, v11, v1

    .line 57
    iget-object v8, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    move v7, v6

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move/from16 v18, v3

    const/high16 v1, 0x40600000    # 3.5f

    mul-float/2addr v1, v11

    sub-float v2, v12, v1

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v11

    sub-float v3, v16, v3

    const/4 v4, 0x0

    sub-float/2addr v3, v4

    add-float/2addr v1, v12

    mul-float/2addr v9, v11

    add-float v9, v16, v9

    sub-float v5, v9, v4

    const/4 v8, 0x0

    .line 59
    iget-object v9, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x43340000    # 180.0f

    move v13, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    move v7, v4

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v8, v11, v1

    sub-float v16, v16, v8

    sub-float v3, v16, v13

    .line 60
    iget-object v6, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    move v4, v2

    move-object/from16 v1, p1

    move/from16 v5, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v18, v13

    .line 61
    iget-object v6, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    move v4, v7

    move v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 62
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v11

    sub-float/2addr v1, v2

    const/high16 v3, 0x42480000    # 50.0f

    mul-float/2addr v3, v11

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    add-float v3, v14, v1

    .line 63
    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v11, v4

    sub-float/2addr v1, v11

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v13, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    .line 64
    iget-object v4, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    iget v5, v0, Lapp/vkcat/next/recording/RecordingLockCue;->progress:F

    sub-float v13, v2, v5

    mul-float/2addr v15, v13

    mul-float/2addr v15, v1

    float-to-int v1, v15

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v2, v12, v17

    add-float v5, v3, v8

    sub-float/2addr v3, v8

    .line 65
    iget-object v6, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    move v1, v5

    move v5, v3

    move v3, v1

    move-object/from16 v1, p1

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    add-float v4, v2, v17

    .line 66
    iget-object v6, v0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    move v1, v5

    move v5, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 67
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Drawable opacity"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final getProgress$app_release()F
    .locals 1

    .line 36
    iget v0, p0, Lapp/vkcat/next/recording/RecordingLockCue;->progress:F

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 69
    iput p1, p0, Lapp/vkcat/next/recording/RecordingLockCue;->opacity:I

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingLockCue;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingLockCue;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingLockCue;->invalidateSelf()V

    return-void
.end method

.method public final update(FFZ)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move p1, v0

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    .line 42
    :goto_1
    iget p2, p0, Lapp/vkcat/next/recording/RecordingLockCue;->progress:F

    cmpg-float p2, p1, p2

    if-nez p2, :cond_2

    iget p2, p0, Lapp/vkcat/next/recording/RecordingLockCue;->cancel:F

    cmpg-float p2, v1, p2

    if-nez p2, :cond_2

    return-void

    .line 43
    :cond_2
    iput p1, p0, Lapp/vkcat/next/recording/RecordingLockCue;->progress:F

    iput v1, p0, Lapp/vkcat/next/recording/RecordingLockCue;->cancel:F

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingLockCue;->invalidateSelf()V

    return-void
.end method
