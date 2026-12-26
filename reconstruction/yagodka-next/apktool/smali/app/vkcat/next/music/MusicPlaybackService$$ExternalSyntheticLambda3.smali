.class public final synthetic Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicPlaybackService;

.field public final synthetic f$1:Lapp/vkcat/next/music/HlsMusicSource;

.field public final synthetic f$2:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/HlsMusicSource;Landroidx/media3/exoplayer/ExoPlayer;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/music/MusicPlaybackService;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/music/HlsMusicSource;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;->f$2:Landroidx/media3/exoplayer/ExoPlayer;

    iput-wide p4, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/music/MusicPlaybackService;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/music/HlsMusicSource;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;->f$2:Landroidx/media3/exoplayer/ExoPlayer;

    iget-wide v3, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;->f$3:J

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/music/MusicPlaybackService;->$r8$lambda$qPF-OY-blN66nLkOyOOu1nfqx7M(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/HlsMusicSource;Landroidx/media3/exoplayer/ExoPlayer;J)V

    return-void
.end method
