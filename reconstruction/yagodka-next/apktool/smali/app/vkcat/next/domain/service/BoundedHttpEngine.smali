.class public final Lapp/vkcat/next/domain/service/BoundedHttpEngine;
.super Ljava/lang/Object;
.source "BoundedHttpEngine.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/HttpTransport;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBoundedHttpEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BoundedHttpEngine.kt\napp/vkcat/next/domain/service/BoundedHttpEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/BoundedHttpEngine;",
        "Lapp/vkcat/next/domain/service/HttpTransport;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "factory",
        "Lapp/vkcat/next/domain/service/HttpsExchangeFactory;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpsExchangeFactory;)V",
        "execute",
        "Lapp/vkcat/next/domain/service/TransportResult;",
        "request",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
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
.field private final factory:Lapp/vkcat/next/domain/service/HttpsExchangeFactory;

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;


# direct methods
.method public static synthetic $r8$lambda$RUm8yKl8ZqGqNkChg45sF3BXcgI(Lapp/vkcat/next/domain/service/HttpsExchange;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;[BLjava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/BoundedHttpEngine;->execute$lambda$2(Lapp/vkcat/next/domain/service/HttpsExchange;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;[BLjava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpsExchangeFactory;)V
    .locals 1

    const-string v0, "policy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;->factory:Lapp/vkcat/next/domain/service/HttpsExchangeFactory;

    return-void
.end method

.method private static final execute$lambda$2(Lapp/vkcat/next/domain/service/HttpsExchange;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;[BLjava/util/Map;)Lkotlin/Unit;
    .locals 2

    const-string v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/WireRequest;->getVerb()Lapp/vkcat/next/domain/service/HttpVerb;

    move-result-object v0

    array-length v1, p3

    invoke-interface {p0, v0, p4, v1}, Lapp/vkcat/next/domain/service/HttpsExchange;->configure(Lapp/vkcat/next/domain/service/HttpVerb;Ljava/util/Map;I)V

    .line 34
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/WireRequest;->getVerb()Lapp/vkcat/next/domain/service/HttpVerb;

    move-result-object p1

    sget-object p4, Lapp/vkcat/next/domain/service/HttpVerb;->POST:Lapp/vkcat/next/domain/service/HttpVerb;

    if-ne p1, p4, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {p0, p3}, Lapp/vkcat/next/domain/service/HttpsExchange;->write([B)V

    .line 35
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public execute(Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/domain/service/TransportResult;
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p2

    const-string v2, "request"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cancellation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/service/VkApiPolicy;->allows(Ljava/net/URI;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult;

    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    .line 28
    :try_start_0
    iget-object v3, p0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;->factory:Lapp/vkcat/next/domain/service/HttpsExchangeFactory;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object v4

    invoke-interface {v3, v4}, Lapp/vkcat/next/domain/service/HttpsExchangeFactory;->open(Ljava/net/URI;)Lapp/vkcat/next/domain/service/HttpsExchange;

    move-result-object v3

    .line 29
    new-instance v4, Lapp/vkcat/next/domain/service/BoundedHttpEngine$execute$2;

    invoke-direct {v4, v3}, Lapp/vkcat/next/domain/service/BoundedHttpEngine$execute$2;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 30
    :try_start_1
    new-instance v5, Lapp/vkcat/next/domain/service/BoundedHttpEngine$execute$3;

    invoke-direct {v5, v3}, Lapp/vkcat/next/domain/service/BoundedHttpEngine$execute$3;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lapp/vkcat/next/domain/service/RequestCancellation;->onCancel(Lkotlin/jvm/functions/Function0;)V

    .line 31
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 32
    :cond_2
    :try_start_2
    new-instance v5, Lapp/vkcat/next/domain/service/BoundedHttpEngine$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3, p1, v1}, Lapp/vkcat/next/domain/service/BoundedHttpEngine$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/HttpsExchange;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)V

    invoke-virtual {p1, v5}, Lapp/vkcat/next/domain/service/WireRequest;->usePayload(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 36
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 37
    :cond_3
    :try_start_3
    invoke-interface {v3}, Lapp/vkcat/next/domain/service/HttpsExchange;->status()I

    move-result v5

    .line 38
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-direct {v0, v6}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    const/16 v6, 0x64

    if-gt v6, v5, :cond_f

    const/16 v6, 0x258

    if-ge v5, v6, :cond_f

    .line 40
    :try_start_4
    sget-object v6, Lapp/vkcat/next/domain/service/HttpFailures;->INSTANCE:Lapp/vkcat/next/domain/service/HttpFailures;

    const-string v7, "Retry-After"

    invoke-interface {v3, v7}, Lapp/vkcat/next/domain/service/HttpsExchange;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lapp/vkcat/next/domain/service/HttpFailures;->retryAfter(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xc8

    const/4 v8, 0x0

    if-gt v7, v5, :cond_e

    const/16 v7, 0x12c

    if-ge v5, v7, :cond_e

    .line 43
    sget-object v7, Lapp/vkcat/next/domain/service/VkJsonBudget;->Companion:Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;

    invoke-virtual {v7, p1}, Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;->forRequest$domain(Lapp/vkcat/next/domain/service/WireRequest;)Lapp/vkcat/next/domain/service/VkJsonBudget;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkJsonBudget;->getBytes()I

    move-result v7

    .line 44
    const-string v9, "Content-Length"

    invoke-interface {v3, v9}, Lapp/vkcat/next/domain/service/HttpsExchange;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_0

    :cond_5
    move-object v9, v2

    :goto_0
    if-eqz v9, :cond_6

    .line 45
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    int-to-long v11, v7

    cmp-long v9, v9, v11

    if-lez v9, :cond_6

    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    .line 46
    :cond_6
    :try_start_6
    const-string v9, "Content-Type"

    invoke-interface {v3, v9}, Lapp/vkcat/next/domain/service/HttpsExchange;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 v10, 0x3b

    const/4 v11, 0x2

    invoke-static {v9, v10, v2, v11, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    move-object v9, v2

    :goto_1
    const/4 v10, 0x1

    if-eqz v9, :cond_8

    .line 47
    const-string v11, "application/json"

    invoke-static {v9, v11, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-object v3

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    .line 48
    :cond_8
    :try_start_8
    const-string v9, "Content-Encoding"

    invoke-interface {v3, v9}, Lapp/vkcat/next/domain/service/HttpsExchange;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 49
    const-string v11, "identity"

    invoke-static {v9, v11, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_9

    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    return-object v3

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    .line 50
    :cond_9
    :try_start_a
    invoke-interface {v3}, Lapp/vkcat/next/domain/service/HttpsExchange;->body()Ljava/io/InputStream;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    move-object v9, v3

    check-cast v9, Ljava/io/InputStream;

    const/16 v10, 0x2000

    .line 51
    new-array v10, v10, [B

    .line 52
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54
    :goto_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-direct {v0, v12}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 55
    :cond_a
    :try_start_d
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-ltz v12, :cond_d

    if-nez v12, :cond_b

    .line 57
    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 58
    :cond_b
    :try_start_f
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v13

    add-int/2addr v13, v12

    if-le v13, v7, :cond_c

    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 59
    :cond_c
    :try_start_11
    invoke-virtual {v11, v10, v8, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    .line 61
    :cond_d
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 50
    :try_start_12
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 63
    :try_start_13
    new-instance v3, Lapp/vkcat/next/domain/service/TransportResult$Received;

    sget-object v8, Lapp/vkcat/next/domain/service/WireResponse;->Companion:Lapp/vkcat/next/domain/service/WireResponse$Companion;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, p1, v5, v7, v6}, Lapp/vkcat/next/domain/service/WireResponse$Companion;->forRequest$domain(Lapp/vkcat/next/domain/service/WireRequest;I[BLjava/lang/Integer;)Lapp/vkcat/next/domain/service/WireResponse;

    move-result-object v0

    invoke-direct {v3, v0}, Lapp/vkcat/next/domain/service/TransportResult$Received;-><init>(Lapp/vkcat/next/domain/service/WireResponse;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_14
    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    check-cast v3, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_14
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_15
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    move-object v5, v7

    .line 63
    :try_start_16
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0
    :try_end_16
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_5
    move-exception v0

    move-object v5, v0

    .line 50
    :try_start_17
    throw v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_18
    invoke-static {v3, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 42
    :cond_e
    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Received;

    new-instance v3, Lapp/vkcat/next/domain/service/WireResponse;

    new-array v7, v8, [B

    invoke-direct {v3, v5, v7, v6}, Lapp/vkcat/next/domain/service/WireResponse;-><init>(I[BLjava/lang/Integer;)V

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/TransportResult$Received;-><init>(Lapp/vkcat/next/domain/service/WireResponse;)V

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_18
    .catch Ljava/net/SocketTimeoutException; {:try_start_18 .. :try_end_18} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_19
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    return-object v3

    :catchall_7
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    .line 39
    :cond_f
    :try_start_1a
    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_7
    .catch Ljavax/net/ssl/SSLException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_1b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    return-object v3

    :catchall_8
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_9
    move-exception v0

    move-object v3, v0

    move-object v4, v2

    goto/16 :goto_4

    :catch_0
    move-object v4, v2

    .line 67
    :catch_1
    :try_start_1c
    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v3

    if-nez v3, :cond_10

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    :cond_10
    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_1d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    goto :goto_3

    :catch_2
    move-object v4, v2

    .line 66
    :catch_3
    :try_start_1e
    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v3

    if-nez v3, :cond_12

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    :cond_12
    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_1f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_13
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    goto :goto_3

    :catch_4
    move-object v4, v2

    .line 65
    :catch_5
    :try_start_20
    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->TLS:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_21
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    goto :goto_3

    :catch_6
    move-object v4, v2

    .line 64
    :catch_7
    :try_start_22
    new-instance v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v3

    if-nez v3, :cond_15

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    :cond_15
    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/TransportResult;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_23
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :goto_3
    return-object v3

    :catchall_a
    move-exception v0

    move-object v3, v0

    :goto_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :try_start_24
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    throw v3
.end method
