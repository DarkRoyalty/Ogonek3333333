.class public final Lapp/vkcat/next/music/MusicPlaybackService$tick$1;
.super Ljava/lang/Object;
.source "MusicPlaybackService.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicPlaybackService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/music/MusicPlaybackService$tick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lapp/vkcat/next/music/MusicPlaybackService;


# direct methods
.method constructor <init>(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getDestroyed$p(Lapp/vkcat/next/music/MusicPlaybackService;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 89
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getCanPlay$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 90
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPhase$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v2, 0x2

    if-ne v0, v1, :cond_4

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$currentPosition(Lapp/vkcat/next/music/MusicPlaybackService;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lapp/vkcat/next/music/MusicPlaybackService;->access$setPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;J)V

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;)J

    move-result-wide v0

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v3}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getLastProgressPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lapp/vkcat/next/music/MusicPlaybackService;->access$setLastProgressPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;J)V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lapp/vkcat/next/music/MusicPlaybackService;->access$setLastProgressAt$p(Lapp/vkcat/next/music/MusicPlaybackService;J)V

    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v3}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getLastProgressAt$p(Lapp/vkcat/next/music/MusicPlaybackService;)J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x7530

    cmp-long v0, v0, v3

    if-lez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    sget-object v1, Lapp/vkcat/next/music/MusicLoadStage;->STALL:Lapp/vkcat/next/music/MusicLoadStage;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lapp/vkcat/next/music/MusicPlaybackService;->mediaFailed$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 94
    :cond_3
    :goto_0
    iget-object v4, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getDuration$p(Lapp/vkcat/next/music/MusicPlaybackService;)J

    move-result-wide v0

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v3}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;)J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x1388

    cmp-long v5, v3, v0

    if-gtz v5, :cond_4

    const-wide/16 v5, 0x4e21

    cmp-long v0, v0, v5

    if-gez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;)J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-ltz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$prepareNextTitle(Lapp/vkcat/next/music/MusicPlaybackService;)V

    .line 98
    :cond_4
    new-array v0, v2, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getPhase$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getMain$p(Lapp/vkcat/next/music/MusicPlaybackService;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method
