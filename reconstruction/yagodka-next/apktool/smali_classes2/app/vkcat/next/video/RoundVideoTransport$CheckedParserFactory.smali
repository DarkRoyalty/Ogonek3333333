.class final Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;
.super Ljava/lang/Object;
.source "RoundVideoTransport.kt"

# interfaces
.implements Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/video/RoundVideoTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CheckedParserFactory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;",
        "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;",
        "<init>",
        "(Lapp/vkcat/next/video/RoundVideoTransport;)V",
        "delegate",
        "Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;",
        "createPlaylistParser",
        "Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;",
        "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;",
        "multivariantPlaylist",
        "Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;",
        "previousMediaPlaylist",
        "Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;",
        "checked",
        "parser",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final delegate:Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;

.field final synthetic this$0:Lapp/vkcat/next/video/RoundVideoTransport;


# direct methods
.method public static synthetic $r8$lambda$PnDf_o7xA3iy9bNkpP-DOkgwmgc(Lapp/vkcat/next/video/RoundVideoTransport;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;Ljava/io/InputStream;)Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;->checked$lambda$0(Lapp/vkcat/next/video/RoundVideoTransport;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;Ljava/io/InputStream;)Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/video/RoundVideoTransport;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;

    invoke-direct {p1}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;->delegate:Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;

    return-void
.end method

.method private final checked(Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;",
            ">;)",
            "Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;",
            ">;"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    new-instance v1, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/video/RoundVideoTransport;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    return-object v1
.end method

.method private static final checked$lambda$0(Lapp/vkcat/next/video/RoundVideoTransport;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;Ljava/io/InputStream;)Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;
    .locals 7

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-static {p0, p3}, Lapp/vkcat/next/video/RoundVideoTransport;->access$boundedManifest(Lapp/vkcat/next/video/RoundVideoTransport;Ljava/io/InputStream;)[B

    move-result-object v1

    .line 96
    :try_start_0
    invoke-static {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getPolicy$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    move-result-object p0

    new-instance p3, Ljava/net/URI;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3, v1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->manifest(Ljava/net/URI;[B)V

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast p0, Ljava/io/InputStream;

    invoke-interface {p1, p2, p0}, Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 98
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 97
    :try_start_1
    check-cast p0, Ljava/lang/Throwable;

    sget-object p1, Lapp/vkcat/next/video/RoundFailure;->MANIFEST:Lapp/vkcat/next/video/RoundFailure;

    invoke-static {p0, p1}, Lapp/vkcat/next/video/RoundVideoLoadFailureKt;->roundLoadFailure(Ljava/lang/Throwable;Lapp/vkcat/next/video/RoundFailure;)Lapp/vkcat/next/video/RoundVideoLoadFailure;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 98
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public createPlaylistParser()Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;->delegate:Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;->createPlaylistParser()Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    move-result-object v0

    const-string v1, "createPlaylistParser(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;->checked(Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    move-result-object v0

    return-object v0
.end method

.method public createPlaylistParser(Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;",
            "Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;",
            ")",
            "Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;",
            ">;"
        }
    .end annotation

    const-string v0, "multivariantPlaylist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;->delegate:Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistParserFactory;->createPlaylistParser(Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    move-result-object p1

    const-string p2, "createPlaylistParser(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;->checked(Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    move-result-object p1

    return-object p1
.end method
