.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$2:Lapp/vkcat/next/music/MusicController$PlaylistTail;

.field public final synthetic f$3:Lapp/vkcat/next/domain/music/MusicTrack;

.field public final synthetic f$4:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;->f$0:Lapp/vkcat/next/music/MusicController;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;->f$2:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;->f$3:Lapp/vkcat/next/domain/music/MusicTrack;

    iput-object p5, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;->f$4:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;->f$0:Lapp/vkcat/next/music/MusicController;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;->f$2:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;->f$3:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;->f$4:Lapp/vkcat/next/domain/music/MusicTrack;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$_KZzTpXoe5TpsEWLy6pY8Qr-YTg(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
