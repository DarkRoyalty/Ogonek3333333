.class public final Lapp/vkcat/next/network/ServiceHistoryMessageLookup;
.super Ljava/lang/Object;
.source "HistoryMessageLookupService.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHistoryMessageLookupService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryMessageLookupService.kt\napp/vkcat/next/network/ServiceHistoryMessageLookup\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1#2:48\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0017\u001a\u00020\u0016H\u0002J*\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u001a\u0010\u001c\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u001e\u0012\u0004\u0012\u00020\u001f0\u001dJ$\u0010 \u001a\u00020!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$0#2\u0006\u0010%\u001a\u00020&H\u0002J\u0008\u0010\'\u001a\u00020\u001fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceHistoryMessageLookup;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "endpoint",
        "Ljava/net/URI;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "main",
        "Landroid/os/Handler;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/network/HistoryMessageLookupMethods;",
        "closed",
        "",
        "current",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "target",
        "Lapp/vkcat/next/network/HistoryMessageTarget;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
        "encode",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "parameters",
        "",
        "",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "close",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private closed:Z

.field private final endpoint:Ljava/net/URI;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final main:Landroid/os/Handler;

.field private final methods:Lapp/vkcat/next/network/HistoryMessageLookupMethods;

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$1nVPlWgu93vwdfW1rndCzeGNmWk(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->read$lambda$1(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PLjasBWsT63Y8fyip2b6JguAPfo(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->client$lambda$0(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UhBMKyl2Bo1yQu4pnv10wYvVkVk(Ljava/util/Map;[BLapp/vkcat/next/network/ServiceHistoryMessageLookup;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->encode$lambda$4$lambda$3(Ljava/util/Map;[BLapp/vkcat/next/network/ServiceHistoryMessageLookup;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tQFBhLaM8iGIUtxgN7Xj4vZIhII(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/ServiceHistoryMessageLookup;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->encode$lambda$4(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/ServiceHistoryMessageLookup;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 10

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 15
    new-instance p2, Ljava/net/URI;

    sget-object v0, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/messages.getByConversationMessageId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->endpoint:Ljava/net/URI;

    .line 16
    new-instance v3, Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {v3, p2}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    iput-object v3, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    .line 17
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->main:Landroid/os/Handler;

    .line 18
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceClient;

    new-instance p2, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-direct {p2, v3}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v4, p2

    check-cast v4, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v5, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 19
    new-instance p1, Lapp/vkcat/next/network/HistoryMessageLookupMethods;

    new-instance p2, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$methods$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$methods$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/network/HistoryMessageLookupMethods;-><init>(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->methods:Lapp/vkcat/next/network/HistoryMessageLookupMethods;

    return-void
.end method

.method public static final synthetic access$encode(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->encode(Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final client$lambda$0(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Ljava/lang/Runnable;)V
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final current()Z
    .locals 2

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final encode(Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            ")",
            "Lapp/vkcat/next/domain/service/WireRequest;"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccessToken()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p1, p0}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/ServiceHistoryMessageLookup;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p1

    .line 31
    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1
.end method

.method private static final encode$lambda$4(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/ServiceHistoryMessageLookup;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->INSTANCE:Lapp/vkcat/next/auth/VkSdkSessionMetadata;

    new-instance v1, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p3, p2}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda3;-><init>(Ljava/util/Map;[BLapp/vkcat/next/network/ServiceHistoryMessageLookup;)V

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->withSigningSecret(Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0
.end method

.method private static final encode$lambda$4$lambda$3(Ljava/util/Map;[BLapp/vkcat/next/network/ServiceHistoryMessageLookup;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 9

    .line 34
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 p0, 0x0

    .line 37
    :try_start_0
    const-string v0, "access_token"

    new-instance v1, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "https"

    const-string v0, "1"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Lcom/vk/api/sdk/internal/QueryStringGenerator;->INSTANCE:Lcom/vk/api/sdk/internal/QueryStringGenerator;

    iget-object p1, p2, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->endpoint:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string p1, "getPath(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 48
    new-instance p1, Ljava/lang/String;

    .line 39
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p3, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 38
    invoke-static/range {v0 .. v6}, Lcom/vk/api/sdk/internal/QueryStringGenerator;->buildSignedQueryStringForce$default(Lcom/vk/api/sdk/internal/QueryStringGenerator;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 39
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string p1, "getBytes(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    new-instance p0, Lapp/vkcat/next/domain/service/WireRequest;

    iget-object p1, p2, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->endpoint:Ljava/net/URI;

    sget-object p2, Lapp/vkcat/next/domain/service/HttpVerb;->POST:Lapp/vkcat/next/domain/service/HttpVerb;

    const-string p3, "content-type"

    const-string v0, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0, p1, p2, v3, p3}, Lapp/vkcat/next/domain/service/WireRequest;-><init>(Ljava/net/URI;Lapp/vkcat/next/domain/service/HttpVerb;[BLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 41
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    :goto_1
    if-eqz v3, :cond_2

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    throw p1
.end method

.method private static final read$lambda$1(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    :cond_0
    return-void
.end method

.method public final read(Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->current()Z

    move-result v0

    if-nez v0, :cond_0

    .line 25
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance p1, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$read$1;

    invoke-direct {p1}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$read$1;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1

    .line 28
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->methods:Lapp/vkcat/next/network/HistoryMessageLookupMethods;

    iget-object v2, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1, v2, p1}, Lapp/vkcat/next/network/HistoryMessageLookupMethods;->lookup(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/HistoryMessageTarget;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    new-instance v1, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
