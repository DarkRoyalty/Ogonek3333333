.class public final Lapp/vkcat/next/domain/notifications/NotificationLedger;
.super Ljava/lang/Object;
.source "NotificationState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationState.kt\napp/vkcat/next/domain/notifications/NotificationLedger\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,102:1\n1#2:103\n1869#3:104\n1761#3,3:105\n1870#3:115\n1869#3:120\n1869#3,2:121\n1870#3:123\n384#4,7:108\n126#5:116\n153#5,3:117\n*S KotlinDebug\n*F\n+ 1 NotificationState.kt\napp/vkcat/next/domain/notifications/NotificationLedger\n*L\n81#1:104\n82#1:105,3\n81#1:115\n94#1:120\n96#1:121,2\n94#1:123\n87#1:108,7\n89#1:116\n89#1:117,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JJ\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00142\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001a0\u00192\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u00192\u0006\u0010\u001c\u001a\u00020\u000fJ\u0014\u0010\u001d\u001a\u00020\u001e2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0014J\u000e\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationLedger;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "restored",
        "Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "seen",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "value",
        "",
        "maxMessageId",
        "getMaxMessageId",
        "()J",
        "plan",
        "",
        "Lapp/vkcat/next/domain/notifications/NotificationBatch;",
        "messages",
        "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;",
        "peers",
        "",
        "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
        "names",
        "nowSeconds",
        "commit",
        "",
        "checkpoint",
        "pts",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private maxMessageId:J

.field private final seen:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;)V
    .locals 3

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 72
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->seen:Ljava/util/LinkedHashSet;

    if-eqz p2, :cond_0

    .line 73
    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->getMaxMessageId()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->maxMessageId:J

    if-eqz p2, :cond_2

    .line 75
    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->getRecent()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final checkpoint(J)Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;
    .locals 7

    .line 100
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v4, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->maxMessageId:J

    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->seen:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJLjava/util/List;)V

    return-object v0
.end method

.method public final commit(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;

    .line 95
    iget-wide v1, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->maxMessageId:J

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getId()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->maxMessageId:J

    .line 96
    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->keys()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 96
    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->seen:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->seen:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 98
    :cond_1
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->seen:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    move-result p1

    const/16 v0, 0x1000

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->seen:Ljava/util/LinkedHashSet;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getMaxMessageId()J
    .locals 2

    .line 73
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->maxMessageId:J

    return-wide v0
.end method

.method public final plan(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/NotificationBatch;",
            ">;"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_a

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->seen:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 80
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationLedger$plan$$inlined$compareBy$1;

    invoke-direct {v2}, Lapp/vkcat/next/domain/notifications/NotificationLedger$plan$$inlined$compareBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    new-instance v3, Lapp/vkcat/next/domain/notifications/NotificationLedger$plan$$inlined$thenBy$1;

    invoke-direct {v3, v2}, Lapp/vkcat/next/domain/notifications/NotificationLedger$plan$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v3, Ljava/util/Comparator;

    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationLedger$plan$$inlined$thenBy$2;

    invoke-direct {v2, v3}, Lapp/vkcat/next/domain/notifications/NotificationLedger$plan$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;

    .line 82
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->keys()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 105
    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 82
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    .line 83
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->keys()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-nez v5, :cond_0

    .line 84
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getNewMessage()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getOutgoing()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getDeleted()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getPeer()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/notifications/NotificationPeer;

    if-eqz v3, :cond_7

    .line 86
    invoke-virtual {v3, p4, p5}, Lapp/vkcat/next/domain/notifications/NotificationPeer;->muted(J)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/NotificationPeer;->getUnread()I

    move-result v3

    if-gtz v3, :cond_5

    goto :goto_0

    .line 87
    :cond_5
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getPeer()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 108
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    .line 87
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 111
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    :cond_6
    check-cast v5, Ljava/util/List;

    .line 87
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 85
    :cond_7
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1

    .line 89
    :cond_8
    check-cast v1, Ljava/util/Map;

    .line 116
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p4

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 117
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    .line 89
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationBatch;

    iget-object v3, p0, Lapp/vkcat/next/domain/notifications/NotificationLedger;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/notifications/NotificationPeer;

    invoke-direct {v2, v3, v0, p5, p3}, Lapp/vkcat/next/domain/notifications/NotificationBatch;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationPeer;Ljava/util/List;Ljava/util/Map;)V

    .line 118
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 119
    :cond_9
    check-cast p1, Ljava/util/List;

    return-object p1

    .line 78
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
