.class public final Lapp/vkcat/next/domain/receipts/MessageReadersMethods;
.super Ljava/lang/Object;
.source "MessageReadReceipts.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReadReceipts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReadReceipts.kt\napp/vkcat/next/domain/receipts/MessageReadersMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1563#2:64\n1634#2,2:65\n1636#2:68\n1563#2:69\n1634#2,3:70\n1563#2:73\n1634#2,3:74\n1#3:67\n*S KotlinDebug\n*F\n+ 1 MessageReadReceipts.kt\napp/vkcat/next/domain/receipts/MessageReadersMethods\n*L\n54#1:64\n54#1:65,2\n54#1:68\n58#1:69\n58#1:70,3\n59#1:73\n59#1:74,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ,\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00112\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/receipts/MessageReadersMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "read",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "Lapp/vkcat/next/domain/receipts/MessageReadersPage;",
        "target",
        "Lapp/vkcat/next/domain/receipts/MessageReadersTarget;",
        "permitted",
        "Lkotlin/Function0;",
        "",
        "count",
        "",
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
.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$LxEs1TzjUFCNCe2ebSMG7ko5SnI()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->read$lambda$1()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$hUyvbPkLcVN-zIEts6oZhOkVOI0(ILapp/vkcat/next/domain/receipts/MessageReadersMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/receipts/MessageReadersPage;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->read$lambda$7(ILapp/vkcat/next/domain/receipts/MessageReadersMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nEQM3Xih1h7lVvlqUVdM5785qMM()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->read$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$wLoiSu71fnpHBr03eJp1udwuzXQ(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lapp/vkcat/next/domain/receipts/MessageReadersMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->read$lambda$2(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lapp/vkcat/next/domain/receipts/MessageReadersMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method public static synthetic read$default(Lapp/vkcat/next/domain/receipts/MessageReadersMethods;Lapp/vkcat/next/domain/receipts/MessageReadersTarget;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 43
    new-instance p3, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda3;-><init>()V

    .line 42
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->read(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;ILkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic read$default(Lapp/vkcat/next/domain/receipts/MessageReadersMethods;Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 39
    new-instance p2, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->read(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final read$lambda$1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final read$lambda$2(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lapp/vkcat/next/domain/receipts/MessageReadersMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 49
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/receipts/MessageReadersTarget;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 50
    iget-object p0, p2, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p3, p4}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 49
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0

    .line 48
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final read$lambda$7(ILapp/vkcat/next/domain/receipts/MessageReadersMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/receipts/MessageReadersPage;
    .locals 13

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 53
    const-string/jumbo p2, "total_count"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p2, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v7

    .line 54
    const-string p2, "items"

    const/4 v0, 0x1

    invoke-virtual {v1, p2, p0, v0}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 64
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "Failed requirement."

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 54
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v4, v9, v2

    if-eqz v4, :cond_0

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v4, v9, v11

    if-eqz v4, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 66
    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 68
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 55
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    int-to-long v2, p2

    cmp-long p2, v7, v2

    if-ltz p2, :cond_4

    .line 57
    new-instance p2, Lapp/vkcat/next/domain/service/VkResponses;

    iget-object p1, p1, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 58
    const-string v2, "profiles"

    const/16 v3, 0xc8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 69
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 58
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    invoke-virtual {p2, v3}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v3

    .line 71
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 72
    :cond_2
    move-object p1, v2

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 59
    const-string v2, "groups"

    const/16 v3, 0xc8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 59
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    invoke-virtual {p2, v1}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v1

    .line 75
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 76
    :cond_3
    move-object v9, v2

    check-cast v9, Ljava/util/List;

    .line 58
    new-instance v4, Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    move-wide v5, v7

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/receipts/MessageReadersPage;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    .line 56
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final read(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;ILkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/receipts/MessageReadersTarget;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/receipts/MessageReadersPage;",
            ">;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permitted"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-gt v0, p2, :cond_0

    const/16 v1, 0xc9

    if-ge p2, v1, :cond_0

    .line 45
    new-instance v1, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v2, Lapp/vkcat/next/domain/service/VkMethod;->MESSAGE_READ_PEERS:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v3, 0x6

    new-array v3, v3, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/receipts/MessageReadersTarget;->getPeerId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "peer_id"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/receipts/MessageReadersTarget;->getCmid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cmid"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v0

    .line 46
    const-string v0, "count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v3, v4

    const-string v0, "offset_minor_id"

    const-string v4, "0"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v3, v5

    const-string v0, "offset_major_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x4

    aput-object v0, v3, v4

    const-string/jumbo v0, "v"

    const-string v4, "5.199"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x5

    aput-object v0, v3, v4

    .line 45
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 47
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;

    invoke-direct {v3, p3, p1, p0, v1}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lapp/vkcat/next/domain/receipts/MessageReadersMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 51
    iget-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object p3, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v1, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p0}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda2;-><init>(ILapp/vkcat/next/domain/receipts/MessageReadersMethods;)V

    invoke-static {p1, p3, v1}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 47
    invoke-direct {v0, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v0

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/receipts/MessageReadersTarget;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/receipts/MessageReadersPage;",
            ">;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permitted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc8

    .line 40
    invoke-virtual {p0, p1, v0, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->read(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;ILkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    return-object p1
.end method
