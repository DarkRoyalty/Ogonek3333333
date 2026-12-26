.class public final Lapp/vkcat/next/ui/PhotoViewerSurface$taps$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "app/vkcat/next/ui/PhotoViewerSurface$taps$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDown",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onDoubleTap",
        "onSingleTapConfirmed",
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

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$taps$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    .line 244
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$taps$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-static {v0}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$getMultiTouch$p(Lapp/vkcat/next/ui/PhotoViewerSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$taps$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->toggleZoom(FF)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$taps$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->performClick()Z

    const/4 p1, 0x1

    return p1
.end method
