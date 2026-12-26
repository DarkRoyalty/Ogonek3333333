.class public final Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;
.super Ljava/lang/Object;
.source "MusicArtistModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicArtistModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicArtistModels.kt\napp/vkcat/next/domain/music/MusicArtistMetadataFields\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,64:1\n1563#2:65\n1634#2,3:66\n774#2:69\n865#2,2:70\n1056#2:72\n295#2,2:74\n1563#2:78\n1634#2,3:79\n1669#2,8:82\n1563#2:90\n1634#2,3:91\n1669#2,8:94\n1#3:73\n1855#4,2:76\n*S KotlinDebug\n*F\n+ 1 MusicArtistModels.kt\napp/vkcat/next/domain/music/MusicArtistMetadataFields\n*L\n33#1:65\n33#1:66,3\n40#1:69\n40#1:70,2\n40#1:72\n41#1:74,2\n51#1:78\n51#1:79,3\n51#1:82,8\n52#1:90\n52#1:91,3\n52#1:94,8\n49#1:76,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u001f\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;",
        "",
        "<init>",
        "()V",
        "artist",
        "Lapp/vkcat/next/domain/music/MusicArtist;",
        "raw",
        "enrich",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "track",
        "boolean",
        "",
        "value",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "key",
        "",
        "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;

    invoke-direct {v0}, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->INSTANCE:Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final boolean(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 62
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expected boolean"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-object p2
.end method


# virtual methods
.method public final artist(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtist;
    .locals 16

    .line 32
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 33
    const-string v2, "photo"

    const/16 v3, 0x20

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 34
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v9

    .line 35
    const-string/jumbo v3, "width"

    invoke-virtual {v9, v3, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v5, "height"

    invoke-virtual {v9, v5, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/32 v7, 0x186a0

    cmp-long v10, v3, v7

    if-gtz v10, :cond_0

    cmp-long v7, v5, v7

    if-gtz v7, :cond_0

    mul-long/2addr v3, v5

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-string/jumbo v10, "url"

    const/4 v11, 0x0

    const/16 v12, 0x2000

    invoke-static/range {v9 .. v14}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 67
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    .line 40
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 70
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 71
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    new-instance v2, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields$artist$$inlined$sortedBy$1;

    invoke-direct {v2}, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields$artist$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 41
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 74
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkotlin/Pair;

    .line 41
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v9, 0x4731

    cmp-long v5, v5, v9

    if-ltz v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/Pair;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    :cond_7
    move-object v12, v4

    .line 42
    new-instance v9, Lapp/vkcat/next/domain/music/MusicArtist;

    sget-object v0, Lapp/vkcat/next/domain/music/MusicArtistId;->Companion:Lapp/vkcat/next/domain/music/MusicArtistId$Companion;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "id"

    const/4 v3, 0x0

    const/16 v4, 0x200

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/music/MusicArtistId$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v10

    .line 43
    const-string v2, "name"

    const/16 v4, 0x1000

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 44
    const-string v0, "bio"

    const v2, 0x8000

    invoke-virtual {v1, v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "can_play"

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0}, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->boolean(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "listeners_count"

    invoke-virtual {v1, v0, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v15

    .line 42
    invoke-direct/range {v9 .. v15}, Lapp/vkcat/next/domain/music/MusicArtist;-><init>(Lapp/vkcat/next/domain/music/MusicArtistId;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-object v9
.end method

.method public final enrich(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 24

    move-object/from16 v0, p0

    const-string/jumbo v1, "track"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 48
    const-string v3, "access_key"

    const/16 v8, 0x1000

    invoke-virtual {v1, v3, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 57
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v3, :cond_2

    .line 49
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    move v5, v10

    .line 76
    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 49
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    move-object v15, v3

    goto :goto_1

    :cond_2
    move-object v15, v9

    .line 50
    :goto_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v12

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v16

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getSource()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v17

    move-object/from16 v18, v9

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v9

    .line 51
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v19

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "main_artists"

    const/16 v4, 0x32

    const/4 v5, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 51
    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->artist(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object v5

    .line 80
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 81
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 78
    check-cast v3, Ljava/lang/Iterable;

    .line 82
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 83
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 85
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/music/MusicArtist;

    .line 51
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicArtist;->getId()Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v7

    .line 86
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 87
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 89
    :cond_5
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 52
    const-string v3, "featured_artists"

    move v5, v4

    const/16 v4, 0x32

    move/from16 v20, v5

    const/4 v5, 0x0

    move/from16 p2, v10

    move/from16 v10, v20

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 52
    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->artist(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object v5

    .line 92
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 93
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 90
    check-cast v4, Ljava/lang/Iterable;

    .line 94
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 95
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 97
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/music/MusicArtist;

    .line 52
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicArtist;->getId()Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v7

    .line 98
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 99
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 101
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 53
    const-string v3, "has_lyrics"

    invoke-direct {v0, v2, v3}, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->boolean(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "lyrics_id"

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v4, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v4

    sget-object v10, Lapp/vkcat/next/domain/music/MusicAlbumRef;->Companion:Lapp/vkcat/next/domain/music/MusicAlbumRef$Companion;

    move-wide/from16 v20, v6

    const-string v6, "album"

    invoke-virtual {v2, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v6}, Lapp/vkcat/next/domain/music/MusicAlbumRef$Companion;->fromApi$domain(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v6

    .line 54
    const-string v7, "subtitle"

    invoke-virtual {v2, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Ljava/lang/String;

    if-eqz v10, :cond_9

    check-cast v7, Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object/from16 v7, v18

    :goto_6
    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 55
    const-string v8, "is_explicit"

    invoke-virtual {v2, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x1

    .line 56
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    const-wide/16 v22, 0x1

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_7

    .line 57
    :cond_b
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_c
    move-object/from16 v18, v11

    goto :goto_8

    .line 56
    :cond_d
    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v18, v2

    :cond_e
    :goto_8
    move-object/from16 v8, v17

    move-object/from16 v17, v7

    move/from16 v7, v16

    move-object/from16 v16, v6

    move-object v6, v14

    move-object v14, v4

    move-object v4, v12

    move-object v12, v5

    move-object v5, v13

    move-object v13, v3

    .line 50
    new-instance v3, Lapp/vkcat/next/domain/music/MusicTrack;

    move-object/from16 v10, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x18000

    const/16 v22, 0x0

    move-object v11, v1

    invoke-direct/range {v3 .. v22}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
