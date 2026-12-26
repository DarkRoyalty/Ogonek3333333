.class public final Lapp/vkcat/next/ui/MusicMiniPlayerGesture;
.super Ljava/lang/Object;
.source "MusicMiniPlayerGesture.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;,
        Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0002!\"B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\nJ\u0016\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003J\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u0006\u0010 \u001a\u00020\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0015\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicMiniPlayerGesture;",
        "",
        "slop",
        "",
        "distance",
        "edge",
        "Lapp/vkcat/next/ui/MusicMiniPlayerEdge;",
        "<init>",
        "(FFLapp/vkcat/next/ui/MusicMiniPlayerEdge;)V",
        "active",
        "",
        "axis",
        "Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;",
        "dx",
        "dy",
        "value",
        "claimed",
        "getClaimed",
        "()Z",
        "vertical",
        "getVertical",
        "openingDistance",
        "getOpeningDistance",
        "()F",
        "press",
        "",
        "enabled",
        "move",
        "x",
        "y",
        "release",
        "Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;",
        "cancel",
        "Action",
        "Axis",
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

.field private axis:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

.field private claimed:Z

.field private final distance:F

.field private dx:F

.field private dy:F

.field private final edge:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

.field private final slop:F


# direct methods
.method public constructor <init>(FFLapp/vkcat/next/ui/MusicMiniPlayerEdge;)V
    .locals 1

    const-string v0, "edge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->slop:F

    iput p2, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->distance:F

    .line 9
    iput-object p3, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->edge:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    .line 13
    sget-object p1, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;->NONE:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->axis:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    return-void
.end method

.method public synthetic constructor <init>(FFLapp/vkcat/next/ui/MusicMiniPlayerEdge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 9
    sget-object p3, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->BOTTOM:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;-><init>(FFLapp/vkcat/next/ui/MusicMiniPlayerEdge;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->active:Z

    sget-object v1, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;->NONE:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    iput-object v1, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->axis:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    const/4 v1, 0x0

    iput v1, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->dx:F

    iput v1, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->dy:F

    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->claimed:Z

    return-void
.end method

.method public final getClaimed()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->claimed:Z

    return v0
.end method

.method public final getOpeningDistance()F
    .locals 3

    .line 19
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->getVertical()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->dy:F

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->edge:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->getOpeningSign()F

    move-result v2

    mul-float/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getVertical()Z
    .locals 2

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->active:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->axis:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    sget-object v1, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;->VERTICAL:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final move(FF)Z
    .locals 5

    .line 22
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->active:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 23
    :cond_0
    iput p1, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->dx:F

    iput p2, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->dy:F

    .line 24
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->claimed:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->slop:F

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->slop:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->claimed:Z

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->axis:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    sget-object v3, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;->NONE:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    if-ne v0, v3, :cond_4

    .line 26
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->slop:F

    cmpl-float v0, v0, v3

    const/high16 v3, 0x3fa00000    # 1.25f

    if-lez v0, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v3

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    sget-object p1, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;->VERTICAL:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->axis:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    goto :goto_2

    .line 27
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->slop:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p2, v3

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    sget-object p1, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;->HORIZONTAL:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->axis:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    .line 29
    :cond_4
    :goto_2
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->axis:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    sget-object p2, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;->NONE:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    if-eq p1, p2, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public final press(Z)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->cancel()V

    iput-boolean p1, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->active:Z

    return-void
.end method

.method public final release()Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;
    .locals 5

    .line 33
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->active:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->getVertical()Z

    move-result v0

    const/high16 v2, 0x3fa00000    # 1.25f

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->getOpeningDistance()F

    move-result v0

    iget v3, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->distance:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->getOpeningDistance()F

    move-result v0

    iget v3, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->dx:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    sget-object v1, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;->EXPAND:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;

    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->axis:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    sget-object v3, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;->HORIZONTAL:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    if-ne v0, v3, :cond_2

    iget v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->dx:F

    iget v3, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->distance:F

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_2

    iget v3, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->dy:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    sget-object v1, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;->PREVIOUS:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;

    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->axis:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    sget-object v3, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;->HORIZONTAL:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;

    if-ne v0, v3, :cond_3

    iget v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->dx:F

    neg-float v3, v0

    iget v4, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->distance:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_3

    neg-float v0, v0

    iget v3, p0, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->dy:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    sget-object v1, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;->NEXT:Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;

    .line 39
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicMiniPlayerGesture;->cancel()V

    return-object v1
.end method
