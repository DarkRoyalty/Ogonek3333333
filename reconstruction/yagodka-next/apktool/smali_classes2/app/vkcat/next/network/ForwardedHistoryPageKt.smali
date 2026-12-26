.class public final Lapp/vkcat/next/network/ForwardedHistoryPageKt;
.super Ljava/lang/Object;
.source "ForwardedHistoryPage.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForwardedHistoryPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardedHistoryPage.kt\napp/vkcat/next/network/ForwardedHistoryPageKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n774#2:102\n865#2,2:103\n1563#2:105\n1634#2,3:106\n1491#2:109\n1516#2,3:110\n1519#2,3:120\n1563#2:123\n1634#2,3:124\n1669#2,8:127\n1669#2,8:135\n1761#2,3:143\n1573#2:147\n1604#2,4:148\n1740#2,3:152\n384#3,7:113\n1#4:146\n*S KotlinDebug\n*F\n+ 1 ForwardedHistoryPage.kt\napp/vkcat/next/network/ForwardedHistoryPageKt\n*L\n13#1:102\n13#1:103,2\n14#1:105\n14#1:106,3\n18#1:109\n18#1:110,3\n18#1:120,3\n46#1:123\n46#1:124,3\n50#1:127,8\n51#1:135,8\n12#1:143,3\n40#1:147\n40#1:148,4\n42#1:152,3\n18#1:113,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0000\u001a@\u0010\u000c\u001a\u00020\r*\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0017\u0012\u0004\u0012\u00020\u00180\u0016H\u0000\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0019"
    }
    d2 = {
        "missingForwardTree",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "getMissingForwardTree",
        "(Lapp/vkcat/next/domain/service/VkMessage;)Z",
        "pendingForwardEnvelopes",
        "",
        "",
        "page",
        "Lapp/vkcat/next/domain/service/HistoryPage;",
        "completeForwardEnvelopes",
        "details",
        "historyWithForwards",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "Lapp/vkcat/next/domain/service/VkMessagingService;",
        "cursor",
        "Lapp/vkcat/next/domain/service/HistoryCursor;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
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
.method public static synthetic $r8$lambda$51PRel7j8uEwZyRv0OQ5Y4dFcBU(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/domain/service/HistoryPage;ILjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->historyWithForwards$lambda$13$readBatch$lambda$12(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/domain/service/HistoryPage;ILjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a6YHPkEy0imOpZ_YIgCqccHIcrw(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->historyWithForwards$lambda$13(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final completeForwardEnvelopes(Lapp/vkcat/next/domain/service/HistoryPage;Lapp/vkcat/next/domain/service/HistoryPage;)Lapp/vkcat/next/domain/service/HistoryPage;
    .locals 18

    const-string v0, "page"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "details"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 109
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 111
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 18
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 113
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    .line 112
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 116
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :cond_0
    check-cast v6, Ljava/util/List;

    .line 120
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 123
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 125
    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 47
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    .line 48
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v7

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->completeForwardEnvelopes$complete(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Z)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v5

    .line 125
    :cond_4
    :goto_3
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 126
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 50
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryPage;->getProfiles()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryPage;->getProfiles()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 127
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 128
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 130
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/service/VkUser;

    .line 50
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 131
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 132
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 134
    :cond_7
    move-object v6, v5

    check-cast v6, Ljava/util/List;

    .line 51
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryPage;->getGroups()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryPage;->getGroups()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 135
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 136
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 138
    move-object v7, v5

    check-cast v7, Lapp/vkcat/next/domain/service/VkGroup;

    .line 51
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 139
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 140
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 142
    :cond_9
    move-object v7, v3

    check-cast v7, Ljava/util/List;

    const/16 v16, 0x1fe5

    const/16 v17, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 50
    invoke-static/range {v1 .. v17}, Lapp/vkcat/next/domain/service/HistoryPage;->copy$default(Lapp/vkcat/next/domain/service/HistoryPage;JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryPage;

    move-result-object v0

    return-object v0
.end method

.method private static final completeForwardEnvelopes$complete(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Z)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 39

    .line 20
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_15

    .line 21
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 25
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_1
    if-eqz p2, :cond_15

    .line 26
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_2

    goto/16 :goto_8

    .line 27
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_7

    .line 28
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getCompactForwardReference()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_15

    .line 29
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 30
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v0

    if-eqz v0, :cond_15

    goto/16 :goto_7

    .line 31
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_15

    .line 32
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 33
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v1

    if-ne v0, v1, :cond_15

    .line 34
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getTextPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getTextPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_8

    .line 35
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v0, v4, v3, v1, v2}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->completeForwardEnvelopes$complete$default(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    move-object v0, v4

    goto :goto_0

    :cond_8
    move-object v0, v2

    .line 36
    :cond_9
    :goto_0
    invoke-static/range {p0 .. p0}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->getMissingForwardTree(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    move v4, v5

    goto :goto_1

    :cond_a
    move v4, v3

    :goto_1
    if-eqz v4, :cond_b

    .line 38
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v1

    goto :goto_4

    .line 39
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eq v6, v7, :cond_c

    goto :goto_3

    .line 40
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 147
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 149
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v3

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_d

    .line 150
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v9, Lapp/vkcat/next/domain/service/VkMessage;

    .line 40
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v9, v8, v3, v1, v2}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->completeForwardEnvelopes$complete$default(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v8

    .line 150
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_2

    .line 151
    :cond_e
    move-object v1, v7

    check-cast v1, Ljava/util/List;

    goto :goto_4

    .line 39
    :cond_f
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v1

    :goto_4
    if-nez v4, :cond_12

    .line 42
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    if-ne v0, v2, :cond_12

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 152
    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_10

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    return-object p0

    .line 153
    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    move-object v6, v2

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    .line 42
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_12

    goto :goto_5

    :cond_11
    return-object p0

    .line 44
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwardedFieldOmitted()Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v4, :cond_13

    move/from16 v35, v5

    goto :goto_6

    :cond_13
    move/from16 v35, v3

    :goto_6
    const v37, 0x5fe7fff

    const/16 v38, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v4, p0

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    .line 43
    invoke-static/range {v4 .. v38}, Lapp/vkcat/next/domain/service/VkMessage;->copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    return-object v0

    :cond_14
    :goto_7
    return-object p1

    :cond_15
    :goto_8
    return-object p0
.end method

.method static synthetic completeForwardEnvelopes$complete$default(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->completeForwardEnvelopes$complete(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Z)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p0

    return-object p0
.end method

.method private static final getMissingForwardTree(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 1

    .line 6
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getHasForwardedMessages()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwardedFieldOmitted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final historyWithForwards(Lapp/vkcat/next/domain/service/VkMessagingService;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessagingService;",
            "Lapp/vkcat/next/domain/service/HistoryCursor;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v4

    .line 59
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 60
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 61
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 62
    new-instance v1, Lapp/vkcat/next/network/ForwardedHistoryPageKt$$ExternalSyntheticLambda0;

    move-object v9, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/network/ForwardedHistoryPageKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/HistoryCursor;)V

    invoke-virtual {p0, v9, v1}, Lapp/vkcat/next/domain/service/VkMessagingService;->history(Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    .line 92
    new-instance p1, Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;

    invoke-direct {p1, v2, p0, v8, v7}, Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method

.method private static final historyWithForwards$lambda$13(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 11

    move-object/from16 v1, p8

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_8

    invoke-virtual/range {p1 .. p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 64
    :cond_0
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/HistoryPage;

    move-object v10, v2

    goto :goto_1

    :cond_2
    move-object v10, v3

    :goto_1
    if-eqz v10, :cond_3

    .line 65
    invoke-static {v10}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->pendingForwardEnvelopes(Lapp/vkcat/next/domain/service/HistoryPage;)Ljava/util/List;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_4
    if-eqz v10, :cond_7

    .line 66
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    if-nez p3, :cond_5

    goto :goto_2

    .line 70
    :cond_5
    sget-object v2, Lapp/vkcat/next/network/VisibleMessageReadService;->Companion:Lapp/vkcat/next/network/VisibleMessageReadService$Companion;

    invoke-virtual {v2, p1, p3}, Lapp/vkcat/next/network/VisibleMessageReadService$Companion;->create(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/network/VisibleMessageReadService;

    move-result-object v0

    if-nez v0, :cond_6

    .line 72
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v7, p5

    .line 75
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    check-cast v3, Ljava/lang/Iterable;

    const/16 v1, 0x64

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    move-object/from16 v2, p7

    move-object v1, v0

    move-object/from16 v0, p6

    .line 90
    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->historyWithForwards$lambda$13$readBatch(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;ILapp/vkcat/next/domain/service/HistoryPage;)V

    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 67
    :cond_7
    :goto_2
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 63
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final historyWithForwards$lambda$13$readBatch(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;ILapp/vkcat/next/domain/service/HistoryPage;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lapp/vkcat/next/network/VisibleMessageReadService;",
            "Lapp/vkcat/next/domain/service/HistoryCursor;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/network/VisibleMessageReadService;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;I",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            ")V"
        }
    .end annotation

    .line 78
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/HistoryCursor;->getPeerId()J

    move-result-wide v0

    move-object/from16 v9, p3

    move/from16 v8, p9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    new-instance v2, Lapp/vkcat/next/network/ForwardedHistoryPageKt$$ExternalSyntheticLambda1;

    move-object v11, p0

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move-object/from16 v7, p10

    invoke-direct/range {v2 .. v13}, Lapp/vkcat/next/network/ForwardedHistoryPageKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/domain/service/HistoryPage;ILjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/HistoryCursor;)V

    invoke-virtual {v6, v0, v1, v14, v2}, Lapp/vkcat/next/network/VisibleMessageReadService;->read(JLjava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method private static final historyWithForwards$lambda$13$readBatch$lambda$12(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/domain/service/HistoryPage;ILjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 13

    move-object/from16 v0, p11

    const-string v1, "detail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 80
    :cond_0
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v1, :cond_1

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/HistoryPage;

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->completeForwardEnvelopes(Lapp/vkcat/next/domain/service/HistoryPage;Lapp/vkcat/next/domain/service/HistoryPage;)Lapp/vkcat/next/domain/service/HistoryPage;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_1
    move-object/from16 v2, p4

    move-object v12, v2

    :goto_0
    if-eqz v1, :cond_2

    add-int/lit8 v11, p5, 0x1

    .line 81
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_2

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p6

    move-object/from16 v9, p7

    move-object/from16 v2, p8

    move-object/from16 v10, p9

    move-object/from16 v4, p10

    invoke-static/range {v2 .. v12}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->historyWithForwards$lambda$13$readBatch(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;ILapp/vkcat/next/domain/service/HistoryPage;)V

    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/network/VisibleMessageReadService;->close()V

    const/4 p0, 0x0

    move-object/from16 v9, p7

    .line 84
    iput-object p0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v2, p8

    .line 85
    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {p0, v12}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    move-object/from16 v10, p9

    invoke-interface {v10, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 79
    :cond_3
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/network/VisibleMessageReadService;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final pendingForwardEnvelopes(Lapp/vkcat/next/domain/service/HistoryPage;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 103
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 13
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-static {v2}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->pendingForwardEnvelopes$pending(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 103
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 104
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 102
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 107
    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 14
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 107
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 108
    :cond_2
    check-cast p0, Ljava/util/List;

    .line 105
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final pendingForwardEnvelopes$pending(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 3

    .line 11
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getCompactForwardReference()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->getMissingForwardTree(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 143
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 12
    invoke-static {v2}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->pendingForwardEnvelopes$pending(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lapp/vkcat/next/network/ForwardedHistoryPageKt;->pendingForwardEnvelopes$pending(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    if-ne p0, v1, :cond_4

    :cond_3
    :goto_1
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
