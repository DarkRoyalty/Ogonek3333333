.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/music/MusicController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/music/MusicController;

    check-cast p1, Ljava/util/List;

    check-cast p2, Lapp/vkcat/next/domain/music/MusicTrackId;

    check-cast p3, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$zl3FIVZyN0SbLHquDlTu-g7Cris(Lapp/vkcat/next/music/MusicController;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
