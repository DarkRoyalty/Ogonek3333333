.class public final Lapp/vkcat/next/music/MusicArtistController$checkSession$1;
.super Ljava/lang/Object;
.source "MusicArtistController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicArtistController;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicArtistReader;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/music/ArtistMainThread;Lkotlin/jvm/functions/Function0;)V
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
        "app/vkcat/next/music/MusicArtistController$checkSession$1",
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
.field final synthetic this$0:Lapp/vkcat/next/music/MusicArtistController;


# direct methods
.method constructor <init>(Lapp/vkcat/next/music/MusicArtistController;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/music/MusicArtistController$checkSession$1;->this$0:Lapp/vkcat/next/music/MusicArtistController;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController$checkSession$1;->this$0:Lapp/vkcat/next/music/MusicArtistController;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicArtistController;->access$getClosed$p(Lapp/vkcat/next/music/MusicArtistController;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController$checkSession$1;->this$0:Lapp/vkcat/next/music/MusicArtistController;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicArtistController;->access$getSessions$p(Lapp/vkcat/next/music/MusicArtistController;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicArtistController$checkSession$1;->this$0:Lapp/vkcat/next/music/MusicArtistController;

    invoke-static {v1}, Lapp/vkcat/next/music/MusicArtistController;->access$getEpoch$p(Lapp/vkcat/next/music/MusicArtistController;)Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController$checkSession$1;->this$0:Lapp/vkcat/next/music/MusicArtistController;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistController;->close()V

    return-void

    .line 72
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController$checkSession$1;->this$0:Lapp/vkcat/next/music/MusicArtistController;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistController;->getState()Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getPanel()Lapp/vkcat/next/music/MusicArtistPanel;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicArtistPanel;->NONE:Lapp/vkcat/next/music/MusicArtistPanel;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController$checkSession$1;->this$0:Lapp/vkcat/next/music/MusicArtistController;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicArtistController;->access$getMainThread$p(Lapp/vkcat/next/music/MusicArtistController;)Lapp/vkcat/next/music/ArtistMainThread;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lapp/vkcat/next/music/ArtistMainThread;->scheduleCheck(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
