.class public final synthetic Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/video/RoundVideoTransport;

.field public final synthetic f$1:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/video/RoundVideoTransport;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/video/RoundVideoTransport;

    iput-object p2, p0, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory$$ExternalSyntheticLambda0;->f$1:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    return-void
.end method


# virtual methods
.method public final parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/video/RoundVideoTransport;

    iget-object v1, p0, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory$$ExternalSyntheticLambda0;->f$1:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;->$r8$lambda$PnDf_o7xA3iy9bNkpP-DOkgwmgc(Lapp/vkcat/next/video/RoundVideoTransport;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;Ljava/io/InputStream;)Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;

    move-result-object p1

    return-object p1
.end method
