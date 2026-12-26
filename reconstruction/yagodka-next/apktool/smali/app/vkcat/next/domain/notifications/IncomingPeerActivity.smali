.class public final Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;
.super Ljava/lang/Object;
.source "IncomingPeerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;,
        Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIncomingPeerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IncomingPeerActivity.kt\napp/vkcat/next/domain/notifications/IncomingPeerActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,55:1\n1#2:56\n1563#3:57\n1634#3,3:58\n*S KotlinDebug\n*F\n+ 1 IncomingPeerActivity.kt\napp/vkcat/next/domain/notifications/IncomingPeerActivity\n*L\n50#1:57\n50#1:58,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002#$B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0014J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\rJ,\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\r2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001d\u001a\u00020\u0003J\r\u0010 \u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010\"\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0008\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\tj\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;",
        "",
        "ttlMillis",
        "",
        "maxActors",
        "",
        "<init>",
        "(JI)V",
        "entries",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;",
        "Lkotlin/collections/LinkedHashMap;",
        "lease",
        "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;",
        "peer",
        "Ljava/lang/Long;",
        "self",
        "select",
        "peerId",
        "ownUserId",
        "(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;",
        "clear",
        "",
        "ticket",
        "accept",
        "events",
        "",
        "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
        "receivedAt",
        "now",
        "snapshot",
        "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;",
        "nextExpiry",
        "()Ljava/lang/Long;",
        "expire",
        "Lease",
        "Entry",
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
.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

.field private final maxActors:I

.field private peer:Ljava/lang/Long;

.field private self:J

.field private final ttlMillis:J


# direct methods
.method public static synthetic $r8$lambda$tkj2lp5H2ruTn0hc6F3zzU-jizw(JLjava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->expire$lambda$4(JLjava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->ttlMillis:J

    iput p3, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->maxActors:I

    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    .line 21
    new-instance v0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    const-wide/16 v0, 0x1

    cmp-long v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/32 v0, 0xea61

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    if-gt p1, p3, :cond_0

    const/16 p1, 0x65

    if-ge p3, p1, :cond_0

    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x1770

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/16 p3, 0x10

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;-><init>(JI)V

    return-void
.end method

.method private final expire(J)V
    .locals 2

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method private static final expire$lambda$4(JLjava/util/Map$Entry;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;->getUntil()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final accept(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;Ljava/util/List;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
            ">;JJ)V"
        }
    .end annotation

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->peer:Ljava/lang/Long;

    if-eqz p1, :cond_9

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    if-ltz p1, :cond_9

    iget-wide v2, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->ttlMillis:J

    const-wide v4, 0x7fffffffffffffffL

    sub-long/2addr v4, v2

    cmp-long p1, p3, v4

    if-gtz p1, :cond_9

    cmp-long p1, p5, p3

    if-ltz p1, :cond_9

    sub-long v4, p5, p3

    cmp-long p1, v4, v2

    if-ltz p1, :cond_0

    goto/16 :goto_2

    .line 34
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/16 v2, 0x1388

    if-le p1, v2, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p5, p6}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->expire(J)V

    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;

    .line 37
    sget-object p5, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Reset;->INSTANCE:Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Reset;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    .line 38
    :cond_3
    instance-of p5, p2, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;

    if-eqz p5, :cond_5

    check-cast p2, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;->getPeerId()J

    move-result-wide p5

    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->peer:Ljava/lang/Long;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p5, p5, v2

    if-nez p5, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;->getUserId()J

    move-result-wide p5

    cmp-long p5, p5, v0

    if-lez p5, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;->getUserId()J

    move-result-wide p5

    iget-wide v2, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->self:J

    cmp-long p5, p5, v2

    if-eqz p5, :cond_2

    .line 39
    iget-object p5, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-virtual {p5, p6}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object p5, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    check-cast p5, Ljava/util/Map;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    new-instance v2, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;

    new-instance v3, Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;->getUserId()J

    move-result-wide v4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;->getKind()Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    move-result-object p2

    invoke-direct {v3, v4, v5, p2}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;-><init>(JLapp/vkcat/next/domain/notifications/PeerActivityKind;)V

    iget-wide v4, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->ttlMillis:J

    add-long/2addr v4, p3

    invoke-direct {v2, v3, v4, v5}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;-><init>(Lapp/vkcat/next/domain/notifications/PeerActivityActor;J)V

    invoke-interface {p5, p6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :goto_1
    iget-object p2, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    iget p5, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->maxActors:I

    if-le p2, p5, :cond_2

    iget-object p2, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p5

    const-string p6, "<get-keys>(...)"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ljava/lang/Iterable;

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 43
    :cond_5
    instance-of p5, p2, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;

    if-eqz p5, :cond_8

    check-cast p2, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;->getPeerId()J

    move-result-wide p5

    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->peer:Ljava/lang/Long;

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p5, p5, v2

    if-nez p5, :cond_2

    .line 44
    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;->getUserId()Ljava/lang/Long;

    move-result-object p5

    if-nez p5, :cond_7

    iget-object p2, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    goto/16 :goto_0

    :cond_7
    iget-object p5, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;->getUserId()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 36
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_2
    return-void
.end method

.method public final clear(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;)V
    .locals 1

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final nextExpiry()Ljava/lang/Long;
    .locals 4

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;->getUntil()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;->getUntil()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final select(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;
    .locals 5

    .line 27
    new-instance v0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->peer:Ljava/lang/Long;

    iput-wide p2, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->self:J

    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 28
    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    return-object p1
.end method

.method public final snapshot(J)Lapp/vkcat/next/domain/notifications/PeerActivityStatus;
    .locals 3

    .line 49
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->expire(J)V

    .line 50
    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->peer:Ljava/lang/Long;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 59
    check-cast v2, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;

    .line 50
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;->getActor()Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    move-result-object v2

    .line 59
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 60
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 50
    new-instance v0, Lapp/vkcat/next/domain/notifications/PeerActivityStatus;

    invoke-direct {v0, p1, p2, v1}, Lapp/vkcat/next/domain/notifications/PeerActivityStatus;-><init>(JLjava/util/List;)V

    return-object v0

    :cond_2
    return-object p2
.end method
