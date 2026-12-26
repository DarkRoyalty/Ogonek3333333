.class public final Lapp/vkcat/next/domain/notifications/NotificationProtocol;
.super Ljava/lang/Object;
.source "NotificationProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationProtocol.kt\napp/vkcat/next/domain/notifications/NotificationProtocol\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n1#2:117\n1#2:141\n1#2:164\n1563#3:118\n1634#3,3:119\n1374#3:122\n1460#3,5:123\n1761#3,3:128\n1617#3,9:131\n1869#3:140\n1870#3:142\n1626#3:143\n1869#3,2:144\n1563#3:146\n1634#3,3:147\n1563#3:150\n1634#3,3:151\n1617#3,9:154\n1869#3:163\n1870#3:165\n1626#3:166\n1193#3,2:167\n1267#3,4:169\n1869#3,2:173\n1869#3,2:175\n*S KotlinDebug\n*F\n+ 1 NotificationProtocol.kt\napp/vkcat/next/domain/notifications/NotificationProtocol\n*L\n24#1:141\n56#1:164\n18#1:118\n18#1:119,3\n22#1:122\n22#1:123,5\n23#1:128,3\n24#1:131,9\n24#1:140\n24#1:142\n24#1:143\n32#1:144,2\n41#1:146\n41#1:147,3\n42#1:150\n42#1:151,3\n56#1:154,9\n56#1:163\n56#1:165\n56#1:166\n84#1:167,2\n84#1:169,4\n97#1:173,2\n102#1:175,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u0010\u0010\u0007\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001J+\u0010\t\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u000e\u0010\u0012\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0013H\u0002J4\u0010\u0014\u001a&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00160\u0013\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00170\u00130\u00152\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001J$\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00170\u00132\u000e\u0010\u0019\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0013H\u0002J\u001a\u0010\u001a\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00132\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u001e\u0010\u001b\u001a\u0006\u0012\u0002\u0008\u00030\u001c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0012\u0010\u001f\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u0012\u0010 \u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u0012\u0010!\u001a\u00020\u000e2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u0012\u0010\"\u001a\u00020\u00172\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u001a\u0010#\u001a\u00020\u00172\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001d\u001a\u00020\u001eH\u0002\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationProtocol;",
        "",
        "<init>",
        "()V",
        "server",
        "Lapp/vkcat/next/domain/notifications/NotificationServer;",
        "value",
        "poll",
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
        "history",
        "Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "recoveringAfterId",
        "",
        "fullText",
        "",
        "(Ljava/lang/Object;Ljava/lang/Long;Z)Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "receivedObservation",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "message",
        "",
        "peers",
        "Lkotlin/Pair;",
        "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
        "",
        "names",
        "root",
        "obj",
        "array",
        "",
        "max",
        "",
        "number",
        "optionalNumber",
        "flag",
        "timestamp",
        "string",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final array(Ljava/lang/Object;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 109
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p2, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1
.end method

.method private final flag(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic history$default(Lapp/vkcat/next/domain/notifications/NotificationProtocol;Ljava/lang/Object;Ljava/lang/Long;ZILjava/lang/Object;)Lapp/vkcat/next/domain/notifications/NotificationHistory;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 27
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->history(Ljava/lang/Object;Ljava/lang/Long;Z)Lapp/vkcat/next/domain/notifications/NotificationHistory;

    move-result-object p0

    return-object p0
.end method

.method private final names(Ljava/util/Map;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 96
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    .line 97
    sget-object v2, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    const-string v3, "profiles"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    const/16 v4, 0x3e8

    invoke-direct {v2, v3, v4}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->array(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "id"

    const/16 v6, 0x80

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 98
    sget-object v8, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    invoke-direct {v8, v3}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v9, 0x2

    .line 99
    new-array v9, v9, [Ljava/lang/String;

    const-string v10, "first_name"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_2

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "last_name"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_3

    move-object v7, v10

    check-cast v7, Ljava/lang/String;

    :cond_3
    const/4 v10, 0x1

    aput-object v7, v9, v10

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Iterable;

    const-string v7, " "

    move-object v10, v7

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 100
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v8, v3}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 102
    :cond_4
    sget-object v2, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    const-string v3, "groups"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-direct {v2, v0, v4}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->array(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 103
    sget-object v3, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    invoke-direct {v3, v2}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    .line 104
    const-string v4, "name"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Ljava/lang/String;

    if-eqz v8, :cond_7

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v4, v7

    :goto_3
    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 105
    move-object v8, v4

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v2}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v2

    neg-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 96
    :cond_9
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final number(Ljava/lang/Object;)J
    .locals 2

    .line 110
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1
.end method

.method private final obj(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 108
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1
.end method

.method private final optionalNumber(Ljava/lang/Object;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 111
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final receivedObservation(Ljava/util/Map;)Lapp/vkcat/next/domain/history/ReceivedObservation;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lapp/vkcat/next/domain/history/ReceivedObservation;"
        }
    .end annotation

    .line 62
    const-string v0, "out"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 63
    :cond_0
    const-string v1, "peer_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v4

    .line 64
    const-string v1, "conversation_message_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->optionalNumber(Ljava/lang/Object;)J

    move-result-wide v6

    .line 65
    const-string v1, "id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->optionalNumber(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long v1, v6, v11

    if-lez v1, :cond_1

    .line 67
    new-instance v3, Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;-><init>(JJLapp/vkcat/next/domain/history/MessageIdKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    cmp-long v1, v8, v11

    if-lez v1, :cond_9

    .line 68
    new-instance v3, Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-wide v6, v8

    sget-object v8, Lapp/vkcat/next/domain/history/MessageIdKind;->GLOBAL:Lapp/vkcat/next/domain/history/MessageIdKind;

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;-><init>(JJLapp/vkcat/next/domain/history/MessageIdKind;)V

    .line 72
    :goto_0
    const-string v1, "deleted"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;

    invoke-direct {p1, v3}, Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V

    check-cast p1, Lapp/vkcat/next/domain/history/ReceivedObservation;

    return-object p1

    .line 73
    :cond_2
    const-string/jumbo v1, "text"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v2

    .line 74
    :goto_1
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "is_deleted"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "is_unavailable"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "is_cropped"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 75
    const-string v0, "from_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->optionalNumber(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x1000

    if-le v0, v4, :cond_4

    goto :goto_3

    .line 76
    :cond_4
    const-string/jumbo v0, "update_time"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_7

    .line 77
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v11

    if-ltz p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1

    .line 78
    :cond_7
    :goto_2
    new-instance p1, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;

    invoke-direct {p1, v3, v1, v2}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;)V

    check-cast p1, Lapp/vkcat/next/domain/history/ReceivedObservation;

    return-object p1

    .line 75
    :cond_8
    :goto_3
    new-instance p1, Lapp/vkcat/next/domain/history/ReceivedObservation$Partial;

    invoke-direct {p1, v3}, Lapp/vkcat/next/domain/history/ReceivedObservation$Partial;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V

    check-cast p1, Lapp/vkcat/next/domain/history/ReceivedObservation;

    return-object p1

    :cond_9
    return-object v2
.end method

.method private final string(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 3

    .line 114
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_1

    if-gt v0, p2, :cond_1

    move-object v1, p1

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1
.end method

.method private final timestamp(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 113
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1
.end method


# virtual methods
.method public final history(Ljava/lang/Object;Ljava/lang/Long;Z)Lapp/vkcat/next/domain/notifications/NotificationHistory;
    .locals 28

    move-object/from16 v0, p0

    .line 28
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 29
    const-string v2, "history"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    const/16 v3, 0x3e8

    invoke-direct {v0, v2, v3}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->array(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v2

    .line 30
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v3, Ljava/util/Set;

    .line 31
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v12, v4

    check-cast v12, Ljava/util/Set;

    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 144
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 33
    sget-object v7, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    const/16 v8, 0x40

    invoke-direct {v7, v4, v8}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->array(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    .line 34
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v7, v8}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v9, 0x2714

    if-eq v8, v9, :cond_3

    const/4 v9, 0x4

    if-ne v8, v9, :cond_2

    .line 37
    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v7, v4}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x2

    .line 38
    new-array v4, v4, [Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v5

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v12

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_3
    new-instance v1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v1

    .line 40
    :cond_4
    const-string v2, "messages"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "items"

    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :cond_5
    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    .line 41
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0xc8

    invoke-direct {v0, v2, v4}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->array(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 146
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 41
    invoke-direct {v0, v8}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    .line 148
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 149
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 42
    check-cast v4, Ljava/lang/Iterable;

    .line 150
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 151
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 152
    check-cast v8, Ljava/util/Map;

    .line 43
    sget-object v9, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    const-string v10, "id"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v9, v10}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->optionalNumber(Ljava/lang/Object;)J

    move-result-wide v16

    .line 44
    const-string v10, "deleted"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v9, v10}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "is_deleted"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v9, v10}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v26, v5

    goto :goto_4

    :cond_8
    :goto_3
    move/from16 v26, v6

    .line 46
    :goto_4
    const-string v10, "peer_id"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v9, v10}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v14

    const-string v10, "conversation_message_id"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v9, v10}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->optionalNumber(Ljava/lang/Object;)J

    move-result-wide v18

    .line 47
    const-string v10, "from_id"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v9, v10}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->optionalNumber(Ljava/lang/Object;)J

    move-result-wide v20

    const-string v10, "date"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v26, :cond_9

    invoke-direct {v9, v10}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->optionalNumber(Ljava/lang/Object;)J

    move-result-wide v10

    goto :goto_5

    :cond_9
    invoke-direct {v9, v10}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v10

    :goto_5
    move-wide/from16 v22, v10

    .line 48
    const-string/jumbo v10, "text"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_a

    check-cast v10, Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_b

    const-string v10, ""

    .line 49
    :cond_b
    const-string v11, "is_unavailable"

    if-nez v26, :cond_d

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-direct {v9, v13}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_7

    .line 50
    :cond_c
    sget-object v13, Lapp/vkcat/next/domain/service/VideoNotePreview;->INSTANCE:Lapp/vkcat/next/domain/service/VideoNotePreview;

    const-string v5, "attachments"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v10, v5}, Lapp/vkcat/next/domain/service/VideoNotePreview;->notification(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_d
    :goto_7
    const/16 v5, 0x1f4

    .line 51
    invoke-static {v10, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e

    const-string/jumbo v5, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    :cond_e
    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    .line 52
    const-string v5, "out"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v9, v5}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v25

    .line 53
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v9, v5}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v16, v8

    if-lez v5, :cond_f

    move v5, v6

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_8
    if-eqz v5, :cond_11

    move/from16 v27, v6

    goto :goto_9

    :cond_11
    const/16 v27, 0x0

    .line 45
    :goto_9
    new-instance v13, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;

    invoke-direct/range {v13 .. v27}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;-><init>(JJJJJLjava/lang/String;ZZZ)V

    .line 152
    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 153
    :cond_12
    move-object v9, v2

    check-cast v9, Ljava/util/List;

    if-eqz p3, :cond_15

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 163
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 162
    check-cast v4, Ljava/util/Map;

    .line 56
    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->receivedObservation(Ljava/util/Map;)Lapp/vkcat/next/domain/history/ReceivedObservation;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 162
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 166
    :cond_14
    check-cast v2, Ljava/util/List;

    goto :goto_b

    .line 56
    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_b
    move-object v11, v2

    .line 57
    new-instance v5, Lapp/vkcat/next/domain/notifications/NotificationHistory;

    const-string v2, "new_pts"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v6

    const-string v2, "more"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->names(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-direct/range {v5 .. v12}, Lapp/vkcat/next/domain/notifications/NotificationHistory;-><init>(JZLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;)V

    return-object v5
.end method

.method public final peers(Ljava/lang/Object;)Lkotlin/Pair;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 82
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->names(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 84
    const-string v3, "items"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x64

    invoke-direct {v0, v1, v3}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->array(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v3, 0xa

    .line 167
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 168
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 85
    sget-object v5, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    invoke-direct {v5, v3}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    .line 86
    const-string v6, "peer"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v5, v6}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "id"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v5, v6}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v8

    .line 87
    const-string v6, "push_settings"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-direct {v5, v6}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v7

    :goto_1
    if-nez v6, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    .line 88
    :cond_1
    const-string v10, "chat_settings"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-direct {v5, v10}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    goto :goto_2

    :cond_2
    move-object v10, v7

    :goto_2
    if-nez v10, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 89
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string/jumbo v12, "title"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Ljava/lang/String;

    if-eqz v12, :cond_4

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v10, v7

    :goto_3
    if-eqz v10, :cond_6

    move-object v12, v10

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    move-object v7, v10

    :cond_5
    if-eqz v7, :cond_6

    const/16 v10, 0x80

    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    const-string/jumbo v7, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    :cond_7
    move-object v10, v7

    .line 90
    const-string/jumbo v7, "unread_count"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v5, v3}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/32 v16, 0x7fffffff

    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v12

    long-to-int v3, v12

    .line 91
    const-string v7, "disabled_forever"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v7}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v12

    const-string v7, "disabled_until"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v7}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->optionalNumber(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v7, "no_sound"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v5, v6}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->flag(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v15, v5, 0x1

    .line 89
    new-instance v7, Lapp/vkcat/next/domain/notifications/NotificationPeer;

    move-object/from16 v18, v11

    move v11, v3

    move-object/from16 v3, v18

    invoke-direct/range {v7 .. v15}, Lapp/vkcat/next/domain/notifications/NotificationPeer;-><init>(JLjava/lang/String;IZJZ)V

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 93
    :cond_8
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method

.method public final poll(Ljava/lang/Object;)Lapp/vkcat/next/domain/notifications/NotificationPoll;
    .locals 13

    .line 14
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 15
    const-string v0, "failed"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->optionalNumber(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v5, v0

    .line 16
    const-string/jumbo v0, "ts"

    if-eqz v5, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->timestamp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationPoll;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/domain/notifications/NotificationPoll;-><init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 17
    :cond_1
    const-string/jumbo v1, "updates"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-direct {p0, v1, v2}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->array(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    sget-object v2, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;

    .line 118
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 18
    invoke-virtual {v2, v5}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->decode(Ljava/lang/Object;)Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    move-result-object v5

    .line 120
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 121
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 21
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;->getEvents()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_2

    :cond_3
    const/16 v2, 0x1388

    if-le v5, v2, :cond_4

    sget-object v2, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Reset;->INSTANCE:Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Reset;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    move-object v9, v2

    goto :goto_5

    .line 122
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 124
    check-cast v6, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    .line 22
    invoke-virtual {v6}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;->getEvents()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 125
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    .line 127
    :cond_5
    check-cast v2, Ljava/util/List;

    goto :goto_3

    .line 23
    :goto_5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->timestamp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 128
    instance-of p1, v3, Ljava/util/Collection;

    if-eqz p1, :cond_7

    move-object p1, v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    :goto_6
    move v7, v4

    goto :goto_7

    .line 129
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    .line 23
    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;->getActivityOnly()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    .line 24
    :goto_7
    sget-object p1, Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;->decode(Ljava/lang/Object;)Lapp/vkcat/next/domain/notifications/IncomingReactionChange;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 139
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 143
    :cond_a
    check-cast v0, Ljava/util/List;

    .line 131
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    .line 23
    new-instance v5, Lapp/vkcat/next/domain/notifications/NotificationPoll;

    const/4 v8, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lapp/vkcat/next/domain/notifications/NotificationPoll;-><init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method public final server(Ljava/lang/Object;)Lapp/vkcat/next/domain/notifications/NotificationServer;
    .locals 8

    .line 9
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 10
    const-string v0, "server"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x800

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->string(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "key"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x400

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->string(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "ts"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->timestamp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "pts"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->number(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v0, 0x0

    cmp-long p1, v6, v0

    if-ltz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationServer;

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/notifications/NotificationServer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
