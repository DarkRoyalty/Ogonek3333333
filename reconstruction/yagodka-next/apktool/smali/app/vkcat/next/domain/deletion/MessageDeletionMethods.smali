.class public final Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;
.super Ljava/lang/Object;
.source "MessageDeletionMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageDeletionMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageDeletionMethods.kt\napp/vkcat/next/domain/deletion/MessageDeletionMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,77:1\n1563#2:78\n1634#2,3:79\n1573#2:90\n1604#2,4:91\n1#3:82\n384#4,7:83\n*S KotlinDebug\n*F\n+ 1 MessageDeletionMethods.kt\napp/vkcat/next/domain/deletion/MessageDeletionMethods\n*L\n28#1:78\n28#1:79,3\n55#1:90\n55#1:91,4\n53#1:83,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ&\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000f0\u000e0\t2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eJH\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u00120\t\"\u0004\u0008\u0000\u0010\u00122\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2$\u0010\u0013\u001a \u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000f0\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00120\u000f0\u0014H\u0002J \u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionWire;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/deletion/MessageDeletionWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "delete",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;",
        "intent",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;",
        "deleteBatch",
        "",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "intents",
        "request",
        "T",
        "result",
        "Lkotlin/Function1;",
        "receipt",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceResult$Failed;",
        "error",
        "field",
        "",
        "malformed",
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

.field private final wire:Lapp/vkcat/next/domain/deletion/MessageDeletionWire;


# direct methods
.method public static synthetic $r8$lambda$-C7wu2m36XFlEd30fZ-ucWFW03Y(Ljava/util/List;)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->delete$lambda$0(Ljava/util/List;)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$86iQmdzkcvDdA7vzVax1YK-mC0g(Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Z[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->request$lambda$8(Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Z[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RiGdLBBA8ZJ6i45h6jrdoi8h75E(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->request$lambda$3(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sSrUHAzR2nNxcPIcsZ1rUvrtqfE(Ljava/util/List;)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->deleteBatch$lambda$1(Ljava/util/List;)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/deletion/MessageDeletionWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->wire:Lapp/vkcat/next/domain/deletion/MessageDeletionWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private static final delete$lambda$0(Ljava/util/List;)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0
.end method

.method private static final deleteBatch$lambda$1(Ljava/util/List;)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {v0, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object v0
.end method

.method private final failure(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;
    .locals 2

    const-wide/16 v0, 0x1

    .line 72
    invoke-virtual {p1, p2, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    long-to-int p1, p1

    .line 73
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    sget-object v0, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    return-object p2

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final malformed()Lapp/vkcat/next/domain/service/ServiceResult$Failed;
    .locals 7

    .line 75
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    return-object v0
.end method

.method private final receipt(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 61
    invoke-direct {p0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->malformed()Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 63
    :cond_0
    :try_start_0
    const-string v0, "error"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 64
    const-string p1, "code"

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->failure(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    :cond_1
    const-string v0, "response"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    .line 65
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    new-instance v0, Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getMode()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;-><init>(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    :cond_2
    cmp-long p1, v3, v1

    if-nez p1, :cond_3

    .line 66
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 67
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->malformed()Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 69
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->malformed()Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1
.end method

.method private final request(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;",
            ">;>;+",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    .line 24
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Failed requirement."

    const/4 v2, 0x1

    if-gt v2, v0, :cond_9

    const/16 v3, 0x65

    if-ge v0, v3, :cond_9

    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    .line 26
    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v8

    .line 27
    invoke-virtual {v8}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getConversationMessageId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-lez v3, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v4

    .line 28
    :goto_0
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .line 78
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 80
    check-cast v10, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    .line 29
    invoke-virtual {v10}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v11

    invoke-virtual {v8}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getPeerId()J

    move-result-wide v11

    invoke-virtual {v8}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getPeerId()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_4

    invoke-virtual {v10}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getMode()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-result-object v11

    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getMode()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-result-object v12

    if-ne v11, v12, :cond_4

    .line 30
    invoke-virtual {v10}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getConversationMessageId()J

    move-result-wide v11

    cmp-long v11, v11, v5

    if-lez v11, :cond_1

    move v11, v2

    goto :goto_2

    :cond_1
    move v11, v4

    :goto_2
    if-ne v11, v9, :cond_3

    .line 31
    invoke-virtual {v10}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v10

    if-eqz v9, :cond_2

    invoke-virtual {v10}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getConversationMessageId()J

    move-result-wide v10

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getMessageId()J

    move-result-wide v10

    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 80
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :cond_5
    move-object v5, v7

    check-cast v5, Ljava/util/List;

    .line 33
    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v3, v6, :cond_8

    const/4 v1, 0x5

    .line 34
    new-array v1, v1, [Lkotlin/Pair;

    const-string/jumbo v3, "v"

    const-string v6, "5.274"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "spam"

    const-string v4, "0"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v8}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getPeerId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "peer_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 35
    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getMode()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->EVERYONE:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    if-ne v0, v2, :cond_6

    const-string v4, "1"

    :cond_6
    const-string v0, "delete_for_all"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    if-eqz v9, :cond_7

    .line 36
    const-string v0, "cmids"

    goto :goto_4

    :cond_7
    const-string v0, "message_ids"

    :goto_4
    const-string v2, ","

    move-object v11, v2

    check-cast v11, Ljava/lang/CharSequence;

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    .line 34
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 37
    new-instance v1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v10, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v11, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda0;

    move-object/from16 v4, p0

    invoke-direct {v11, v8, v4, v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;Ljava/util/Map;)V

    .line 40
    new-instance v3, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-direct/range {v3 .. v9}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Z)V

    .line 37
    invoke-direct {v2, v10, v11, v3}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v1

    .line 33
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final request$lambda$3(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 39
    iget-object p0, p1, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->wire:Lapp/vkcat/next/domain/deletion/MessageDeletionWire;

    invoke-interface {p0, p2, p3}, Lapp/vkcat/next/domain/deletion/MessageDeletionWire;->encode(Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 38
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final request$lambda$8(Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Z[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 9

    const-string v0, "bytes"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v2, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v2, p6}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p6

    invoke-interface {v1, p6}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {v0, p6}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p6

    .line 43
    const-string v0, "error"

    invoke-virtual {p6, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    const-string p1, "error_code"

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->failure(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    goto/16 :goto_8

    .line 45
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const-string v1, "response"

    invoke-virtual {p6, v1}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0xc8

    :goto_0
    invoke-virtual {v0, p6, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object p6

    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    .line 47
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_2
    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v2

    :cond_3
    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/JsonFields;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v3, :cond_4

    goto :goto_1

    .line 49
    :cond_4
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    const-string v4, "peer_id"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getPeerId()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    if-eqz p5, :cond_5

    .line 51
    const-string v0, "conversation_message_id"

    goto :goto_3

    :cond_5
    const-string v0, "message_id"

    :goto_3
    const-wide/16 v4, 0x1

    invoke-virtual {v3, v0, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    .line 50
    :cond_6
    const-string v0, "Failed requirement."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 49
    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 52
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v0

    :goto_5
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 83
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 86
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_8
    check-cast v2, Ljava/util/List;

    .line 53
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 55
    :cond_9
    check-cast p3, Ljava/lang/Iterable;

    .line 90
    new-instance p4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p3, p5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p4, Ljava/util/Collection;

    .line 92
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p5, 0x0

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 v0, p5, 0x1

    if-gez p5, :cond_a

    .line 93
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast p6, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    .line 55
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    if-eqz p5, :cond_b

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lapp/vkcat/next/domain/service/JsonFields;

    goto :goto_7

    :cond_b
    move-object p5, v2

    :goto_7
    invoke-direct {p0, p5, p6}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->receipt(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p5

    .line 93
    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p5, v0

    goto :goto_6

    .line 94
    :cond_c
    check-cast p4, Ljava/util/List;

    .line 55
    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_8

    .line 57
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->malformed()Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    :goto_8
    return-object p1
.end method


# virtual methods
.method public final delete(Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;",
            ">;"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->request(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final deleteBatch(Ljava/util/List;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;",
            ">;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;",
            ">;>;>;"
        }
    .end annotation

    const-string v0, "intents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->request(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method
