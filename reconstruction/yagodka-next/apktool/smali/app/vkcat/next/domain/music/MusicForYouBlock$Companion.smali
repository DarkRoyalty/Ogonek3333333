.class public final Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;
.super Ljava/lang/Object;
.source "MusicForYou.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicForYouBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicForYou.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicForYou.kt\napp/vkcat/next/domain/music/MusicForYouBlock$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;",
        "",
        "<init>",
        "()V",
        "resolve",
        "Lapp/vkcat/next/domain/music/MusicForYouBlock;",
        "source",
        "Lapp/vkcat/next/domain/music/MusicBlock;",
        "tracks",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "playlists",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve(Lapp/vkcat/next/domain/music/MusicBlock;Ljava/util/List;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicForYouBlock;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;)",
            "Lapp/vkcat/next/domain/music/MusicForYouBlock;"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlists"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v0

    .line 44
    const-string v1, "music_audios"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicBlock;->tracksFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Lapp/vkcat/next/domain/music/MusicForYouBlock$Tracks;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicBlock;->getAudioIds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p3, p1, p2, v0}, Lapp/vkcat/next/domain/music/MusicForYouBlock$Tracks;-><init>(Lapp/vkcat/next/domain/music/MusicBlock;Ljava/util/List;I)V

    check-cast p3, Lapp/vkcat/next/domain/music/MusicForYouBlock;

    return-object p3

    .line 45
    :cond_0
    const-string p2, "music_playlists"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/music/MusicBlock;->playlistsFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Lapp/vkcat/next/domain/music/MusicForYouBlock$Playlists;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicBlock;->getPlaylistIds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p3, p1, p2, v0}, Lapp/vkcat/next/domain/music/MusicForYouBlock$Playlists;-><init>(Lapp/vkcat/next/domain/music/MusicBlock;Ljava/util/List;I)V

    check-cast p3, Lapp/vkcat/next/domain/music/MusicForYouBlock;

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "Unsupported recommendation block"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
