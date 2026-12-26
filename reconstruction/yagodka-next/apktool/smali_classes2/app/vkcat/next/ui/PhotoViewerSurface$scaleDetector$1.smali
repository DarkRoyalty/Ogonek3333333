.class public final Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "PhotoViewerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/PhotoViewerSurface;-><init>(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerState;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "onScaleBegin",
        "",
        "detector",
        "Landroid/view/ScaleGestureDetector;",
        "onScale",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/PhotoViewerSurface;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    .line 232
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    sget-object v1, Lapp/vkcat/next/ui/PhotoViewerGeometry;->INSTANCE:Lapp/vkcat/next/ui/PhotoViewerGeometry;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getTransform()Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getTransform()Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;->getScale()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v4

    mul-float/2addr v3, v4

    .line 240
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v4

    iget-object v5, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iget-object v5, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    sub-float/2addr p1, v5

    .line 239
    invoke-virtual {v1, v2, v3, v4, p1}, Lapp/vkcat/next/ui/PhotoViewerGeometry;->zoom(Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;FFF)Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    move-result-object p1

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$clamped(Lapp/vkcat/next/ui/PhotoViewerSurface;Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;)Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    move-result-object p1

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$setTransform$p(Lapp/vkcat/next/ui/PhotoViewerSurface;Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;)V

    .line 241
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-static {p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$update(Lapp/vkcat/next/ui/PhotoViewerSurface;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getHasImage()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getClosing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    sget-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->SCALE:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$setGesture$p(Lapp/vkcat/next/ui/PhotoViewerSurface;Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$setMultiTouch$p(Lapp/vkcat/next/ui/PhotoViewerSurface;Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$setPageOffset$p(Lapp/vkcat/next/ui/PhotoViewerSurface;F)V

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$setDragX$p(Lapp/vkcat/next/ui/PhotoViewerSurface;F)V

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$scaleDetector$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$setDragY$p(Lapp/vkcat/next/ui/PhotoViewerSurface;F)V

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
