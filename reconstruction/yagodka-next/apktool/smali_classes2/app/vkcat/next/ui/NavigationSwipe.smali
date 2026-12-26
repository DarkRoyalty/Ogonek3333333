.class public final Lapp/vkcat/next/ui/NavigationSwipe;
.super Ljava/lang/Object;
.source "NavigationSwipe.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008J\u0016\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u0011\u001a\u00020\u0008J\u0006\u0010\u0012\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/NavigationSwipe;",
        "",
        "slop",
        "",
        "threshold",
        "<init>",
        "(FF)V",
        "active",
        "",
        "claimed",
        "distance",
        "press",
        "",
        "eligible",
        "move",
        "primary",
        "cross",
        "release",
        "cancel",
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

.field private claimed:Z

.field private distance:F

.field private final slop:F

.field private final threshold:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/ui/NavigationSwipe;->slop:F

    iput p2, p0, Lapp/vkcat/next/ui/NavigationSwipe;->threshold:F

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lapp/vkcat/next/ui/NavigationSwipe;->active:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/NavigationSwipe;->claimed:Z

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/ui/NavigationSwipe;->distance:F

    return-void
.end method

.method public final move(FF)Z
    .locals 4

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NavigationSwipe;->active:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 17
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NavigationSwipe;->claimed:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    .line 18
    iget v0, p0, Lapp/vkcat/next/ui/NavigationSwipe;->slop:F

    neg-float v0, v0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lapp/vkcat/next/ui/NavigationSwipe;->slop:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    iget v0, p0, Lapp/vkcat/next/ui/NavigationSwipe;->slop:F

    cmpg-float v0, p1, v0

    if-lez v0, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    iput-boolean v2, p0, Lapp/vkcat/next/ui/NavigationSwipe;->claimed:Z

    goto :goto_2

    :cond_3
    :goto_0
    return v1

    .line 18
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/NavigationSwipe;->cancel()V

    return v1

    .line 22
    :cond_5
    :goto_2
    iput p1, p0, Lapp/vkcat/next/ui/NavigationSwipe;->distance:F

    return v2
.end method

.method public final press(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lapp/vkcat/next/ui/NavigationSwipe;->active:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/NavigationSwipe;->claimed:Z

    const/4 p1, 0x0

    iput p1, p0, Lapp/vkcat/next/ui/NavigationSwipe;->distance:F

    return-void
.end method

.method public final release()Z
    .locals 2

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NavigationSwipe;->active:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/NavigationSwipe;->claimed:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/ui/NavigationSwipe;->distance:F

    iget v1, p0, Lapp/vkcat/next/ui/NavigationSwipe;->threshold:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/NavigationSwipe;->cancel()V

    return v0
.end method
