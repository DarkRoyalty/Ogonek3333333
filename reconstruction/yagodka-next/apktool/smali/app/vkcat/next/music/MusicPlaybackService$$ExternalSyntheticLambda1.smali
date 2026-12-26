.class public final synthetic Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/music/MusicPlaybackService;

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/MusicTrack;

.field public final synthetic f$3:Lapp/vkcat/next/music/MusicController;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/music/MusicPlaybackService;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/music/MusicTrack;

    iput-object p5, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/music/MusicController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/music/MusicPlaybackService;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/music/MusicController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicPlaybackService;->$r8$lambda$za5rAh-90JxiLjYD3wQJ-BPW5CY(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
