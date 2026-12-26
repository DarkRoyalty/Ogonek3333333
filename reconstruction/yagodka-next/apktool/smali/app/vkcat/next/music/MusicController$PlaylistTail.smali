.class final Lapp/vkcat/next/music/MusicController$PlaylistTail;
.super Ljava/lang/Object;
.source "MusicController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/MusicController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlaylistTail"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicController$PlaylistTail;",
        "",
        "detail",
        "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)V",
        "getDetail",
        "()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
        "buffered",
        "Ljava/util/ArrayDeque;",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "getBuffered",
        "()Ljava/util/ArrayDeque;",
        "prefetchedFor",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "getPrefetchedFor",
        "()Lapp/vkcat/next/domain/music/MusicTrackId;",
        "setPrefetchedFor",
        "(Lapp/vkcat/next/domain/music/MusicTrackId;)V",
        "hasMore",
        "",
        "getHasMore",
        "()Z",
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
.field private final buffered:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private final detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

.field private prefetchedFor:Lapp/vkcat/next/domain/music/MusicTrackId;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)V
    .locals 1

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$PlaylistTail;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    .line 37
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$PlaylistTail;->buffered:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final getBuffered()Ljava/util/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayDeque<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistTail;->buffered:Ljava/util/ArrayDeque;

    return-object v0
.end method

.method public final getDetail()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistTail;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistTail;->buffered:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistTail;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->nextPlaybackRead()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getPrefetchedFor()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistTail;->prefetchedFor:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public final setPrefetchedFor(Lapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$PlaylistTail;->prefetchedFor:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-void
.end method
