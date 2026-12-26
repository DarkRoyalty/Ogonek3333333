.class public final Lapp/vkcat/next/ui/FeedEventPhotosKt;
.super Ljava/lang/Object;
.source "FeedEventPhotos.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedEventPhotos.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedEventPhotos.kt\napp/vkcat/next/ui/FeedEventPhotosKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n774#2:62\n865#2,2:63\n1563#2:65\n1634#2,3:66\n1563#2:69\n1634#2,3:70\n669#2,11:73\n1761#2,3:84\n1617#2,9:87\n1869#2:96\n1870#2:99\n1626#2:100\n1#3:97\n1#3:98\n*S KotlinDebug\n*F\n+ 1 FeedEventPhotos.kt\napp/vkcat/next/ui/FeedEventPhotosKt\n*L\n16#1:62\n16#1:63,2\n19#1:65\n19#1:66,3\n38#1:69\n38#1:70,3\n38#1:73,11\n51#1:84,3\n53#1:87,9\n53#1:96\n53#1:99\n53#1:100\n53#1:98\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a6\u0010\u0000\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0018\u00010\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "feedEventPhotoRead",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "entry",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$XTpjZ7yBd5PXKCSKuwXRBBzOPSQ(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/FeedEventPhotosKt;->feedEventPhotoRead$lambda$2(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y3_1zUkp5P9blYrDtXbgSsiPnt8(Lapp/vkcat/next/domain/service/FeedEntry;ILjava/lang/String;IILjava/util/List;Lapp/vkcat/next/domain/service/VkResponses;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/FeedEventPhotosKt;->feedEventPhotoRead$lambda$7(Lapp/vkcat/next/domain/service/FeedEntry;ILjava/lang/String;IILjava/util/List;Lapp/vkcat/next/domain/service/VkResponses;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final feedEventPhotoRead(Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/VkWireEncoder;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "entry"

    move-object/from16 v5, p0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "owner"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "wire"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reader"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x7756cc83

    const-string v7, "photo"

    const/4 v8, 0x0

    if-eq v4, v6, :cond_3

    const v6, -0x32863bf3

    if-eq v4, v6, :cond_1

    const v6, 0x65b3e32

    if-eq v4, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_1
    const-string v4, "photo_tag"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    const-string v3, "photo_tags"

    goto :goto_2

    .line 9
    :cond_3
    const-string v4, "wall_photo"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    :goto_0
    return-object v8

    .line 10
    :cond_5
    :goto_1
    const-string v3, "photos"

    .line 14
    :goto_2
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getPhotoTotal()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x64

    .line 15
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 16
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getAttachments()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 62
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 63
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 16
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 63
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 64
    :cond_7
    check-cast v10, Ljava/util/List;

    .line 17
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v6, v6, v11

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getDateSeconds()J

    move-result-wide v6

    const-wide/16 v11, 0x1

    cmp-long v13, v11, v6

    if-gtz v13, :cond_c

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v6, v6, v13

    if-gez v6, :cond_c

    .line 18
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v9, :cond_8

    goto/16 :goto_5

    .line 19
    :cond_8
    check-cast v10, Ljava/lang/Iterable;

    .line 65
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 66
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 67
    check-cast v10, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 20
    sget-object v13, Lapp/vkcat/next/domain/photo/PhotoIdentity;->Companion:Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/photo/PhotoIdentity;

    move-result-object v10

    if-nez v10, :cond_9

    return-object v8

    .line 21
    :cond_9
    invoke-virtual {v10}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getOwner()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v10}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 67
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 68
    :cond_a
    move-object v10, v6

    check-cast v10, Ljava/util/List;

    .line 23
    move-object v6, v10

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-eq v6, v7, :cond_b

    return-object v8

    .line 25
    :cond_b
    new-instance v6, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v7, Lapp/vkcat/next/domain/service/VkMethod;->NEWSFEED:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v8, 0x7

    .line 26
    new-array v8, v8, [Lkotlin/Pair;

    const-string v13, "v"

    const-string v14, "5.199"

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v8, v14

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, "source_ids"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v8, v14

    const-string v13, "filters"

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v8, v14

    .line 27
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getDateSeconds()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, "start_time"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v8, v14

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getDateSeconds()J

    move-result-wide v13

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "end_time"

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v8, v12

    .line 28
    const-string v11, "count"

    const/4 v12, 0x3

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v13, 0x5

    aput-object v11, v8, v13

    const-string v11, "max_photos"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v13, 0x6

    aput-object v11, v8, v13

    .line 25
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 30
    new-instance v11, Lapp/vkcat/next/domain/service/VkResponses;

    invoke-direct {v11, v2}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 31
    new-instance v13, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v14, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    new-instance v15, Lapp/vkcat/next/ui/FeedEventPhotosKt$$ExternalSyntheticLambda0;

    invoke-direct {v15, v0, v1, v6}, Lapp/vkcat/next/ui/FeedEventPhotosKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 34
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    move v8, v4

    new-instance v4, Lapp/vkcat/next/ui/FeedEventPhotosKt$$ExternalSyntheticLambda1;

    move-object v7, v3

    move v6, v12

    invoke-direct/range {v4 .. v11}, Lapp/vkcat/next/ui/FeedEventPhotosKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/FeedEntry;ILjava/lang/String;IILjava/util/List;Lapp/vkcat/next/domain/service/VkResponses;)V

    invoke-static {v2, v0, v4}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v0

    .line 31
    invoke-direct {v13, v14, v15, v0}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v13

    :cond_c
    :goto_5
    return-object v8
.end method

.method private static final feedEventPhotoRead$lambda$2(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 33
    invoke-interface {p1, p2, p3}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final feedEventPhotoRead$lambda$7(Lapp/vkcat/next/domain/service/FeedEntry;ILjava/lang/String;IILjava/util/List;Lapp/vkcat/next/domain/service/VkResponses;Ljava/lang/Object;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 37
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_1

    const-string v2, "next_from"

    invoke-static {v1, v2, v6, v3, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 38
    :cond_1
    :goto_0
    const-string v2, "items"

    const/4 v8, 0x1

    move/from16 v9, p1

    invoke-virtual {v1, v2, v9, v8}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    sget-object v9, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    .line 69
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 38
    invoke-virtual {v9, v11}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v11

    .line 71
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 72
    :cond_2
    check-cast v10, Ljava/util/List;

    .line 38
    check-cast v10, Ljava/lang/Iterable;

    .line 75
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v9, v6

    move-object v10, v7

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "type"

    if-eqz v11, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 76
    move-object v13, v11

    check-cast v13, Lapp/vkcat/next/domain/service/JsonFields;

    .line 39
    invoke-virtual {v13, v12}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v17, 0x2

    const/16 v18, 0x0

    const-string v14, "source_id"

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v15

    if-nez v14, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v14, v17, v15

    if-nez v14, :cond_3

    const/16 v17, 0x2

    const/16 v18, 0x0

    .line 40
    const-string v14, "date"

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getDateSeconds()J

    move-result-wide v15

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v14, v17, v15

    if-nez v14, :cond_3

    const/16 v17, 0x2

    const/16 v18, 0x0

    .line 41
    const-string v14, "post_id"

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_3

    :cond_6
    const/16 v17, 0x2

    const/16 v18, 0x0

    const-string v14, "id"

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_3

    :cond_7
    move-wide v13, v4

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_3

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_8
    move v9, v8

    move-object v10, v11

    goto/16 :goto_2

    :cond_9
    if-nez v9, :cond_a

    :goto_4
    move-object v10, v7

    .line 38
    :cond_a
    check-cast v10, Lapp/vkcat/next/domain/service/JsonFields;

    if-nez v10, :cond_b

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    move-object/from16 v1, p2

    .line 43
    invoke-virtual {v10, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v13

    if-nez v13, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    const/16 v17, 0x2

    const/16 v18, 0x0

    .line 44
    const-string v14, "count"

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    move/from16 v9, p3

    int-to-long v9, v9

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v9

    if-eqz v1, :cond_e

    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    move/from16 v1, p4

    .line 45
    invoke-virtual {v13, v2, v1, v8}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-gt v2, v9, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 51
    :cond_f
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 84
    instance-of v9, v2, Ljava/util/Collection;

    if-eqz v9, :cond_10

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_6

    .line 85
    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    move-object v9, v2

    check-cast v9, Lkotlin/collections/IntIterator;

    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v9

    .line 51
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lapp/vkcat/next/ui/FeedEventPhotosKt;->feedEventPhotoRead$lambda$7$identity(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 52
    :cond_12
    :goto_6
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 53
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 54
    invoke-static {v9}, Lapp/vkcat/next/ui/FeedEventPhotosKt;->feedEventPhotoRead$lambda$7$identity(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 55
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v11, v13, v4

    if-eqz v11, :cond_15

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v11, v13, v15

    if-eqz v11, :cond_15

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_8

    .line 56
    :cond_14
    new-instance v10, Lapp/vkcat/next/domain/service/JsonFields;

    new-array v11, v3, [Lkotlin/Pair;

    const-string v13, "photo"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v11, v6

    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v11, v8

    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v10, v9}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    move-object/from16 v9, p6

    invoke-virtual {v9, v10}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v10

    .line 57
    invoke-static {v10}, Lapp/vkcat/next/ui/PhotoViewerStateKt;->photoViewerUrl(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    goto :goto_9

    :cond_15
    :goto_8
    move-object/from16 v9, p6

    :cond_16
    move-object v10, v7

    :goto_9
    if-eqz v10, :cond_13

    .line 95
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 100
    :cond_17
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private static final feedEventPhotoRead$lambda$7$identity(Ljava/lang/Object;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 48
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 49
    const-string v2, "owner_id"

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "id"

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
