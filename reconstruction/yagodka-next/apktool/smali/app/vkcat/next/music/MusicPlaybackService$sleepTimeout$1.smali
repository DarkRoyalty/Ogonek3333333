.class public final Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlaybackService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlaybackService.kt\napp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,639:1\n1#2:640\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/music/MusicPlaybackService$sleepTimeout$1",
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

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 125
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getDestroyed$p(Lapp/vkcat/next/music/MusicPlaybackService;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getSleepDeadline$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lapp/vkcat/next/music/MusicSleepDeadline;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicSleepDeadline;->consumeExpired()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 127
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getSleepDeadline$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lapp/vkcat/next/music/MusicSleepDeadline;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicSleepDeadline;->remainingMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, Lapp/vkcat/next/music/MusicPlaybackService;->access$getMain$p(Lapp/vkcat/next/music/MusicPlaybackService;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
