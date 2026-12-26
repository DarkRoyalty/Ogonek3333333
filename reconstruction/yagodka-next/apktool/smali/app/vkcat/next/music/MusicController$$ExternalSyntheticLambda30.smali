.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda30;->f$0:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda30;->f$0:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    check-cast p1, Lapp/vkcat/next/music/MusicController$Navigation;

    invoke-static {v0, p1}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$0KHmXPVaCAkXiWyDNPi7uY4fBPo(Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/music/MusicController$Navigation;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
