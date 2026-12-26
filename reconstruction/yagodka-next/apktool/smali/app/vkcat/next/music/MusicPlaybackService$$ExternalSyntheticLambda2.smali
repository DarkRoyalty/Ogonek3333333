.class public final synthetic Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/music/MusicPlaybackService;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda2;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/music/MusicPlaybackService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iget-wide v1, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda2;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/music/MusicPlaybackService;->$r8$lambda$PzNgahkbKZCko2-TifIcEZ1qicc(Lkotlin/jvm/functions/Function0;JLapp/vkcat/next/music/MusicPlaybackService;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
