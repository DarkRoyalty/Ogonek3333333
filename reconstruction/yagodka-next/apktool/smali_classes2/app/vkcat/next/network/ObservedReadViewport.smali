.class public final Lapp/vkcat/next/network/ObservedReadViewport;
.super Ljava/lang/Object;
.source "ObservedReadViewport.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nObservedReadViewport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObservedReadViewport.kt\napp/vkcat/next/network/ObservedReadViewport\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n774#2:104\n865#2,2:105\n295#2,2:108\n1#3:107\n*S KotlinDebug\n*F\n+ 1 ObservedReadViewport.kt\napp/vkcat/next/network/ObservedReadViewport\n*L\n17#1:104\n17#1:105,2\n28#1:108,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0010\u001a\u00020\u0011J,\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ7\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0002\u0010\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/network/ObservedReadViewport;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
        "Ljava/lang/Long;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "rows",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "clear",
        "",
        "observe",
        "owner",
        "peerId",
        "ticket",
        "visible",
        "target",
        "Lapp/vkcat/next/domain/privacy/ReadTarget;",
        "foreground",
        "",
        "loaded",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;ZLjava/util/List;)Lapp/vkcat/next/domain/privacy/ReadTarget;",
        "app_release"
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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private peer:Ljava/lang/Long;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ObservedReadViewport;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ObservedReadViewport;->rows:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lapp/vkcat/next/network/ObservedReadViewport;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object v0, p0, Lapp/vkcat/next/network/ObservedReadViewport;->peer:Ljava/lang/Long;

    iput-object v0, p0, Lapp/vkcat/next/network/ObservedReadViewport;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/ObservedReadViewport;->rows:Ljava/util/List;

    return-void
.end method

.method public final observe(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticket"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visible"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/network/ObservedReadViewport;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p4}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/network/ObservedReadViewport;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ObservedReadViewport;->peer:Ljava/lang/Long;

    iput-object p4, p0, Lapp/vkcat/next/network/ObservedReadViewport;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 17
    check-cast p5, Ljava/lang/Iterable;

    .line 104
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 105
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 17
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    cmp-long v0, v0, p2

    if-nez v0, :cond_1

    .line 105
    invoke-interface {p1, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 106
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 104
    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x28

    .line 17
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ObservedReadViewport;->rows:Ljava/util/List;

    return-void
.end method

.method public final target(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;ZLjava/util/List;)Lapp/vkcat/next/domain/privacy/ReadTarget;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)",
            "Lapp/vkcat/next/domain/privacy/ReadTarget;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "loaded"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_c

    if-eqz v1, :cond_c

    .line 20
    iget-object v5, v0, Lapp/vkcat/next/network/ObservedReadViewport;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    iget-object v1, v0, Lapp/vkcat/next/network/ObservedReadViewport;->peer:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 21
    iget-object v1, v0, Lapp/vkcat/next/network/ObservedReadViewport;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v1, :cond_c

    iget-object v5, v0, Lapp/vkcat/next/network/ObservedReadViewport;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_c

    .line 26
    iget-object v1, v0, Lapp/vkcat/next/network/ObservedReadViewport;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v4

    move-object v7, v6

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/service/VkMessage;

    .line 27
    invoke-static {v8}, Lapp/vkcat/next/network/ObservedReadViewportKt;->access$readableIncoming(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 28
    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    .line 108
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lapp/vkcat/next/domain/service/VkMessage;

    .line 28
    invoke-static {v11}, Lapp/vkcat/next/network/ObservedReadViewportKt;->access$readableIncoming(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v8, v11}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_2
    move-object v10, v4

    :goto_1
    check-cast v10, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v10, :cond_3

    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    if-lez v9, :cond_4

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    cmp-long v9, v11, v13

    if-lez v9, :cond_4

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v15

    cmp-long v9, v11, v15

    if-nez v9, :cond_0

    .line 30
    :cond_4
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v11

    cmp-long v9, v11, v13

    if-lez v9, :cond_5

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v11

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v15

    cmp-long v9, v11, v15

    if-nez v9, :cond_5

    move/from16 v20, v5

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    move/from16 v20, v9

    :goto_2
    if-nez v20, :cond_6

    .line 31
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    cmp-long v9, v11, v13

    if-lez v9, :cond_0

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v9

    cmp-long v9, v11, v9

    if-eqz v9, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eqz v7, :cond_9

    .line 36
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v9

    cmp-long v9, v9, v13

    if-lez v9, :cond_7

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v9

    cmp-long v9, v9, v13

    if-lez v9, :cond_7

    .line 37
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v9

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_9

    goto/16 :goto_0

    .line 38
    :cond_7
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v13

    if-lez v9, :cond_8

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v13

    if-lez v9, :cond_8

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v9

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_9

    goto/16 :goto_0

    .line 39
    :cond_8
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v9

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_9

    goto/16 :goto_0

    .line 42
    :cond_9
    new-instance v15, Lapp/vkcat/next/domain/privacy/ReadTarget;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    if-eqz v20, :cond_a

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v6

    :goto_3
    move-wide/from16 v18, v6

    invoke-direct/range {v15 .. v20}, Lapp/vkcat/next/domain/privacy/ReadTarget;-><init>(JJZ)V

    move-object v7, v8

    move-object v6, v15

    goto/16 :goto_0

    :cond_b
    return-object v6

    .line 21
    :cond_c
    invoke-virtual {v0}, Lapp/vkcat/next/network/ObservedReadViewport;->clear()V

    return-object v4
.end method
