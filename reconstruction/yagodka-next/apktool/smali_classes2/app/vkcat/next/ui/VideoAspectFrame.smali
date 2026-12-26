.class public final Lapp/vkcat/next/ui/VideoAspectFrame;
.super Landroid/widget/FrameLayout;
.source "VideoCatalogViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoAspectFrame;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "clip",
        "",
        "surface",
        "Lapp/vkcat/next/ui/VideoPreviewSurface;",
        "<init>",
        "(Landroid/content/Context;ZLapp/vkcat/next/ui/VideoPreviewSurface;)V",
        "onMeasure",
        "",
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
.field private final clip:Z

.field private final surface:Lapp/vkcat/next/ui/VideoPreviewSurface;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLapp/vkcat/next/ui/VideoPreviewSurface;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50
    iput-boolean p2, p0, Lapp/vkcat/next/ui/VideoAspectFrame;->clip:Z

    .line 51
    iput-object p3, p0, Lapp/vkcat/next/ui/VideoAspectFrame;->surface:Lapp/vkcat/next/ui/VideoPreviewSurface;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLapp/vkcat/next/ui/VideoPreviewSurface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 51
    sget-object p3, Lapp/vkcat/next/ui/VideoPreviewSurface;->CHAT:Lapp/vkcat/next/ui/VideoPreviewSurface;

    .line 50
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VideoAspectFrame;-><init>(Landroid/content/Context;ZLapp/vkcat/next/ui/VideoPreviewSurface;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 3

    .line 53
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 54
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoAspectFrame;->clip:Z

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoAspectFrame;->surface:Lapp/vkcat/next/ui/VideoPreviewSurface;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoAspectFrame;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p2, v0, v1, v2}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoPreviewHeight(IZLapp/vkcat/next/ui/VideoPreviewSurface;I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 55
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
