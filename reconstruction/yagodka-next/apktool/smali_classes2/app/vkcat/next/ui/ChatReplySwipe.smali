.class public final Lapp/vkcat/next/ui/ChatReplySwipe;
.super Ljava/lang/Object;
.source "ChatUiState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatReplySwipe$Move;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u000c\u001a\u00020\rJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0003J\u0006\u0010\u0012\u001a\u00020\u0008J\u0006\u0010\u0013\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatReplySwipe;",
        "",
        "slop",
        "",
        "threshold",
        "<init>",
        "(FF)V",
        "cancelled",
        "",
        "claimed",
        "buzzed",
        "distance",
        "press",
        "",
        "move",
        "Lapp/vkcat/next/ui/ChatReplySwipe$Move;",
        "dx",
        "dy",
        "release",
        "cancel",
        "Move",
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
.field private buzzed:Z

.field private cancelled:Z

.field private claimed:Z

.field private distance:F

.field private final slop:F

.field private final threshold:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->slop:F

    iput p2, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->threshold:F

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->cancelled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->claimed:Z

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->distance:F

    return-void
.end method

.method public final move(FF)Lapp/vkcat/next/ui/ChatReplySwipe$Move;
    .locals 8

    .line 58
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->cancelled:Z

    if-eqz v0, :cond_0

    new-instance v1, Lapp/vkcat/next/ui/ChatReplySwipe$Move;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/ChatReplySwipe$Move;-><init>(ZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 59
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->claimed:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 60
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->slop:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplySwipe;->cancel()V

    new-instance v2, Lapp/vkcat/next/ui/ChatReplySwipe$Move;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/ChatReplySwipe$Move;-><init>(ZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 61
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->slop:F

    cmpg-float v0, v0, v2

    if-lez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr p2, v2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_2

    goto :goto_0

    .line 62
    :cond_2
    iput-boolean v1, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->claimed:Z

    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    new-instance v2, Lapp/vkcat/next/ui/ChatReplySwipe$Move;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/ChatReplySwipe$Move;-><init>(ZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 64
    :cond_4
    :goto_1
    iput p1, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->distance:F

    .line 65
    iget-boolean p2, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->buzzed:Z

    if-nez p2, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->threshold:F

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_5

    move p2, v1

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_6

    .line 66
    iput-boolean v1, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->buzzed:Z

    .line 67
    :cond_6
    new-instance v0, Lapp/vkcat/next/ui/ChatReplySwipe$Move;

    iget v2, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->threshold:F

    neg-float v3, v2

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v4

    mul-float/2addr v2, v4

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-direct {v0, v1, p1, p2}, Lapp/vkcat/next/ui/ChatReplySwipe$Move;-><init>(ZFZ)V

    return-object v0
.end method

.method public final press()V
    .locals 1

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->cancelled:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->claimed:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->buzzed:Z

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->distance:F

    return-void
.end method

.method public final release()Z
    .locals 2

    .line 70
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->claimed:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->cancelled:Z

    if-nez v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->distance:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lapp/vkcat/next/ui/ChatReplySwipe;->threshold:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplySwipe;->cancel()V

    return v0
.end method
