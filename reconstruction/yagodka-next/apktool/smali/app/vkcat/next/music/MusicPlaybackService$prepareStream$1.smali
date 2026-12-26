.class public final Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;
.super Ljava/lang/Object;
.source "MusicPlaybackService.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicPlaybackService;->prepareStream(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/PlayableAudioUrl;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/music/MusicPlaybackService$prepareStream$1",
        "Landroidx/media3/common/Player$Listener;",
        "current",
        "",
        "onAudioSessionIdChanged",
        "",
        "audioSessionId",
        "",
        "onPlaybackStateChanged",
        "state",
        "onPlayerError",
        "error",
        "Landroidx/media3/common/PlaybackException;",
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
.field final synthetic $candidate:Landroidx/media3/exoplayer/ExoPlayer;

.field final synthetic $selected:Lapp/vkcat/next/domain/music/MusicTrack;

.field final synthetic $ticket:J

.field final synthetic this$0:Lapp/vkcat/next/music/MusicPlaybackService;


# direct methods
.method constructor <init>(Lapp/vkcat/next/music/MusicPlaybackService;Landroidx/media3/exoplayer/ExoPlayer;JLapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->$candidate:Landroidx/media3/exoplayer/ExoPlayer;

    iput-wide p3, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->$ticket:J

    iput-object p5, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->$selected:Lapp/vkcat/next/domain/music/MusicTrack;

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final current()Z
    .locals 4

    .line 288
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPlayer$p(Lapp/vkcat/next/music/MusicPlaybackService;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->$candidate:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->$ticket:J

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v2}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getGeneration$p(Lapp/vkcat/next/music/MusicPlaybackService;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getCanPlay$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onAudioSessionIdChanged(I)V
    .locals 3

    .line 290
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/music/MusicEqualizers;->INSTANCE:Lapp/vkcat/next/music/MusicEqualizers;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, v1, p1}, Lapp/vkcat/next/music/MusicEqualizers;->attach$app_release(Landroid/content/Context;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 9

    .line 293
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto/16 :goto_0

    .line 309
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$completeTrack(Lapp/vkcat/next/music/MusicPlaybackService;)V

    return-void

    .line 296
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getMain$p(Lapp/vkcat/next/music/MusicPlaybackService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPrepareTimeout$p(Lapp/vkcat/next/music/MusicPlaybackService;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 297
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->$selected:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->$candidate:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    .line 298
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->$candidate:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$setDuration$p(Lapp/vkcat/next/music/MusicPlaybackService;J)V

    .line 299
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$updateMetadata(Lapp/vkcat/next/music/MusicPlaybackService;)V

    .line 300
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPhase$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne p1, v0, :cond_5

    .line 301
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPlayWhenReady$p(Lapp/vkcat/next/music/MusicPlaybackService;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$startPrepared(Lapp/vkcat/next/music/MusicPlaybackService;)V

    return-void

    .line 303
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->PAUSED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    invoke-static {p1, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$setPhase$p(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackPhase;)V

    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getMain$p(Lapp/vkcat/next/music/MusicPlaybackService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getTick$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 304
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getMain$p(Lapp/vkcat/next/music/MusicPlaybackService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPausedRelease$p(Lapp/vkcat/next/music/MusicPlaybackService;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getMain$p(Lapp/vkcat/next/music/MusicPlaybackService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPausedRelease$p(Lapp/vkcat/next/music/MusicPlaybackService;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 305
    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$leaveForeground(Lapp/vkcat/next/music/MusicPlaybackService;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    sget-object v1, Lapp/vkcat/next/music/MusicLoadStage;->PLAYER:Lapp/vkcat/next/music/MusicLoadStage;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$mediaFailed(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
