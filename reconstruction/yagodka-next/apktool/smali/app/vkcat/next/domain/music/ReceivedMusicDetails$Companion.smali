.class public final Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;
.super Ljava/lang/Object;
.source "MusicAttachmentTracks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/ReceivedMusicDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicAttachmentTracks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicAttachmentTracks.kt\napp/vkcat/next/domain/music/ReceivedMusicDetails$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,95:1\n1#2:96\n1#2:107\n1617#3,9:97\n1869#3:106\n1870#3:108\n1626#3:109\n1669#3,8:110\n*S KotlinDebug\n*F\n+ 1 MusicAttachmentTracks.kt\napp/vkcat/next/domain/music/ReceivedMusicDetails$Companion\n*L\n17#1:107\n17#1:97,9\n17#1:106\n17#1:108\n17#1:109\n25#1:110,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;",
        "",
        "<init>",
        "()V",
        "parse",
        "Lapp/vkcat/next/domain/music/ReceivedMusicDetails;",
        "audio",
        "Lapp/vkcat/next/domain/service/JsonFields;",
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

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;-><init>()V

    return-void
.end method

.method private static final parse$credits(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicArtist;",
            ">;"
        }
    .end annotation

    .line 17
    sget-object v0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->Companion:Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x32

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 97
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 106
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 18
    sget-object v1, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->Companion:Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 19
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    .line 20
    sget-object v0, Lapp/vkcat/next/domain/music/MusicArtistId;->Companion:Lapp/vkcat/next/domain/music/MusicArtistId$Companion;

    const-string v3, "id"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x200

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicArtistId$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v0

    .line 21
    const-string v3, "name"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1000

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 22
    move-object v1, v5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 23
    new-instance v3, Lapp/vkcat/next/domain/music/MusicArtist;

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v3 .. v11}, Lapp/vkcat/next/domain/music/MusicArtist;-><init>(Lapp/vkcat/next/domain/music/MusicArtistId;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    .line 22
    :cond_2
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    .line 18
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 24
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Lapp/vkcat/next/domain/music/MusicArtist;

    if-eqz v0, :cond_1

    .line 105
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 109
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 113
    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/music/MusicArtist;

    .line 25
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicArtist;->getId()Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v2

    .line 114
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 117
    :cond_6
    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final parse(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/music/ReceivedMusicDetails;
    .locals 9

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "main_artists"

    invoke-static {p1, v0}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;->parse$credits(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "featured_artists"

    invoke-static {p1, v0}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;->parse$credits(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 27
    sget-object v0, Lapp/vkcat/next/domain/music/MusicAlbumRef;->Companion:Lapp/vkcat/next/domain/music/MusicAlbumRef$Companion;

    const-string v1, "album"

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicAlbumRef$Companion;->fromApi$domain(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v4

    const-string v0, "has_lyrics"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v8

    .line 28
    :goto_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;

    const-string v0, "lyrics_id"

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v0, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, v8

    :cond_1
    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    .line 26
    new-instance v1, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;-><init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->getMainArtists()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->getFeaturedArtists()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 30
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->getHasLyrics()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->getLyricsId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    :cond_2
    move-object v8, v1

    :cond_3
    return-object v8
.end method
