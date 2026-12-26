.class public final Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;
.super Ljava/lang/Object;
.source "MusicAlbumShelf.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicAlbumShelf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reader"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicAlbumShelf.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicAlbumShelf.kt\napp/vkcat/next/domain/music/MusicAlbumShelf$Reader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n774#2:93\n865#2,2:94\n669#2,11:97\n774#2:108\n865#2,2:109\n1374#2:111\n1460#2,5:112\n808#2,11:117\n774#2:128\n865#2,2:129\n1563#2:131\n1634#2,3:132\n1374#2:135\n1460#2,5:136\n1669#2,8:141\n1563#2:149\n1634#2,3:150\n1#3:96\n*S KotlinDebug\n*F\n+ 1 MusicAlbumShelf.kt\napp/vkcat/next/domain/music/MusicAlbumShelf$Reader\n*L\n24#1:93\n24#1:94,2\n27#1:97,11\n41#1:108\n41#1:109,2\n42#1:111\n42#1:112,5\n42#1:117,11\n43#1:128\n43#1:129,2\n43#1:131\n43#1:132,3\n48#1:135\n48#1:136,5\n50#1:141,8\n51#1:149\n51#1:150,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013J \u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\nH\u0002R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "fromCatalog",
        "getFromCatalog",
        "()Z",
        "libraryId",
        "",
        "fallback",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "call",
        "error",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "read",
        "Lapp/vkcat/next/domain/music/MusicAlbumShelf;",
        "page",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "discover",
        "section",
        "Lapp/vkcat/next/domain/music/MusicSection;",
        "summary",
        "personalLabel",
        "label",
        "albumLabel",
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


# instance fields
.field private fromCatalog:Z

.field private libraryId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final albumLabel(Ljava/lang/String;)Z
    .locals 3

    .line 59
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->personalLabel(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u0410\u043b\u044c\u0431\u043e\u043c\u044b"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Albums"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private final discover(Lapp/vkcat/next/domain/music/MusicSection;Lapp/vkcat/next/domain/music/MusicCatalogPage;Z)Lapp/vkcat/next/domain/music/MusicAlbumShelf;
    .locals 9

    .line 41
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 41
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "music_playlists"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->albumLabel(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 109
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 110
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 42
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getCatalogBlocks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 113
    check-cast v3, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 42
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicBlock;->getActions()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 114
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 116
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 111
    check-cast v2, Ljava/lang/Iterable;

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;

    if-eqz v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 127
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 117
    check-cast v0, Ljava/lang/Iterable;

    .line 128
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;

    .line 43
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->albumLabel(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;->getSectionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 129
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 130
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 128
    check-cast v2, Ljava/lang/Iterable;

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 133
    check-cast v4, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;

    .line 43
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;->readCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v4

    .line 133
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 134
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz p3, :cond_8

    .line 46
    new-instance p2, Lapp/vkcat/next/domain/music/MusicAlbumShelf;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v5, v4, v5}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p3, p1, v5}, Lapp/vkcat/next/domain/music/MusicAlbumShelf;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    .line 45
    :cond_8
    new-instance p1, Lapp/vkcat/next/domain/music/MusicAlbumShelf$DestinationUnavailable;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$DestinationUnavailable;-><init>()V

    throw p1

    .line 48
    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    .line 135
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 137
    check-cast v6, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 49
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lapp/vkcat/next/domain/music/MusicBlock;->playlistsFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicBlock;->getPlaylistIds()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v8, v6, :cond_a

    check-cast v7, Ljava/lang/Iterable;

    .line 138
    invoke-static {p3, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    .line 49
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 140
    :cond_b
    check-cast p3, Ljava/util/List;

    .line 135
    check-cast p3, Ljava/lang/Iterable;

    .line 141
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 142
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 144
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 50
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getKey()Ljava/lang/String;

    move-result-object v7

    .line 145
    invoke-virtual {p2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 146
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 148
    :cond_d
    check-cast v2, Ljava/util/List;

    .line 149
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 151
    check-cast v1, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 52
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicBlock;->getShowAllSection()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    move-object v3, v5

    :goto_8
    if-eqz v3, :cond_f

    sget-object v6, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-static {v6, v3, v5, v4, v5}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    if-nez v3, :cond_10

    .line 53
    :cond_f
    sget-object v3, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    .line 151
    :cond_10
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 152
    :cond_11
    check-cast p2, Ljava/util/List;

    .line 149
    check-cast p2, Ljava/util/Collection;

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 55
    new-instance p2, Lapp/vkcat/next/domain/music/MusicAlbumShelf;

    invoke-direct {p2, v2, p1, v5}, Lapp/vkcat/next/domain/music/MusicAlbumShelf;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method

.method private final personalLabel(Ljava/lang/String;)Z
    .locals 3

    .line 58
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u041c\u043e\u0438 \u0430\u043b\u044c\u0431\u043e\u043c\u044b"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "My albums"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final fallback(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->fromCatalog:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->MY_ALBUMS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne p1, v0, :cond_1

    .line 16
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    if-eq p2, p1, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->fromCatalog:Z

    .line 18
    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->catalog()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getFromCatalog()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->fromCatalog:Z

    return v0
.end method

.method public final read(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicAlbumShelf;
    .locals 7

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->fromCatalog:Z

    if-nez v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/music/MusicAlbumShelf;->Companion:Lapp/vkcat/next/domain/music/MusicAlbumShelf$Companion;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Companion;->read(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicAlbumShelf;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->CATALOG:Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v2, 0x0

    const-string v3, "Failed requirement."

    if-ne v0, v1, :cond_a

    .line 24
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lapp/vkcat/next/domain/music/MusicSection;

    .line 24
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getRole()Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/music/MusicSectionRole;->FOR_YOU:Lapp/vkcat/next/domain/music/MusicSectionRole;

    if-eq v5, v6, :cond_1

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->personalLabel(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 94
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 95
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-gt p1, v1, :cond_9

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/music/MusicSection;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-instance p2, Lapp/vkcat/next/domain/music/MusicAlbumShelf;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {v2, p1, v0, v3, v0}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, v1, p1, v0}, Lapp/vkcat/next/domain/music/MusicAlbumShelf;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    .line 27
    :cond_3
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v0

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 100
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/music/MusicSection;

    .line 27
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicSection;->getRole()Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/music/MusicSectionRole;->LIBRARY:Lapp/vkcat/next/domain/music/MusicSectionRole;

    if-ne v5, v6, :cond_4

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    move-object v3, v4

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v3

    :goto_2
    check-cast v0, Lapp/vkcat/next/domain/music/MusicSection;

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->libraryId:Ljava/lang/String;

    .line 29
    invoke-direct {p0, v0, p2, v1}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->discover(Lapp/vkcat/next/domain/music/MusicSection;Lapp/vkcat/next/domain/music/MusicCatalogPage;Z)Lapp/vkcat/next/domain/music/MusicAlbumShelf;

    move-result-object p1

    return-object p1

    .line 27
    :cond_8
    new-instance p1, Lapp/vkcat/next/domain/music/MusicAlbumShelf$DestinationUnavailable;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$DestinationUnavailable;-><init>()V

    throw p1

    .line 25
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_a
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v0, v1, :cond_e

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v0

    const-string v1, "section_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->libraryId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 32
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 33
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->libraryId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocksLoaded()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 34
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getRole()Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicSectionRole;->LIBRARY:Lapp/vkcat/next/domain/music/MusicSectionRole;

    if-ne v0, v1, :cond_c

    .line 35
    :cond_b
    invoke-direct {p0, p1, p2, v2}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->discover(Lapp/vkcat/next/domain/music/MusicSection;Lapp/vkcat/next/domain/music/MusicCatalogPage;Z)Lapp/vkcat/next/domain/music/MusicAlbumShelf;

    move-result-object p1

    return-object p1

    .line 34
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_e
    sget-object v0, Lapp/vkcat/next/domain/music/MusicAlbumShelf;->Companion:Lapp/vkcat/next/domain/music/MusicAlbumShelf$Companion;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Companion;->read(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicAlbumShelf;

    move-result-object p1

    return-object p1
.end method
