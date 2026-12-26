.class public final synthetic Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicPlaybackService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicTrack;

.field public final synthetic f$2:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/music/MusicPlaybackService;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/domain/music/MusicTrack;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/music/MusicController;

    iput p4, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/music/MusicPlaybackService;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/music/MusicController;

    iget v3, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;->f$3:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->$r8$lambda$Y11N1wjXFfL2392E4cQJM0n88S8(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;IZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
