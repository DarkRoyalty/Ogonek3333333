.class public final Lapp/vkcat/next/domain/music/PlaylistListing$Companion;
.super Ljava/lang/Object;
.source "PlaylistListing.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/PlaylistListing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaylistListing.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaylistListing.kt\napp/vkcat/next/domain/music/PlaylistListing$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1761#2,3:79\n1193#2,2:83\n1267#2,4:85\n1#3:82\n*S KotlinDebug\n*F\n+ 1 PlaylistListing.kt\napp/vkcat/next/domain/music/PlaylistListing$Companion\n*L\n46#1:79,3\n74#1:83,2\n74#1:85,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u0007J.\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u000e\u001a\u00020\u000bJ%\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\rH\u0000\u00a2\u0006\u0002\u0008\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/PlaylistListing$Companion;",
        "",
        "<init>",
        "()V",
        "iso",
        "Lkotlin/text/Regex;",
        "notListed",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "pending",
        "recording",
        "name",
        "",
        "performers",
        "",
        "duration",
        "key",
        "from",
        "Lapp/vkcat/next/domain/music/PlaylistListing;",
        "value",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "index",
        "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
        "from$domain",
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

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/PlaylistListing$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from$domain(Lapp/vkcat/next/domain/music/MusicPlaylist;Ljava/util/List;)Lapp/vkcat/next/domain/music/PlaylistListing;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
            ">;)",
            "Lapp/vkcat/next/domain/music/PlaylistListing;"
        }
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanShare()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getOwnerId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v4

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p1

    const/16 p2, 0xa

    .line 83
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    const/16 v0, 0x10

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 84
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 86
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 74
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 74
    :cond_1
    new-instance v1, Lapp/vkcat/next/domain/music/PlaylistListing;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/music/PlaylistListing;-><init>(JJLjava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final notListed(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 21

    const-string v0, "pending"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 41
    :cond_0
    new-instance v1, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    sget-object v7, Lapp/vkcat/next/domain/music/AudioUnavailable;->NO_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    const v19, 0x1ffc0

    const/16 v20, 0x0

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final recording(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lapp/vkcat/next/domain/music/MusicTrack;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "pending"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "performers"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "duration"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v6, 0x32

    if-gt v3, v6, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0x200

    if-gt v3, v6, :cond_10

    .line 46
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    .line 79
    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 46
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_a

    .line 47
    :cond_2
    :goto_0
    invoke-static {}, Lapp/vkcat/next/domain/music/PlaylistListing;->access$getIso$cp()Lkotlin/text/Regex;

    move-result-object v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_a

    :cond_3
    const/4 v2, 0x1

    .line 48
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v6

    :goto_1
    mul-int/lit16 v3, v3, 0xe10

    const/4 v8, 0x2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_5
    move v9, v6

    :goto_2
    const/16 v10, 0x3c

    mul-int/2addr v9, v10

    add-int/2addr v3, v9

    const/4 v9, 0x3

    .line 49
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_3

    :cond_6
    move v11, v6

    :goto_3
    add-int/2addr v3, v11

    if-gt v2, v3, :cond_10

    const v11, 0x15181

    if-ge v3, v11, :cond_10

    .line 50
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_7
    move v1, v6

    :goto_4
    if-lt v1, v10, :cond_8

    goto/16 :goto_a

    .line 53
    :cond_8
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    const-string v1, ", "

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v19, v8

    move-object v8, v1

    move/from16 v1, v19

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 56
    const-string v8, ""

    const-string v10, " \u2014 "

    invoke-static {v0, v10, v8}, Lkotlin/text/StringsKt;->substringBefore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 57
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_9

    move v11, v2

    goto :goto_5

    :cond_9
    move v11, v6

    :goto_5
    if-eqz v11, :cond_a

    move-object v11, v8

    goto :goto_6

    :cond_a
    move-object v11, v9

    :goto_6
    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    .line 59
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v6, v1, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    .line 60
    :cond_b
    move-object v7, v8

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_c

    move v7, v2

    goto :goto_7

    :cond_c
    move v7, v6

    :goto_7
    if-eqz v7, :cond_d

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_9

    .line 61
    :cond_d
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    move v2, v6

    :goto_8
    if-eqz v2, :cond_f

    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    if-eq v2, v6, :cond_f

    return-object v5

    .line 62
    :cond_f
    sget-object v2, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v2, v15}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->artistNames$domain(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sget-object v6, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v6, v8}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->artistNames$domain(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 63
    invoke-static {v0, v10, v5, v1, v5}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    :goto_9
    sget-object v12, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v13

    const-string v17, ""

    const/16 v18, 0x0

    move/from16 v16, v3

    move-object v14, v15

    move-object v15, v0

    invoke-virtual/range {v12 .. v18}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->descriptor(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 67
    sget-object v1, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->enable$domain(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    return-object v0

    :cond_10
    :goto_a
    return-object v5
.end method
