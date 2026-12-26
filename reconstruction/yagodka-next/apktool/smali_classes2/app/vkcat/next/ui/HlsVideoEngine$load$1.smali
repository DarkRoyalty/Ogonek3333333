.class public final Lapp/vkcat/next/ui/HlsVideoEngine$load$1;
.super Ljava/lang/Object;
.source "HlsVideoEngine.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/HlsVideoEngine;->load(Lapp/vkcat/next/domain/video/VideoUrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "app/vkcat/next/ui/HlsVideoEngine$load$1",
        "Landroidx/media3/common/Player$Listener;",
        "onPlaybackStateChanged",
        "",
        "state",
        "",
        "onPlayerError",
        "error",
        "Landroidx/media3/common/PlaybackException;",
        "onVideoSizeChanged",
        "size",
        "Landroidx/media3/common/VideoSize;",
        "onTracksChanged",
        "tracks",
        "Landroidx/media3/common/Tracks;",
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
.field final synthetic $active:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $deliveredPrepared:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $next:Landroidx/media3/exoplayer/ExoPlayer;

.field final synthetic this$0:Lapp/vkcat/next/ui/HlsVideoEngine;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/HlsVideoEngine;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$active:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    iput-object p3, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$next:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p4, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$deliveredPrepared:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaybackStateChanged(I)V
    .locals 2

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-static {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->access$getPlayer$p(Lapp/vkcat/next/ui/HlsVideoEngine;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$next:Landroidx/media3/exoplayer/ExoPlayer;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$deliveredPrepared:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    .line 78
    iget-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$deliveredPrepared:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->getPrepared()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 79
    iget-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->getCompleted()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-static {p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->access$getPlayer$p(Lapp/vkcat/next/ui/HlsVideoEngine;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$next:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->stop()V

    iget-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->getFailed()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onTracksChanged(Landroidx/media3/common/Tracks;)V
    .locals 2

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-static {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->access$getPlayer$p(Lapp/vkcat/next/ui/HlsVideoEngine;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$next:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/Tracks;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/media3/common/Tracks;->isTypeSelected(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 90
    iget-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->stop()V

    iget-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->getFailed()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .locals 3

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-static {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->access$getPlayer$p(Lapp/vkcat/next/ui/HlsVideoEngine;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->$next:Landroidx/media3/exoplayer/ExoPlayer;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 86
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;->this$0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getView()Lapp/vkcat/next/ui/VideoSurfaceFrame;

    move-result-object v0

    iget v1, p1, Landroidx/media3/common/VideoSize;->height:I

    if-lez v1, :cond_1

    iget v1, p1, Landroidx/media3/common/VideoSize;->width:I

    int-to-float v1, v1

    iget v2, p1, Landroidx/media3/common/VideoSize;->pixelWidthHeightRatio:F

    mul-float/2addr v1, v2

    iget p1, p1, Landroidx/media3/common/VideoSize;->height:I

    int-to-float p1, p1

    div-float/2addr v1, p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->setAspect(F)V

    :cond_2
    :goto_1
    return-void
.end method
