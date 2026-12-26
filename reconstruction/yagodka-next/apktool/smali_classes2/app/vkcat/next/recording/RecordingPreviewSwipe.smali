.class public final Lapp/vkcat/next/recording/RecordingPreviewSwipe;
.super Ljava/lang/Object;
.source "RecordingPreviewSwipe.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u0003J\u001e\u0010 \u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0003J\u001e\u0010!\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0003J\u0006\u0010\"\u001a\u00020\u001bJ\u0006\u0010#\u001a\u00020\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u001e\u0010\r\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u001e\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingPreviewSwipe;",
        "",
        "slop",
        "",
        "<init>",
        "(F)V",
        "value",
        "",
        "active",
        "getActive",
        "()Z",
        "claimed",
        "getClaimed",
        "dragging",
        "getDragging",
        "offset",
        "getOffset",
        "()F",
        "progress",
        "getProgress",
        "pointer",
        "",
        "downX",
        "downY",
        "threshold",
        "blocked",
        "begin",
        "",
        "id",
        "x",
        "y",
        "distance",
        "move",
        "release",
        "invalidate",
        "reset",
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
.field private active:Z

.field private blocked:Z

.field private claimed:Z

.field private downX:F

.field private downY:F

.field private dragging:Z

.field private offset:F

.field private pointer:I

.field private progress:F

.field private final slop:F

.field private threshold:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->slop:F

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->pointer:I

    return-void
.end method


# virtual methods
.method public final begin(IFFF)V
    .locals 2

    .line 19
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->reset()V

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->slop:F

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->active:Z

    iput p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->pointer:I

    iput p2, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->downX:F

    iput p3, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->downY:F

    iput p4, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->threshold:F

    :cond_1
    return-void
.end method

.method public final getActive()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->active:Z

    return v0
.end method

.method public final getClaimed()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->claimed:Z

    return v0
.end method

.method public final getDragging()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->dragging:Z

    return v0
.end method

.method public final getOffset()F
    .locals 1

    .line 10
    iget v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->offset:F

    return v0
.end method

.method public final getProgress()F
    .locals 1

    .line 11
    iget v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->progress:F

    return v0
.end method

.method public final invalidate()V
    .locals 1

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->active:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->blocked:Z

    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->claimed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->dragging:Z

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->offset:F

    iput v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->progress:F

    return-void
.end method

.method public final move(IFF)V
    .locals 4

    .line 25
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->active:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->blocked:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 26
    :cond_0
    iget v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->pointer:I

    if-ne v0, p1, :cond_7

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    .line 27
    iget p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->downX:F

    sub-float/2addr p2, p1

    iget p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->downY:F

    sub-float/2addr p3, p1

    .line 28
    iget-boolean p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->claimed:Z

    if-nez p1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->slop:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    goto :goto_3

    .line 29
    :cond_1
    iget-boolean p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->claimed:Z

    const/high16 v0, 0x3fc00000    # 1.5f

    const/4 v1, 0x0

    if-nez p1, :cond_4

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->claimed:Z

    cmpl-float v2, p2, v1

    if-gez v2, :cond_3

    neg-float v2, p2

    .line 31
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    goto :goto_0

    .line 32
    :cond_2
    iput-boolean p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->dragging:Z

    goto :goto_1

    .line 31
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->invalidate()V

    return-void

    .line 35
    :cond_4
    :goto_1
    iget p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->slop:F

    cmpl-float p1, p2, p1

    if-gtz p1, :cond_6

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p3, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->slop:F

    neg-float v2, p2

    div-float v0, v2, v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_5

    goto :goto_2

    .line 36
    :cond_5
    iget p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->threshold:F

    neg-float p1, p1

    const/high16 p3, 0x3fa00000    # 1.25f

    mul-float/2addr p1, p3

    invoke-static {p2, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->offset:F

    .line 37
    iget p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->threshold:F

    div-float/2addr v2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->progress:F

    return-void

    .line 35
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->invalidate()V

    return-void

    .line 26
    :cond_7
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->invalidate()V

    :cond_8
    :goto_3
    return-void
.end method

.method public final release(IFF)Z
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->move(IFF)V

    .line 42
    iget-boolean p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->active:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->dragging:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->blocked:Z

    if-nez p1, :cond_0

    iget p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->downX:F

    sub-float/2addr p2, p1

    iget p1, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->threshold:F

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->reset()V

    return p1
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->active:Z

    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->claimed:Z

    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->dragging:Z

    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->blocked:Z

    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->pointer:I

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->offset:F

    iput v0, p0, Lapp/vkcat/next/recording/RecordingPreviewSwipe;->progress:F

    return-void
.end method
