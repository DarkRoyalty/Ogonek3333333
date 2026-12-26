.class public final Lapp/vkcat/next/ui/VideoSurfaceFrame;
.super Landroid/widget/FrameLayout;
.source "VideoSurfaceFrame.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001bJ\u0018\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0014R$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000f@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoSurfaceFrame;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "cover",
        "",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "value",
        "getCover",
        "()Z",
        "setCover",
        "(Z)V",
        "onAspectChanged",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnAspectChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnAspectChanged",
        "(Lkotlin/jvm/functions/Function1;)V",
        "aspect",
        "getAspect",
        "()F",
        "setAspect",
        "(F)V",
        "decoder",
        "Landroid/view/View;",
        "mount",
        "surface",
        "onMeasure",
        "widthMeasureSpec",
        "",
        "heightMeasureSpec",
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
.field private aspect:F

.field private cover:Z

.field private decoder:Landroid/view/View;

.field private onAspectChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    iput-boolean p2, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->cover:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/VideoSurfaceFrame;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final getAspect()F
    .locals 1

    .line 14
    iget v0, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->aspect:F

    return v0
.end method

.method public final getCover()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->cover:Z

    return v0
.end method

.method public final getOnAspectChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->onAspectChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final mount(Landroid/view/View;)V
    .locals 3

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->decoder:Landroid/view/View;

    if-nez v0, :cond_0

    .line 25
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->decoder:Landroid/view/View;

    .line 26
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 30
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 31
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 32
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->decoder:Landroid/view/View;

    if-eqz v2, :cond_1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 34
    iget-boolean v3, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->cover:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->aspect:F

    const/high16 v4, 0x3e000000    # 0.125f

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_0

    const/high16 v4, 0x41000000    # 8.0f

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_0

    int-to-float v4, v1

    mul-float/2addr v4, v3

    float-to-double v3, v4

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-float v0, v0

    iget v4, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->aspect:F

    div-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    .line 36
    :cond_0
    iget v3, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->aspect:F

    invoke-static {v0, v1, v3}, Lapp/vkcat/next/ui/HlsVideoEngineKt;->fitVideoFrame(IIF)Lkotlin/Pair;

    move-result-object v0

    .line 34
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 38
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setAspect(F)V
    .locals 2

    .line 16
    iget v0, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->aspect:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    iput p1, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->aspect:F

    .line 18
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->requestLayout()V

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->onAspectChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setCover(Z)V
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->cover:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->cover:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setOnAspectChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoSurfaceFrame;->onAspectChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method
