.class public final Lapp/vkcat/next/domain/music/MusicResponses;
.super Ljava/lang/Object;
.source "MusicResponses.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicResponses.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicResponses.kt\napp/vkcat/next/domain/music/MusicResponses\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,33:1\n1563#2:34\n1634#2,2:35\n1636#2:38\n1563#2:39\n1634#2,3:40\n1#3:37\n*S KotlinDebug\n*F\n+ 1 MusicResponses.kt\napp/vkcat/next/domain/music/MusicResponses\n*L\n12#1:34\n12#1:35,2\n12#1:38\n25#1:39\n25#1:40,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicResponses;",
        "",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "audioGet",
        "Lapp/vkcat/next/domain/service/ResponseParser;",
        "Lapp/vkcat/next/domain/music/MusicPage;",
        "cursor",
        "Lapp/vkcat/next/domain/music/MusicCursor;",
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
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;


# direct methods
.method public static synthetic $r8$lambda$NawAKIaDmgJNxXJtPBiPSvBJCQo(Lapp/vkcat/next/domain/music/MusicCursor;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPage;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/music/MusicResponses;->audioGet$lambda$5(Lapp/vkcat/next/domain/music/MusicCursor;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPage;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicResponses;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private static final audioGet$lambda$5(Lapp/vkcat/next/domain/music/MusicCursor;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPage;
    .locals 33

    move-object/from16 v0, p1

    const-string v1, "response"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 11
    const-string v1, "count"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    .line 12
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicCursor;->getCount()I

    move-result v1

    const/4 v6, 0x1

    const-string v7, "items"

    invoke-virtual {v0, v7, v1, v6}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "Failed requirement."

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 13
    sget-object v10, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v10, v7}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v11

    .line 14
    const-string/jumbo v10, "url"

    const/16 v12, 0x2000

    invoke-virtual {v11, v10, v12}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    .line 15
    sget-object v12, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v12, v10}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v18

    .line 16
    sget-object v12, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->INSTANCE:Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;

    .line 17
    new-instance v14, Lapp/vkcat/next/domain/music/MusicTrackId;

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v13, v12

    const-string v12, "owner_id"

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v9, v17

    move-object/from16 v6, v19

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v12

    const-string v14, "id"

    invoke-virtual {v11, v14, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-direct {v6, v12, v13, v14, v15}, Lapp/vkcat/next/domain/music/MusicTrackId;-><init>(JJ)V

    const/4 v15, 0x2

    .line 18
    const-string v12, "artist"

    const/4 v13, 0x0

    const/16 v14, 0x1000

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    .line 19
    const-string/jumbo v12, "title"

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 20
    const-string v12, "duration"

    invoke-virtual {v11, v12, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/32 v13, 0x7fffffff

    cmp-long v13, v11, v13

    if-gtz v13, :cond_3

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    long-to-int v8, v11

    if-eqz v18, :cond_0

    const/16 v19, 0x0

    goto :goto_3

    .line 22
    :cond_0
    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    sget-object v10, Lapp/vkcat/next/domain/music/AudioUnavailable;->UNSAFE_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    :goto_1
    move-object/from16 v19, v10

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v10, Lapp/vkcat/next/domain/music/AudioUnavailable;->NO_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    goto :goto_1

    .line 16
    :goto_3
    new-instance v13, Lapp/vkcat/next/domain/music/MusicTrack;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x1ffc0

    const/16 v32, 0x0

    move-object v14, v6

    move-object/from16 v15, v17

    move/from16 v17, v8

    invoke-direct/range {v13 .. v32}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v13, v7}, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->enrich(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v6

    .line 36
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto/16 :goto_0

    .line 20
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 25
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 41
    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 25
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    .line 41
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 42
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_9

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_8

    .line 27
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicCursor;->getOffset()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v6, v0

    add-long/2addr v2, v6

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    cmp-long v6, v2, v4

    if-gez v6, :cond_6

    const-wide/32 v6, 0x7fffffcd

    cmp-long v2, v2, v6

    if-gtz v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    .line 29
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v0, v2, v3, v7}, Lapp/vkcat/next/domain/music/MusicCursor;->copy$default(Lapp/vkcat/next/domain/music/MusicCursor;IIILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicCursor;

    move-result-object v9

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    move-object v9, v7

    .line 30
    :goto_6
    new-instance v0, Lapp/vkcat/next/domain/music/MusicPage;

    invoke-direct {v0, v4, v5, v1, v9}, Lapp/vkcat/next/domain/music/MusicPage;-><init>(JLjava/util/List;Lapp/vkcat/next/domain/music/MusicCursor;)V

    return-object v0

    .line 26
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final audioGet(Lapp/vkcat/next/domain/music/MusicCursor;)Lapp/vkcat/next/domain/service/ResponseParser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicCursor;",
            ")",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "Lapp/vkcat/next/domain/music/MusicPage;",
            ">;"
        }
    .end annotation

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicResponses;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/music/MusicResponses$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/music/MusicResponses$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/music/MusicCursor;)V

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    return-object p1
.end method
