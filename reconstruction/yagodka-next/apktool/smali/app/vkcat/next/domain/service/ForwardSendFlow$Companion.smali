.class public final Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;
.super Ljava/lang/Object;
.source "ForwardSendFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/ForwardSendFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForwardSendFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardSendFlow.kt\napp/vkcat/next/domain/service/ForwardSendFlow$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1761#2,3:129\n1617#2,9:132\n1869#2:141\n1870#2:143\n1626#2:144\n1563#2:145\n1634#2,3:146\n1761#2,3:149\n1869#2,2:152\n1#3:142\n*S KotlinDebug\n*F\n+ 1 ForwardSendFlow.kt\napp/vkcat/next/domain/service/ForwardSendFlow$Companion\n*L\n106#1:129,3\n110#1:132,9\n110#1:141\n110#1:143\n110#1:144\n113#1:145\n113#1:146,3\n114#1:149,3\n117#1:152,2\n110#1:142\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_MESSAGES",
        "",
        "combine",
        "Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;",
        "parts",
        "",
        "definiteRefusals",
        "",
        "Lapp/vkcat/next/domain/service/ServiceError;",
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

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final combine(Ljava/util/List;)Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;",
            ">;)",
            "Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "parts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v3, v1, :cond_12

    const/16 v4, 0x65

    if-ge v1, v4, :cond_12

    .line 104
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    .line 105
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getIntent$domain()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v4

    .line 106
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    .line 129
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    .line 106
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getConsumed$domain()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getOwner$domain()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getOwner$domain()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_2

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getEpoch$domain()J

    move-result-wide v8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getEpoch$domain()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_2

    .line 107
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getSourcePeer$domain()J

    move-result-wide v8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getSourcePeer$domain()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getRecipient()J

    move-result-wide v8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getRecipient()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_2

    .line 108
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getIntent$domain()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/PendingTextSend;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/PendingTextSend;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getIntent$domain()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v7

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_2
    return-object v2

    .line 109
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v3, :cond_4

    return-object v1

    .line 132
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 141
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 140
    check-cast v8, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    .line 110
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getIntent$domain()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/PendingTextSend;->getForward()Lapp/vkcat/next/domain/service/MessageForward;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/MessageForward;->getCmids()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    goto :goto_2

    :cond_6
    move-object v8, v2

    :goto_2
    if-eqz v8, :cond_5

    .line 140
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 144
    :cond_7
    move-object v12, v6

    check-cast v12, Ljava/util/List;

    .line 111
    move-object v6, v12

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    if-eq v6, v7, :cond_8

    return-object v2

    .line 112
    :cond_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_a

    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_4
    move-object/from16 v21, v6

    goto :goto_6

    .line 145
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 147
    check-cast v8, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    .line 113
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getGlobalId$domain()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 147
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 148
    :cond_b
    check-cast v6, Ljava/util/List;

    goto :goto_4

    .line 114
    :goto_6
    move-object/from16 v6, v21

    check-cast v6, Ljava/lang/Iterable;

    .line 149
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_c

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_7

    .line 150
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-gtz v8, :cond_d

    goto :goto_8

    .line 114
    :cond_e
    :goto_7
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v7

    if-eq v6, v7, :cond_f

    :goto_8
    return-object v2

    .line 115
    :cond_f
    new-instance v26, Lapp/vkcat/next/domain/service/PendingTextSend;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v6

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v7

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/PendingTextSend;->getText()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/PendingTextSend;->getRandomId()I

    move-result v18

    if-eqz v0, :cond_10

    .line 116
    new-instance v9, Lapp/vkcat/next/domain/service/MessageForward;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getSourcePeer$domain()J

    move-result-wide v10

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lapp/vkcat/next/domain/service/MessageForward;-><init>(JLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v22, v9

    goto :goto_9

    :cond_10
    move-object/from16 v22, v2

    :goto_9
    const/16 v27, 0xf30

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v13, v26

    const/16 v26, 0x0

    move-object v14, v6

    move-wide v15, v7

    .line 115
    invoke-direct/range {v13 .. v28}, Lapp/vkcat/next/domain/service/PendingTextSend;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;ILjava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    .line 117
    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->setConsumed$domain(Z)V

    goto :goto_a

    .line 118
    :cond_11
    new-instance v22, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getOwner$domain()Ljava/lang/Object;

    move-result-object v23

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getEpoch$domain()J

    move-result-wide v24

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getSourcePeer$domain()J

    move-result-wide v27

    const-wide/16 v29, 0x0

    move-object/from16 v26, v13

    invoke-direct/range {v22 .. v30}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;-><init>(Ljava/lang/Object;JLapp/vkcat/next/domain/service/PendingTextSend;JJ)V

    return-object v22

    :cond_12
    return-object v2
.end method
