.class public final Lapp/vkcat/next/music/MusicPlaybackService$onCreate$3$1;
.super Landroid/media/session/MediaSession$Callback;
.source "MusicPlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicPlaybackService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/music/MusicPlaybackService$onCreate$3$1",
        "Landroid/media/session/MediaSession$Callback;",
        "onPlay",
        "",
        "onPause",
        "onStop",
        "onSkipToNext",
        "onSkipToPrevious",
        "onSeekTo",
        "pos",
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

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$onCreate$3$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    .line 160
    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 1

    .line 162
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$onCreate$3$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->pauseFromUser$app_release()V

    return-void
.end method

.method public onPlay()V
    .locals 1

    .line 161
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$onCreate$3$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->resumeFromUser$app_release()V

    return-void
.end method

.method public onSeekTo(J)V
    .locals 1

    .line 166
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$onCreate$3$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->seekFromUser$app_release(J)V

    return-void
.end method

.method public onSkipToNext()V
    .locals 1

    .line 164
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$onCreate$3$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->nextFromUser$app_release()V

    return-void
.end method

.method public onSkipToPrevious()V
    .locals 1

    .line 165
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$onCreate$3$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->previousFromUser$app_release()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 163
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$onCreate$3$1;->this$0:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void
.end method
