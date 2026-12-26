.class public final Lapp/vkcat/next/recording/RecordingLockOverlayKt;
.super Ljava/lang/Object;
.source "RecordingLockOverlay.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a0\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0003H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "placeRecordingLockCue",
        "",
        "anchor",
        "Landroid/graphics/Rect;",
        "visible",
        "density",
        "",
        "progress",
        "out",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final placeRecordingLockCue(Landroid/graphics/Rect;Landroid/graphics/Rect;FFLandroid/graphics/Rect;)Z
    .locals 8

    const-string v0, "anchor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visible"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p2

    .line 16
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, p2

    .line 17
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, p2

    .line 18
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr v3, p2

    .line 19
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 20
    iget v4, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v1

    iget v5, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v0

    if-lt v4, v3, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    mul-int/lit8 v6, v0, 0x2

    add-int/2addr v6, v2

    if-lt v5, v6, :cond_1

    .line 22
    iget v5, p1, Landroid/graphics/Rect;->left:I

    iget v6, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    if-gt v5, v7, :cond_1

    if-gt v7, v6, :cond_1

    iget v5, p0, Landroid/graphics/Rect;->top:I

    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    if-lt v5, v6, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v5, 0x42d80000    # 108.0f

    mul-float/2addr p2, v5

    .line 25
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    div-int/lit8 v5, v2, 0x2

    sub-int/2addr v4, v5

    iget v5, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v0

    sub-int/2addr p1, v2

    invoke-static {v4, v5, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 27
    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v1

    sub-int/2addr p0, p2

    int-to-float v0, p2

    sub-int/2addr v3, p2

    int-to-float p2, v3

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    invoke-static {p3, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    mul-float/2addr p2, p3

    add-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    add-int/2addr v2, p1

    add-int/2addr p2, p0

    .line 29
    invoke-virtual {p4, p1, p0, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p0, 0x1

    return p0

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p4}, Landroid/graphics/Rect;->setEmpty()V

    const/4 p0, 0x0

    return p0
.end method
