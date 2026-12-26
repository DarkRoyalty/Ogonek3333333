.class public final Lapp/vkcat/next/notifications/NotificationVkGateway;
.super Ljava/lang/Object;
.source "NotificationTransport.kt"

# interfaces
.implements Lapp/vkcat/next/domain/notifications/NotificationGateway;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationTransport.kt\napp/vkcat/next/notifications/NotificationVkGateway\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n1#2:104\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u001f\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0002\u0010\u0017J\'\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0019H\u0016\u00a2\u0006\u0002\u0010\u001aJ:\u0010\u001b\u001a&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001e0\u001d\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001f0\u001d0\u001c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00150!H\u0016J\u0010\u0010\"\u001a\u00020#2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J&\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010&\u001a\u00020\u001f2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0\u001dH\u0002J\u0012\u0010(\u001a\u0004\u0018\u00010%2\u0006\u0010)\u001a\u00020*H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lapp/vkcat/next/notifications/NotificationVkGateway;",
        "Lapp/vkcat/next/domain/notifications/NotificationGateway;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "ticket",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "http",
        "Lapp/vkcat/next/notifications/NotificationHttp;",
        "cancellation",
        "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationHttp;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)V",
        "reader",
        "Lapp/vkcat/next/network/AndroidApiJsonReader;",
        "server",
        "Lapp/vkcat/next/domain/notifications/NotificationServer;",
        "history",
        "Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "pts",
        "",
        "maxMessageId",
        "(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "fullText",
        "",
        "(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "peers",
        "Lkotlin/Pair;",
        "",
        "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
        "",
        "ids",
        "",
        "poll",
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
        "api",
        "",
        "method",
        "params",
        "json",
        "request",
        "Lokhttp3/Request;",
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

.field private final cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

.field private final http:Lapp/vkcat/next/notifications/NotificationHttp;

.field private final reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final ticket:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public static synthetic $r8$lambda$Qqz9d66BJ0StqHOjlehmHg3U55E(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Ljava/lang/String;Lokhttp3/HttpUrl;[B)[B
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/notifications/NotificationVkGateway;->api$lambda$4$lambda$3(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Ljava/lang/String;Lokhttp3/HttpUrl;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$StHnNWbaCi1RvhypJ2hmu-58-fo(Ljava/util/Map;Ljava/lang/String;[BLokhttp3/HttpUrl;[B)[B
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/notifications/NotificationVkGateway;->api$lambda$4$lambda$3$lambda$2(Ljava/util/Map;Ljava/lang/String;[BLokhttp3/HttpUrl;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vj1m3uCMl8Ryf3AC5TNSbvKs8fE(Lapp/vkcat/next/notifications/NotificationVkGateway;Ljava/util/Map;Ljava/lang/String;Lokhttp3/HttpUrl;Lapp/vkcat/next/domain/service/SessionCredentials;)[B
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/notifications/NotificationVkGateway;->api$lambda$4(Lapp/vkcat/next/notifications/NotificationVkGateway;Ljava/util/Map;Ljava/lang/String;Lokhttp3/HttpUrl;Lapp/vkcat/next/domain/service/SessionCredentials;)[B

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationHttp;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->ticket:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 43
    iput-object p3, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->http:Lapp/vkcat/next/notifications/NotificationHttp;

    .line 44
    iput-object p5, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    .line 46
    new-instance p1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

    return-void
.end method

.method private final api(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 67
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "messages.getLongPollServer"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "messages.getLongPollHistory"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "messages.getConversationsById"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 68
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    sget-object v1, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->ticket:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    new-instance v3, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p2, p1, v0}, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/notifications/NotificationVkGateway;Ljava/util/Map;Ljava/lang/String;Lokhttp3/HttpUrl;)V

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [B

    if-eqz v1, :cond_7

    .line 81
    :try_start_0
    iget-object p1, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v2, v3}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->pause(J)V

    .line 82
    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, v1

    :try_start_1
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object p2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v0, "application/x-www-form-urlencoded"

    invoke-virtual {p2, v0}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v2

    :try_start_2
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/notifications/NotificationVkGateway;->json(Lokhttp3/Request;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 85
    instance-of p2, p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_6

    .line 86
    const-string p2, "error"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_4

    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationApiFailure;

    const-string v1, "error_code"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/Number;

    if-eqz v1, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_2

    :cond_3
    const/4 p2, -0x1

    :goto_2
    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/notifications/NotificationApiFailure;-><init>(I)V

    throw p1

    .line 87
    :cond_4
    const-string p2, "response"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1

    .line 85
    :cond_6
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1

    .line 78
    :cond_7
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p1

    .line 67
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final api$lambda$4(Lapp/vkcat/next/notifications/NotificationVkGateway;Ljava/util/Map;Ljava/lang/String;Lokhttp3/HttpUrl;Lapp/vkcat/next/domain/service/SessionCredentials;)[B
    .locals 4

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getExpiresAtMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    .line 71
    :cond_0
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccessToken()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object p0

    new-instance v0, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda0;

    invoke-direct {v0, p4, p1, p2, p3}, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Ljava/lang/String;Lokhttp3/HttpUrl;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    .line 70
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p0
.end method

.method private static final api$lambda$4$lambda$3(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Ljava/lang/String;Lokhttp3/HttpUrl;[B)[B
    .locals 2

    const-string v0, "token"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object v0, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->INSTANCE:Lapp/vkcat/next/auth/VkSdkSessionMetadata;

    new-instance v1, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2, p4, p3}, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;Ljava/lang/String;[BLokhttp3/HttpUrl;)V

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->withSigningSecret(Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method private static final api$lambda$4$lambda$3$lambda$2(Ljava/util/Map;Ljava/lang/String;[BLokhttp3/HttpUrl;[B)[B
    .locals 7

    const/4 v0, 0x3

    .line 73
    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "v"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "https"

    const-string v1, "1"

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    new-instance p1, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p2, "access_token"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 74
    :try_start_0
    sget-object v0, Lcom/vk/api/sdk/internal/QueryStringGenerator;->INSTANCE:Lcom/vk/api/sdk/internal/QueryStringGenerator;

    invoke-virtual {p3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_0

    .line 104
    new-instance p0, Ljava/lang/String;

    .line 74
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p4, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v3, p0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/vk/api/sdk/internal/QueryStringGenerator;->buildSignedQueryStringForce$default(Lcom/vk/api/sdk/internal/QueryStringGenerator;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    throw p0
.end method

.method private final json(Lokhttp3/Request;)Ljava/lang/Object;
    .locals 7

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->http:Lapp/vkcat/next/notifications/NotificationHttp;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/notifications/NotificationHttp;->bytes(Lokhttp3/Request;)[B

    move-result-object v1

    .line 91
    :try_start_0
    iget-object p1, p0, Lapp/vkcat/next/notifications/NotificationVkGateway;->reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

    sget-object v0, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public history(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/NotificationHistory;
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, p2, p3, v0}, Lapp/vkcat/next/notifications/NotificationVkGateway;->history(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;

    move-result-object p1

    return-object p1
.end method

.method public history(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;
    .locals 3

    const/4 v0, 0x6

    .line 50
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "lp_version"

    const-string v2, "3"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "msgs_limit"

    const-string v2, "200"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "events_limit"

    const-string v2, "1000"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    if-eqz p4, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "500"

    :goto_0
    const-string v2, "preview_length"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "extended"

    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "fields"

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 51
    const-string v1, "pts"

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p1, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_2

    .line 52
    const-string v1, "max_msg_id"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_2
    sget-object v1, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    const-string v2, "messages.getLongPollHistory"

    invoke-direct {p0, v2, v0}, Lapp/vkcat/next/notifications/NotificationVkGateway;->api(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, v0, p1, p4}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->history(Ljava/lang/Object;Ljava/lang/Long;Z)Lapp/vkcat/next/domain/notifications/NotificationHistory;

    move-result-object p1

    return-object p1
.end method

.method public peers(Ljava/util/List;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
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

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    .line 57
    sget-object v0, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const-string p1, ","

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "peer_ids"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "extended"

    const-string v2, "1"

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "messages.getConversationsById"

    invoke-direct {p0, v1, p1}, Lapp/vkcat/next/notifications/NotificationVkGateway;->api(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->peers(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public poll(Lapp/vkcat/next/domain/notifications/NotificationServer;)Lapp/vkcat/next/domain/notifications/NotificationPoll;
    .locals 5

    const-string v0, "server"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationServer;->getAddress()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "https://"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationServer;->getAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationServer;->getAddress()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    :goto_0
    sget-object v1, Lapp/vkcat/next/notifications/UriPolicy;->INSTANCE:Lapp/vkcat/next/notifications/UriPolicy;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/notifications/UriPolicy;->longPoll(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    const-string v1, "act"

    const-string v2, "a_check"

    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    const-string v1, "key"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationServer;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    .line 63
    const-string v1, "ts"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationServer;->getTs()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const-string v0, "wait"

    const-string v1, "25"

    invoke-virtual {p1, v0, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const-string v0, "mode"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const-string v0, "version"

    const-string v1, "3"

    invoke-virtual {p1, v0, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    .line 64
    sget-object v0, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/notifications/NotificationVkGateway;->json(Lokhttp3/Request;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->poll(Ljava/lang/Object;)Lapp/vkcat/next/domain/notifications/NotificationPoll;

    move-result-object p1

    return-object p1

    .line 61
    :cond_1
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw p1
.end method

.method public server()Lapp/vkcat/next/domain/notifications/NotificationServer;
    .locals 4

    .line 47
    sget-object v0, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationProtocol;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "lp_version"

    const-string v3, "3"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "need_pts"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "messages.getLongPollServer"

    invoke-direct {p0, v2, v1}, Lapp/vkcat/next/notifications/NotificationVkGateway;->api(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationProtocol;->server(Ljava/lang/Object;)Lapp/vkcat/next/domain/notifications/NotificationServer;

    move-result-object v0

    return-object v0
.end method
