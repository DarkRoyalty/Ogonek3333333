.class public final Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactions.kt\napp/vkcat/next/domain/reactions/MessageReactedPeers\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,154:1\n1669#2,8:155\n1869#2:164\n1761#2,3:165\n1870#2:168\n1869#2:169\n1869#2:170\n2746#2,3:171\n1870#2:174\n1870#2:175\n1550#2:176\n1740#2,3:177\n1740#2,2:180\n1788#2,4:182\n1742#2:186\n1374#2:187\n1460#2,5:188\n1740#2,2:193\n1761#2,3:195\n1742#2:198\n1788#2,4:199\n295#2,2:203\n1#3:163\n*S KotlinDebug\n*F\n+ 1 MessageReactions.kt\napp/vkcat/next/domain/reactions/MessageReactedPeers\n*L\n84#1:155,8\n87#1:164\n87#1:165,3\n87#1:168\n88#1:169\n89#1:170\n89#1:171,3\n89#1:174\n88#1:175\n91#1:176\n92#1:177,3\n94#1:180,2\n94#1:182,4\n94#1:186\n95#1:187\n95#1:188,5\n95#1:193,2\n95#1:195,3\n95#1:198\n99#1:199,4\n102#1:203,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u0003J\u0008\u0010(\u001a\u00020)H\u0016J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\u00c6\u0003J\u0015\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u0010.\u001a\u00020\rH\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J_\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0013\u00101\u001a\u00020\r2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00103\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001aR\u0011\u0010\u001f\u001a\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0011\u0010#\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u001a\u00a8\u00064"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "",
        "count",
        "",
        "reactions",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;",
        "counters",
        "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
        "people",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
        "identitiesEnriched",
        "",
        "identityFailure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "<init>",
        "(JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;)V",
        "getCount",
        "()J",
        "getReactions",
        "()Ljava/util/List;",
        "getCounters",
        "getPeople",
        "()Ljava/util/Map;",
        "getIdentitiesEnriched",
        "()Z",
        "getIdentityFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "partial",
        "getPartial",
        "missingIdentityCount",
        "",
        "getMissingIdentityCount",
        "()I",
        "identityNeedsRetry",
        "getIdentityNeedsRetry",
        "own",
        "Lapp/vkcat/next/domain/reactions/OwnMessageReaction;",
        "userId",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final count:J

.field private final counters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;"
        }
    .end annotation
.end field

.field private final identitiesEnriched:Z

.field private final identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final people:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
            ">;"
        }
    .end annotation
.end field

.field private final reactions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
            ">;Z",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            ")V"
        }
    .end annotation

    const-string v0, "reactions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "counters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "people"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->count:J

    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    .line 80
    iput-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    iput-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->people:Ljava/util/Map;

    .line 81
    iput-boolean p6, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identitiesEnriched:Z

    iput-object p7, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 83
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    int-to-long p4, p4

    cmp-long p1, p1, p4

    const-string p2, "Failed requirement."

    if-ltz p1, :cond_1e

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/16 p4, 0x3e8

    if-gt p1, p4, :cond_1e

    .line 84
    check-cast p3, Ljava/lang/Iterable;

    .line 155
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 156
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 157
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 158
    move-object p6, p5

    check-cast p6, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 84
    invoke-virtual {p6}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide p6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    .line 159
    invoke-virtual {p1, p6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    .line 160
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 162
    :cond_1
    check-cast p4, Ljava/util/List;

    .line 84
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    iget-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p1, p3, :cond_1d

    .line 85
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    invoke-static {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsKt;->access$validateCounters(Ljava/util/List;)V

    .line 86
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 p3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result p5

    int-to-long p5, p5

    add-long/2addr p3, p5

    goto :goto_1

    :cond_2
    iget-wide p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->count:J

    cmp-long p1, p3, p5

    if-nez p1, :cond_1c

    .line 87
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 164
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 87
    iget-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    .line 165
    instance-of p5, p4, Ljava/util/Collection;

    if-eqz p5, :cond_3

    move-object p5, p4

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_5

    .line 166
    :cond_3
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 87
    invoke-virtual {p5}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result p6

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getReactionId()I

    move-result p7

    if-ne p6, p7, :cond_4

    invoke-virtual {p5}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result p5

    if-lez p5, :cond_4

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 88
    :cond_6
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 89
    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    .line 170
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_8
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    .line 89
    iget-object p7, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    check-cast p7, Ljava/lang/Iterable;

    .line 171
    instance-of v0, p7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, p7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    .line 172
    :cond_9
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :cond_a
    :goto_4
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 89
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v1

    cmp-long v1, v1, p5

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getReactionId()I

    move-result v0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v1

    if-ne v0, v1, :cond_b

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 91
    :cond_c
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 176
    new-instance p3, Lapp/vkcat/next/domain/reactions/MessageReactedPeers$special$$inlined$groupingBy$1;

    invoke-direct {p3, p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers$special$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    check-cast p3, Lkotlin/collections/Grouping;

    .line 91
    invoke-static {p3}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object p1

    .line 92
    iget-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    .line 177
    instance-of p4, p3, Ljava/util/Collection;

    const/4 p5, 0x0

    if-eqz p4, :cond_d

    move-object p4, p3

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_d

    goto :goto_6

    .line 178
    :cond_d
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 92
    invoke-virtual {p4}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result p6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-interface {p1, p6, p7}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual {p4}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result p4

    if-gt p6, p4, :cond_e

    goto :goto_5

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 93
    :cond_f
    :goto_6
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getPartial()Z

    move-result p1

    if-nez p1, :cond_1b

    .line 94
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 180
    instance-of p3, p1, Ljava/util/Collection;

    if-eqz p3, :cond_10

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_10

    goto :goto_a

    .line 181
    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 94
    iget-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    .line 182
    instance-of p6, p4, Ljava/util/Collection;

    if-eqz p6, :cond_11

    move-object p6, p4

    check-cast p6, Ljava/util/Collection;

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_11

    move p6, p5

    goto :goto_9

    .line 184
    :cond_11
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move p6, p5

    :cond_12
    :goto_8
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_13

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 94
    invoke-virtual {p7}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getReactionId()I

    move-result p7

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v0

    if-ne p7, v0, :cond_12

    add-int/lit8 p6, p6, 0x1

    if-gez p6, :cond_12

    .line 184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    .line 94
    :cond_13
    :goto_9
    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result p3

    if-ne p6, p3, :cond_14

    goto :goto_7

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 95
    :cond_15
    :goto_a
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 187
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 189
    check-cast p4, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 95
    invoke-virtual {p4}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    .line 190
    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_b

    .line 192
    :cond_16
    check-cast p3, Ljava/util/List;

    .line 187
    check-cast p3, Ljava/lang/Iterable;

    .line 193
    instance-of p1, p3, Ljava/util/Collection;

    if-eqz p1, :cond_17

    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_17

    return-void

    .line 194
    :cond_17
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    .line 95
    iget-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    check-cast p5, Ljava/lang/Iterable;

    .line 195
    instance-of p6, p5, Ljava/util/Collection;

    if-eqz p6, :cond_18

    move-object p6, p5

    check-cast p6, Ljava/util/Collection;

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_1a

    .line 196
    :cond_18
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_19
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_1a

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 95
    invoke-virtual {p6}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide p6

    cmp-long p6, p6, p3

    if-nez p6, :cond_19

    goto :goto_c

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    return-void

    .line 86
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 84
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 83
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    and-int/lit8 p6, p8, 0x20

    if-eqz p6, :cond_1

    const/4 p6, 0x0

    move-object v7, p6

    goto :goto_0

    :cond_1
    move-object v7, p7

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 79
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->count:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->people:Ljava/util/Map;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-boolean p6, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identitiesEnriched:Z

    :cond_4
    move v6, p6

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget-object p7, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_5
    move-object v0, p0

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->copy(JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->count:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->people:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identitiesEnriched:Z

    return v0
.end method

.method public final component6()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final copy(JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
            ">;Z",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            ")",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;"
        }
    .end annotation

    const-string v0, "reactions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "counters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "people"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->count:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->count:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->people:Ljava/util/Map;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->people:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identitiesEnriched:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identitiesEnriched:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object p1, p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCount()J
    .locals 2

    .line 79
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->count:J

    return-wide v0
.end method

.method public final getCounters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    return-object v0
.end method

.method public final getIdentitiesEnriched()Z
    .locals 1

    .line 81
    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identitiesEnriched:Z

    return v0
.end method

.method public final getIdentityFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getIdentityNeedsRetry()Z
    .locals 1

    .line 100
    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identitiesEnriched:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getMissingIdentityCount()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getMissingIdentityCount()I
    .locals 7

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 199
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 201
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 99
    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->people:Ljava/util/Map;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getIdentityAvailable()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-nez v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    .line 201
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final getPartial()Z
    .locals 4

    .line 98
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->count:J

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPeople()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->people:Ljava/util/Map;

    return-object v0
.end method

.method public final getReactions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->people:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identitiesEnriched:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final own(J)Lapp/vkcat/next/domain/reactions/OwnMessageReaction;
    .locals 4

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->reactions:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 102
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    if-eqz v1, :cond_2

    new-instance p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getReactionId()I

    move-result p2

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;-><init>(I)V

    check-cast p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    return-object p1

    .line 103
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    const/4 v1, 0x1

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->counters:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->own(J)Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object p1

    .line 104
    sget-object p2, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object p1

    .line 105
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getPartial()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$None;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$None;

    check-cast p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    return-object p1

    :cond_4
    sget-object p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    check-cast p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 107
    const-string v0, "MessageReactedPeers[redacted]"

    return-object v0
.end method
