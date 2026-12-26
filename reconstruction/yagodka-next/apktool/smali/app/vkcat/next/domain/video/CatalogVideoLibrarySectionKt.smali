.class public final Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt;
.super Ljava/lang/Object;
.source "CatalogVideoLibrarySection.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoLibrarySection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoLibrarySection.kt\napp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,91:1\n808#2,20:92\n855#2,2:112\n1208#2,2:114\n1236#2,4:116\n1617#2,9:120\n1869#2:129\n1870#2:131\n1626#2:132\n1617#2,9:134\n1869#2:143\n1870#2:145\n1626#2:146\n1#3:130\n1#3:133\n1#3:144\n*S KotlinDebug\n*F\n+ 1 CatalogVideoLibrarySection.kt\napp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt\n*L\n79#1:92,20\n79#1:112,2\n79#1:114,2\n79#1:116,4\n80#1:120,9\n80#1:129\n80#1:131\n80#1:132\n84#1:134,9\n84#1:143\n84#1:145\n84#1:146\n80#1:130\n84#1:144\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a,\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "readCatalogVideoLibrarySection",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "section",
        "Lapp/vkcat/next/domain/video/VideoSection;",
        "catalog",
        "Lapp/vkcat/next/domain/video/VideoCatalogWire;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "domain"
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
.method public static synthetic $r8$lambda$QPMfQxx_cn17HJnrHpIb2izoXXk(Lapp/vkcat/next/domain/video/VideoSection;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt;->readCatalogVideoLibrarySection$lambda$0(Lapp/vkcat/next/domain/video/VideoSection;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xpNyRGUi_X62iuUgNANHSo7e428(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery$Catalog;Lapp/vkcat/next/domain/video/VideoSection;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt;->readCatalogVideoLibrarySection$lambda$5(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery$Catalog;Lapp/vkcat/next/domain/video/VideoSection;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static final readCatalogVideoLibrarySection(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoSection;Lapp/vkcat/next/domain/video/VideoCatalogWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/video/VideoSection;",
            "Lapp/vkcat/next/domain/video/VideoCatalogWire;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "account"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "section"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "catalog"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "json"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    .line 68
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string/jumbo v6, "\u043c\u043e\u0438"

    aput-object v6, v3, v4

    const/4 v4, 0x1

    const-string/jumbo v6, "\u043c\u043e\u0451"

    aput-object v6, v3, v4

    const/4 v4, 0x2

    const-string/jumbo v6, "\u043c\u043e\u0435"

    aput-object v6, v3, v4

    const/4 v4, 0x3

    const-string/jumbo v6, "\u043c\u043e\u0438 \u0432\u0438\u0434\u0435\u043e"

    aput-object v6, v3, v4

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoSection;->getTitle()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "toLowerCase(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 69
    new-instance v4, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoSection;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v3, v6}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    new-instance v3, Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-object v8, v4

    check-cast v8, Lapp/vkcat/next/domain/video/VideoQuery;

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v15}, Lapp/vkcat/next/domain/video/VideoPageRequest;-><init>(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    new-instance v6, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    invoke-direct {v6, v1, v2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    invoke-virtual {v6, v0, v3}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoPageRequest;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/UserServiceAction;->getOperation$domain()Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object v1

    .line 72
    sget-object v6, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v7, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda0;

    invoke-direct {v7, v5, v0}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/video/VideoSection;Lapp/vkcat/next/domain/service/RealAccountId;)V

    invoke-static {v2, v6, v7}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v0

    move-object v2, v1

    move-object v1, v0

    .line 73
    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery$Catalog;Lapp/vkcat/next/domain/video/VideoSection;)V

    .line 89
    new-instance v1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v3, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceOperation;->getEncode()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-direct {v3, v4, v2, v0}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v1, v3}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v1

    .line 68
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final readCatalogVideoLibrarySection$lambda$0(Lapp/vkcat/next/domain/video/VideoSection;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;->fromResponse(Ljava/lang/Object;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    move-result-object p0

    return-object p0
.end method

.method private static final readCatalogVideoLibrarySection$lambda$5(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery$Catalog;Lapp/vkcat/next/domain/video/VideoSection;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 21

    move-object/from16 v0, p5

    const-string v1, "bytes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 74
    invoke-interface {v1, v0}, Lapp/vkcat/next/domain/service/ResponseParser;->parse([B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v1

    .line 75
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_0

    return-object v1

    .line 76
    :cond_0
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v2, :cond_d

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getParser()Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v2

    invoke-interface {v2, v0}, Lapp/vkcat/next/domain/service/ResponseParser;->parse([B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v0

    .line 77
    instance-of v2, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_1

    return-object v0

    .line 78
    :cond_1
    instance-of v2, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v2, :cond_c

    .line 79
    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoPage;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoPage;->getRows()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 92
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 102
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 92
    check-cast v2, Ljava/lang/Iterable;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 112
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/video/VideoCard;

    .line 79
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v4

    if-nez v4, :cond_4

    .line 112
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 113
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0xa

    .line 114
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 115
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/Map;

    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 117
    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/domain/video/VideoCard;

    .line 79
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object v4

    .line 117
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 80
    :cond_6
    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->getHistoryKeys()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 120
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/String;

    .line 80
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v4, :cond_7

    .line 128
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 132
    :cond_8
    move-object v7, v2

    check-cast v7, Ljava/util/List;

    .line 81
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    .line 82
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v4, v2

    .line 83
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->getHistoryCursor()Lapp/vkcat/next/domain/video/VideoBlockCursor;

    move-result-object v13

    if-eqz v13, :cond_9

    new-instance v8, Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-object/from16 v9, p3

    check-cast v9, Lapp/vkcat/next/domain/video/VideoQuery;

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x2a

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lapp/vkcat/next/domain/video/VideoPageRequest;-><init>(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    move-wide v15, v4

    .line 82
    new-instance v5, Lapp/vkcat/next/domain/video/VideoCatalogState;

    const/16 v19, 0xde8

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v5 .. v20}, Lapp/vkcat/next/domain/video/VideoCatalogState;-><init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->getAddedKeys()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/String;

    .line 84
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v4, :cond_a

    .line 142
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 146
    :cond_b
    check-cast v2, Ljava/util/List;

    .line 81
    new-instance v1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    invoke-direct {v1, v0, v5, v2}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;Lapp/vkcat/next/domain/video/VideoCatalogState;Ljava/util/List;)V

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object v0

    .line 76
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 74
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
