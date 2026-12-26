.class public final synthetic Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicPlaybackService;

.field public final synthetic f$1:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Lapp/vkcat/next/music/HlsMusicSource;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicPlaybackService;Landroidx/media3/exoplayer/ExoPlayer;JLjava/lang/Object;Lapp/vkcat/next/music/HlsMusicSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/music/MusicPlaybackService;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;->f$1:Landroidx/media3/exoplayer/ExoPlayer;

    iput-wide p3, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Object;

    iput-object p6, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;->f$4:Lapp/vkcat/next/music/HlsMusicSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/music/MusicPlaybackService;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;->f$1:Landroidx/media3/exoplayer/ExoPlayer;

    iget-wide v2, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Object;

    iget-object v5, p0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;->f$4:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicPlaybackService;->$r8$lambda$0q_eE8GFp8L9AGFS2T_rhI9AanU(Lapp/vkcat/next/music/MusicPlaybackService;Landroidx/media3/exoplayer/ExoPlayer;JLjava/lang/Object;Lapp/vkcat/next/music/HlsMusicSource;)V

    return-void
.end method
