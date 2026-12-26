.class public final Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;
.super Ljava/lang/Object;
.source "RoundVideoEngine.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/video/Media3RoundVideoEngine;->start(Lapp/vkcat/next/domain/video/NativeVideoSource;Landroid/view/TextureView;FJLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "app/vkcat/next/video/Media3RoundVideoEngine$start$2$1",
        "Landroidx/media3/common/Player$Listener;",
        "onPlaybackStateChanged",
        "",
        "state",
        "",
        "onIsPlayingChanged",
        "isPlaying",
        "",
        "onPlayerError",
        "error",
        "Landroidx/media3/common/PlaybackException;",
        "onRenderedFirstFrame",
        "onVideoSizeChanged",
        "videoSize",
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
.field final synthetic $player:Landroidx/media3/exoplayer/ExoPlayer;

.field final synthetic $run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

.field final synthetic this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;


# direct methods
.method public static synthetic $r8$lambda$grRdBpK5NvFX9XHAf6TTAsYf0Xw(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/common/VideoSize;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->onVideoSizeChanged$lambda$0(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/common/VideoSize;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    iput-object p2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iput-object p3, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onVideoSizeChanged$lambda$0(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/common/VideoSize;)V
    .locals 1

    .line 174
    invoke-static {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$getCurrent$p(Lapp/vkcat/next/video/Media3RoundVideoEngine;)Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    iget v0, p2, Landroidx/media3/common/VideoSize;->width:I

    invoke-virtual {p1, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setVideoWidth(I)V

    iget v0, p2, Landroidx/media3/common/VideoSize;->height:I

    invoke-virtual {p1, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setVideoHeight(I)V

    .line 176
    iget p2, p2, Landroidx/media3/common/VideoSize;->pixelWidthHeightRatio:F

    invoke-virtual {p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setPixelRatio(F)V

    invoke-static {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$crop(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .locals 2

    .line 162
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-static {v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$snapshot(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    if-eqz p1, :cond_1

    .line 164
    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    sget-object v1, Lapp/vkcat/next/video/RoundVideoEvent;->PLAYING:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$notify(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    return-void

    .line 165
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    sget-object v1, Lapp/vkcat/next/video/RoundVideoEvent;->PAUSED:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$notify(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 5

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->allowed()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-static {p1, v0, v1, v2, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->failed$default(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;ILjava/lang/Object;)V

    return-void

    .line 153
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v3, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-static {v0, v3}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$snapshot(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    if-eq p1, v2, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return-void

    .line 158
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    sget-object v1, Lapp/vkcat/next/video/RoundVideoEvent;->ENDED:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$notify(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    return-void

    .line 156
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentTracks()Landroidx/media3/common/Tracks;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/media3/common/Tracks;->isTypeSelected(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 157
    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    sget-object v1, Lapp/vkcat/next/video/RoundVideoEvent;->READY:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$notify(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    return-void

    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    new-instance v3, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object v4, Lapp/vkcat/next/video/RoundFailure;->NO_VIDEO_TRACK:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {v3, v4, v1, v2, v1}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0, v3}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$failed(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    return-void

    .line 155
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    sget-object v1, Lapp/vkcat/next/video/RoundVideoEvent;->BUFFERING:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$notify(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget v0, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    const/16 v1, 0xfa0

    if-gt v1, v0, :cond_0

    const/16 v1, 0x1388

    if-ge v0, v1, :cond_0

    sget-object v0, Lapp/vkcat/next/video/RoundFailure;->DECODER:Lapp/vkcat/next/video/RoundFailure;

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/vkcat/next/video/RoundFailure;->PLAYER:Lapp/vkcat/next/video/RoundFailure;

    .line 169
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1, v0}, Lapp/vkcat/next/video/RoundVideoLoadFailureKt;->roundLoadFailure(Ljava/lang/Throwable;Lapp/vkcat/next/video/RoundFailure;)Lapp/vkcat/next/video/RoundVideoLoadFailure;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$failed(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 3

    .line 171
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    sget-object v2, Lapp/vkcat/next/video/RoundVideoEvent;->FIRST_FRAME:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$notify(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    return-void
.end method

.method public onTracksChanged(Landroidx/media3/common/Tracks;)V
    .locals 5

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/Tracks;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 183
    invoke-virtual {p1, v0}, Landroidx/media3/common/Tracks;->isTypeSelected(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    new-instance v2, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object v3, Lapp/vkcat/next/video/RoundFailure;->NO_VIDEO_TRACK:Lapp/vkcat/next/video/RoundFailure;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v0, v4}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v1, v2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$failed(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .locals 4

    const-string v0, "videoSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    invoke-static {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$getMain$p(Lapp/vkcat/next/video/Media3RoundVideoEngine;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;->$run:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    new-instance v3, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/common/VideoSize;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
