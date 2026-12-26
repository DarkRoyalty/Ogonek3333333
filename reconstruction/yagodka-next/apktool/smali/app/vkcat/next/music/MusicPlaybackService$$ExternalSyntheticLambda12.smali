.class public final synthetic Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/music/MusicPlaybackService;

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/MusicTrack;

.field public final synthetic f$3:Z

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/music/MusicPlaybackService;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/domain/music/MusicTrack;

    iput-boolean p5, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;->f$3:Z

    iput p6, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/music/MusicPlaybackService;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-boolean v4, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;->f$3:Z

    iget v5, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;->f$4:I

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/music/MusicPlaybackService;->$r8$lambda$3QiQ4eTlK2Uq42RCJGcssGYNOkk(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;ZILapp/vkcat/next/domain/music/PlayableAudioUrl;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
