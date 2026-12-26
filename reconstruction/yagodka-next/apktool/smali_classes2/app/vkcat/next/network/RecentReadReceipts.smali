.class public final Lapp/vkcat/next/network/RecentReadReceipts;
.super Ljava/lang/Object;
.source "ObservedReadViewport.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/RecentReadReceipts$Ack;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nObservedReadViewport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObservedReadViewport.kt\napp/vkcat/next/network/RecentReadReceipts\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,103:1\n1563#2:104\n1634#2,3:105\n*S KotlinDebug\n*F\n+ 1 ObservedReadViewport.kt\napp/vkcat/next/network/RecentReadReceipts\n*L\n85#1:104\n85#1:105,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0016B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010J\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012J\u0006\u0010\u0015\u001a\u00020\u000cR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t0\u0008j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/network/RecentReadReceipts;",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "byPeer",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/network/RecentReadReceipts$Ack;",
        "Lkotlin/collections/LinkedHashMap;",
        "remember",
        "",
        "target",
        "Lapp/vkcat/next/domain/privacy/ReadTarget;",
        "manual",
        "",
        "applyTo",
        "",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "rows",
        "clear",
        "Ack",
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
.field private final byPeer:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/network/RecentReadReceipts$Ack;",
            ">;"
        }
    .end annotation
.end field

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$t-TlfA-VVjWhbZJ-cEXuJMX3FrQ(JLapp/vkcat/next/network/RecentReadReceipts$Ack;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/RecentReadReceipts;->applyTo$lambda$0(JLapp/vkcat/next/network/RecentReadReceipts$Ack;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RecentReadReceipts;->now:Lkotlin/jvm/functions/Function0;

    .line 69
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private static final applyTo$lambda$0(JLapp/vkcat/next/network/RecentReadReceipts$Ack;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p2}, Lapp/vkcat/next/network/RecentReadReceipts$Ack;->getUntil()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic remember$default(Lapp/vkcat/next/network/RecentReadReceipts;Lapp/vkcat/next/domain/privacy/ReadTarget;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 71
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/RecentReadReceipts;->remember(Lapp/vkcat/next/domain/privacy/ReadTarget;Z)V

    return-void
.end method


# virtual methods
.method public final applyTo(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/RecentReadReceipts;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 83
    iget-object v2, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lapp/vkcat/next/network/RecentReadReceipts$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1}, Lapp/vkcat/next/network/RecentReadReceipts$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object p1

    .line 85
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 106
    check-cast v1, Lapp/vkcat/next/domain/service/VkConversation;

    .line 86
    iget-object v2, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/RecentReadReceipts$Ack;

    if-nez v2, :cond_2

    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/network/RecentReadReceipts$Ack;->getTarget()Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object v3

    invoke-virtual {v2}, Lapp/vkcat/next/network/RecentReadReceipts$Ack;->getManual()Z

    move-result v2

    invoke-static {v1, v3, v2}, Lapp/vkcat/next/network/ObservedReadViewportKt;->withConfirmedRead(Lapp/vkcat/next/domain/service/VkConversation;Lapp/vkcat/next/domain/privacy/ReadTarget;Z)Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object v1

    .line 106
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 107
    :cond_3
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final clear()V
    .locals 1

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final remember(Lapp/vkcat/next/domain/privacy/ReadTarget;Z)V
    .locals 7

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getPeer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/RecentReadReceipts$Ack;

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0}, Lapp/vkcat/next/network/RecentReadReceipts$Ack;->getUntil()J

    move-result-wide v1

    iget-object v3, p0, Lapp/vkcat/next/network/RecentReadReceipts;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/RecentReadReceipts$Ack;->getTarget()Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getConversationId()Z

    move-result v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getConversationId()Z

    move-result v2

    if-ne v1, v2, :cond_0

    .line 74
    invoke-virtual {v0}, Lapp/vkcat/next/network/RecentReadReceipts$Ack;->getTarget()Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getPeer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getPeer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/network/RecentReadReceipts$Ack;

    iget-object v3, p0, Lapp/vkcat/next/network/RecentReadReceipts;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x7530

    add-long/2addr v3, v5

    invoke-direct {v2, p1, p2, v3, v4}, Lapp/vkcat/next/network/RecentReadReceipts$Ack;-><init>(Lapp/vkcat/next/domain/privacy/ReadTarget;ZJ)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object p1, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 p2, 0x80

    if-le p1, p2, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/network/RecentReadReceipts;->byPeer:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string v0, "<get-keys>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
