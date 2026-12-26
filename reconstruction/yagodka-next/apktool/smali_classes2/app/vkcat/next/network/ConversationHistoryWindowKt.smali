.class public final Lapp/vkcat/next/network/ConversationHistoryWindowKt;
.super Ljava/lang/Object;
.source "ConversationHistoryWindow.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConversationHistoryWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConversationHistoryWindow.kt\napp/vkcat/next/network/ConversationHistoryWindowKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,406:1\n1563#2:407\n1634#2,3:408\n1761#2,3:411\n1563#2:414\n1634#2,2:415\n669#2,11:417\n1636#2:428\n1563#2:429\n1634#2,3:430\n669#2,11:433\n1878#2,3:444\n1869#2:447\n1870#2:449\n1#3:448\n*S KotlinDebug\n*F\n+ 1 ConversationHistoryWindow.kt\napp/vkcat/next/network/ConversationHistoryWindowKt\n*L\n40#1:407\n40#1:408,3\n44#1:411,3\n44#1:414\n44#1:415,2\n46#1:417,11\n44#1:428\n70#1:429\n70#1:430,3\n88#1:433,11\n103#1:444,3\n104#1:447\n104#1:449\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001a$\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002\u001a\u0018\u0010\n\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0002\u001a&\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0002\u001a*\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00102\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "sameTimelineMessage",
        "",
        "a",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "b",
        "revisedMessage",
        "old",
        "incoming",
        "projection",
        "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
        "sameBodyIdentity",
        "fresh",
        "fillVoiceLink",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "item",
        "previous",
        "",
        "mergeTimelineMessages",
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
.method public static final synthetic access$revisedMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/CmidBodyProjection;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->revisedMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/CmidBodyProjection;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sameBodyIdentity(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameBodyIdentity(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    return p0
.end method

.method private static final fillVoiceLink(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/util/List;Lapp/vkcat/next/domain/service/CmidBodyProjection;)Lapp/vkcat/next/domain/service/VkAttachment;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
            ")",
            "Lapp/vkcat/next/domain/service/VkAttachment;"
        }
    .end annotation

    .line 83
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio_message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 84
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoice()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 85
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getOwnerId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 86
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 87
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getVoicesWithoutLinks()Ljava/util/Map;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/CmidVoiceProjection;

    if-nez v1, :cond_2

    goto/16 :goto_5

    .line 88
    :cond_2
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 436
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 88
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    move-object v5, v6

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v5

    :goto_1
    check-cast v3, Lapp/vkcat/next/domain/service/VkAttachment;

    if-nez v3, :cond_7

    goto/16 :goto_5

    .line 89
    :cond_7
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoice()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_5

    .line 90
    :cond_8
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->getMissingTranscript()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v5, v2

    goto :goto_2

    :cond_9
    move-object v5, v0

    .line 91
    :goto_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->getMissingWaveform()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getWaveform()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getWaveform()Ljava/util/List;

    move-result-object v0

    :goto_3
    move-object v8, v0

    const/16 v13, 0x7b

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 90
    invoke-static/range {v5 .. v14}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->copy$default(Lapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v23

    .line 92
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoiceAlternateUrl()Ljava/lang/String;

    move-result-object v39

    .line 93
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->getMissingDuration()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkAttachment;->getDuration()I

    move-result v0

    goto :goto_4

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getDuration()I

    move-result v0

    :goto_4
    move/from16 v21, v0

    const v46, 0x3f7fff57    # 0.9999899f

    const/16 v47, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v15, p0

    .line 92
    invoke-static/range {v15 .. v47}, Lapp/vkcat/next/domain/service/VkAttachment;->copy$default(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    return-object v0

    :cond_c
    :goto_5
    return-object p0
.end method

.method public static final mergeTimelineMessages(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    const-string v0, "previous"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incoming"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 98
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 103
    check-cast p0, Ljava/lang/Iterable;

    .line 445
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 103
    invoke-static {v1, v2, v4, v3}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->mergeTimelineMessages$index(Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/service/VkMessage;I)V

    move v3, v5

    goto :goto_0

    .line 104
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 447
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 105
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-lez v3, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_4

    .line 106
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-lez v3, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v5, p1}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v4

    :cond_4
    :goto_3
    if-nez v3, :cond_5

    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v2, p1, v3}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->mergeTimelineMessages$index(Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/service/VkMessage;I)V

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;

    const/4 v7, 0x4

    invoke-static {v6, p1, v4, v7, v4}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->revisedMessage$default(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/CmidBodyProjection;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p1

    invoke-interface {v0, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v2, p1, v3}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->mergeTimelineMessages$index(Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/service/VkMessage;I)V

    goto/16 :goto_1

    .line 110
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Lapp/vkcat/next/network/ConversationHistoryWindowKt$mergeTimelineMessages$$inlined$compareByDescending$1;

    invoke-direct {p0}, Lapp/vkcat/next/network/ConversationHistoryWindowKt$mergeTimelineMessages$$inlined$compareByDescending$1;-><init>()V

    check-cast p0, Ljava/util/Comparator;

    new-instance p1, Lapp/vkcat/next/network/ConversationHistoryWindowKt$mergeTimelineMessages$$inlined$thenByDescending$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/ConversationHistoryWindowKt$mergeTimelineMessages$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    check-cast p1, Ljava/util/Comparator;

    new-instance p0, Lapp/vkcat/next/network/ConversationHistoryWindowKt$mergeTimelineMessages$$inlined$thenByDescending$2;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/ConversationHistoryWindowKt$mergeTimelineMessages$$inlined$thenByDescending$2;-><init>(Ljava/util/Comparator;)V

    check-cast p0, Ljava/util/Comparator;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final mergeTimelineMessages$index(Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/service/VkMessage;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "I)V"
        }
    .end annotation

    .line 100
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final revisedMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/CmidBodyProjection;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 52

    move-object/from16 v0, p2

    .line 17
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v1

    .line 18
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v2

    .line 19
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1b

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    goto/16 :goto_5

    .line 21
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    :goto_1
    cmp-long v3, v6, v8

    if-gtz v3, :cond_4

    goto/16 :goto_5

    .line 22
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static/range {p0 .. p1}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameBodyIdentity(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_1b

    :cond_5
    const/4 v6, 0x1

    if-eqz v0, :cond_8

    .line 24
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v7

    if-nez v7, :cond_8

    if-eqz v2, :cond_6

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getMissingText()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    move v7, v6

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    .line 26
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v8

    .line 27
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v9

    if-eqz v8, :cond_a

    if-eqz v9, :cond_a

    .line 29
    invoke-static {v8, v9}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameBodyIdentity(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v11

    if-eqz v11, :cond_a

    if-eqz v0, :cond_9

    .line 30
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getReply()Lapp/vkcat/next/domain/service/CmidBodyProjection;

    move-result-object v11

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    :goto_3
    invoke-static {v8, v9, v11}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->revisedMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/CmidBodyProjection;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v8

    goto :goto_4

    :cond_a
    if-eqz v7, :cond_b

    if-eqz v0, :cond_b

    .line 31
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getMissingReply()Z

    move-result v11

    if-ne v11, v6, :cond_b

    goto :goto_4

    :cond_b
    move-object v8, v9

    .line 35
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v11

    if-eqz v11, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getMissingText()Z

    move-result v11

    if-ne v11, v6, :cond_c

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getMissingAttachments()Z

    move-result v11

    if-eqz v11, :cond_c

    :goto_5
    return-object p0

    :cond_c
    const/16 v11, 0xa

    if-eqz v7, :cond_11

    if-nez v0, :cond_d

    goto :goto_7

    .line 38
    :cond_d
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getMissingAttachments()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v12

    goto :goto_8

    .line 39
    :cond_e
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getVoicesWithoutLinks()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v12

    goto :goto_8

    .line 40
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 407
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .line 408
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 409
    check-cast v14, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 40
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v15

    invoke-static {v14, v15, v0}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->fillVoiceLink(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/util/List;Lapp/vkcat/next/domain/service/CmidBodyProjection;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v14

    .line 409
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 410
    :cond_10
    move-object v12, v13

    check-cast v12, Ljava/util/List;

    goto :goto_8

    .line 37
    :cond_11
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v12

    .line 43
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v13

    if-nez v13, :cond_12

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    .line 44
    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    .line 411
    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_13

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_12
    const-wide/16 v17, 0x0

    goto/16 :goto_e

    .line 412
    :cond_13
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 44
    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v17, 0x0

    const-string v4, "audio"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkAttachment;->getAudioUrlOmitted()Z

    move-result v3

    if-eqz v3, :cond_20

    .line 414
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 415
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 416
    move-object/from16 v19, v12

    check-cast v19, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 45
    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/service/VkAttachment;->getAudioUrlOmitted()Z

    move-result v12

    if-nez v12, :cond_15

    goto/16 :goto_d

    .line 46
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 419
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 420
    move-object/from16 v20, v15

    check-cast v20, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 46
    invoke-virtual/range {v20 .. v20}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual/range {v20 .. v20}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    if-eqz v13, :cond_16

    goto :goto_c

    :cond_16
    move v13, v6

    move-object v14, v15

    :cond_17
    const/16 v11, 0xa

    goto :goto_b

    :cond_18
    if-nez v13, :cond_19

    :goto_c
    const/4 v14, 0x0

    :cond_19
    check-cast v14, Lapp/vkcat/next/domain/service/VkAttachment;

    if-nez v14, :cond_1a

    goto :goto_d

    .line 47
    :cond_1a
    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1b

    invoke-virtual {v14}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v10

    .line 48
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/service/VkAttachment;->getAudioDetails()Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    move-result-object v11

    if-nez v11, :cond_1c

    invoke-virtual {v14}, Lapp/vkcat/next/domain/service/VkAttachment;->getAudioDetails()Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    move-result-object v11

    .line 49
    :cond_1c
    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/service/VkAttachment;->getAudioDetails()Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    move-result-object v12

    if-ne v11, v12, :cond_1d

    goto :goto_d

    :cond_1d
    const v50, 0x37fffff7

    const/16 v51, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v23, v10

    move-object/from16 v47, v11

    invoke-static/range {v19 .. v51}, Lapp/vkcat/next/domain/service/VkAttachment;->copy$default(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v19

    :cond_1e
    :goto_d
    move-object/from16 v10, v19

    .line 416
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v11, 0xa

    goto/16 :goto_a

    .line 428
    :cond_1f
    move-object v12, v3

    check-cast v12, Ljava/util/List;

    goto :goto_e

    :cond_20
    const/16 v11, 0xa

    goto/16 :goto_9

    .line 52
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwardedFieldOmitted()Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v2, :cond_21

    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_21
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getTextPresent()Z

    move-result v1

    if-nez v1, :cond_23

    .line 54
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_23
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v1

    .line 55
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getHasForwardedMessages()Z

    move-result v2

    if-nez v2, :cond_25

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_10

    :cond_24
    const/4 v2, 0x0

    goto :goto_11

    :cond_25
    :goto_10
    move v2, v6

    :goto_11
    if-eqz v0, :cond_28

    .line 56
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getMissingAttachments()Z

    move-result v3

    if-ne v3, v6, :cond_28

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getEditAttachmentRefs()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_28

    .line 57
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getEditAttachmentRefs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_28

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_12

    :cond_26
    if-eqz v7, :cond_27

    .line 58
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getEditAttachmentRefs()Ljava/util/List;

    move-result-object v10

    goto :goto_13

    :cond_27
    const/4 v10, 0x0

    goto :goto_13

    .line 59
    :cond_28
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getEditAttachmentRefs()Ljava/util/List;

    move-result-object v10

    :goto_13
    if-eqz v7, :cond_29

    if-eqz v0, :cond_29

    .line 60
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getMissingText()Z

    move-result v0

    if-ne v0, v6, :cond_29

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_29
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_14
    if-eqz v7, :cond_2a

    .line 61
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v3

    cmp-long v3, v3, v17

    if-nez v3, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v3

    goto :goto_15

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v3

    :goto_15
    move-wide/from16 v19, v3

    if-eqz v7, :cond_2b

    .line 62
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v3

    cmp-long v3, v3, v17

    if-nez v3, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v3

    goto :goto_16

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v3

    :goto_16
    move-wide v13, v3

    if-eqz v7, :cond_2c

    .line 63
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    cmp-long v3, v3, v17

    if-nez v3, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    goto :goto_17

    :cond_2c
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    .line 64
    :goto_17
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    if-ne v8, v9, :cond_2d

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v5

    if-ne v12, v5, :cond_2d

    .line 65
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v5

    if-ne v1, v5, :cond_2d

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getHasForwardedMessages()Z

    move-result v5

    if-ne v2, v5, :cond_2d

    .line 66
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getEditAttachmentRefs()Ljava/util/List;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v17

    cmp-long v5, v19, v17

    if-nez v5, :cond_2d

    .line 67
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v17

    cmp-long v5, v13, v17

    if-nez v5, :cond_2d

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v17

    cmp-long v5, v3, v17

    if-nez v5, :cond_2d

    goto/16 :goto_1b

    :cond_2d
    if-nez v8, :cond_2f

    .line 68
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getHasReply()Z

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_18

    :cond_2e
    const/16 v27, 0x0

    goto :goto_19

    :cond_2f
    :goto_18
    move/from16 v27, v6

    .line 70
    :goto_19
    move-object v5, v12

    check-cast v5, Ljava/lang/Iterable;

    .line 429
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 430
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 431
    check-cast v7, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 70
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v7

    .line 431
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 432
    :cond_30
    move-object/from16 v25, v6

    check-cast v25, Ljava/util/List;

    const v45, 0x6fe3c34

    const/16 v46, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v24, v0

    move-object/from16 v34, v1

    move/from16 v26, v2

    move-wide v15, v3

    move-object/from16 v33, v8

    move-object/from16 v42, v10

    move-object/from16 v32, v12

    move-object/from16 v12, p1

    .line 68
    invoke-static/range {v12 .. v46}, Lapp/vkcat/next/domain/service/VkMessage;->copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    return-object v0

    :cond_31
    :goto_1b
    return-object p1
.end method

.method static synthetic revisedMessage$default(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/CmidBodyProjection;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 16
    :cond_0
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->revisedMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/CmidBodyProjection;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p0

    return-object p0
.end method

.method private static final sameBodyIdentity(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 8

    .line 75
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    .line 76
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v2

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    .line 78
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 79
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public static final sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 4

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    :cond_1
    if-ne p0, p1, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
