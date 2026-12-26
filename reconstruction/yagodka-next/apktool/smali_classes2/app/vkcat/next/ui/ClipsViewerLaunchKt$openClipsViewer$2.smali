.class public final Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2;
.super Ljava/lang/Object;
.source "ClipsViewerLaunch.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ClipsViewerLaunchKt;->openClipsViewer(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/ui/ClipsViewerActions;)Ljava/lang/AutoCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field final synthetic $callback:Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;

.field final synthetic $closed:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public static synthetic $r8$lambda$5WK06AfH6U7hGkXRh1e8QnXn380(Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2;->onViewDetachedFromWindow$lambda$0(Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2;->$closed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2;->$callback:Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onViewDetachedFromWindow$lambda$0(Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->handleOnBackPressed()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2;->$closed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2;->$callback:Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;

    new-instance v1, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
