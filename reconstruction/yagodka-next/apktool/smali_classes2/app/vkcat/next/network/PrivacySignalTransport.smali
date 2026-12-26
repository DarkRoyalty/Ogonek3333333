.class public final Lapp/vkcat/next/network/PrivacySignalTransport;
.super Ljava/lang/Object;
.source "PrivacySignalTransport.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrivacySignalTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacySignalTransport.kt\napp/vkcat/next/network/PrivacySignalTransport\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n1#2:62\n578#3:63\n295#4,2:64\n*S KotlinDebug\n*F\n+ 1 PrivacySignalTransport.kt\napp/vkcat/next/network/PrivacySignalTransport\n*L\n23#1:63\n43#1:64,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0008H\u0002JF\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00192\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00130\u001cJ\u0006\u0010\u001e\u001a\u00020\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/network/PrivacySignalTransport;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "dispatch",
        "Ljava/lang/ThreadLocal;",
        "Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;",
        "workers",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "api",
        "Lapp/vkcat/next/network/SessionJsonApi;",
        "sessionMatches",
        "",
        "value",
        "send",
        "",
        "ticket",
        "Lapp/vkcat/next/domain/privacy/SignalTicket;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "permits",
        "Lkotlin/Function0;",
        "begin",
        "done",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/privacy/SignalResult;",
        "cancelPending",
        "Dispatch",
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
.field private final api:Lapp/vkcat/next/network/SessionJsonApi;

.field private final client:Lokhttp3/OkHttpClient;

.field private final dispatch:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;",
            ">;"
        }
    .end annotation
.end field

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final workers:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$31o_E1zS5v7cbSSF9ZX3JhP4gxg(Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/PrivacySignalTransport;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/PrivacySignalTransport;->send$lambda$5(Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/PrivacySignalTransport;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LbS7npvkMxYmMPcipkYb4Kx4JyY(Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;Lapp/vkcat/next/domain/service/SessionCredentials;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/PrivacySignalTransport;->sessionMatches$lambda$3(Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;Lapp/vkcat/next/domain/service/SessionCredentials;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 8

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/PrivacySignalTransport;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 18
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/network/PrivacySignalTransport;->dispatch:Ljava/lang/ThreadLocal;

    .line 19
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, Lapp/vkcat/next/network/PrivacySignalTransport;->workers:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x8

    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0xc

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 63
    new-instance v1, Lapp/vkcat/next/network/PrivacySignalTransport$special$$inlined$-addNetworkInterceptor$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/PrivacySignalTransport$special$$inlined$-addNetworkInterceptor$1;-><init>(Lapp/vkcat/next/network/PrivacySignalTransport;)V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/PrivacySignalTransport;->client:Lokhttp3/OkHttpClient;

    .line 29
    new-instance v1, Lapp/vkcat/next/network/SessionJsonApi;

    invoke-direct {v1, p1, v0}, Lapp/vkcat/next/network/SessionJsonApi;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lokhttp3/OkHttpClient;)V

    iput-object v1, p0, Lapp/vkcat/next/network/PrivacySignalTransport;->api:Lapp/vkcat/next/network/SessionJsonApi;

    return-void
.end method

.method public static final synthetic access$getDispatch$p(Lapp/vkcat/next/network/PrivacySignalTransport;)Ljava/lang/ThreadLocal;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/network/PrivacySignalTransport;->dispatch:Ljava/lang/ThreadLocal;

    return-object p0
.end method

.method public static final synthetic access$sessionMatches(Lapp/vkcat/next/network/PrivacySignalTransport;Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;)Z
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/PrivacySignalTransport;->sessionMatches(Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;)Z

    move-result p0

    return p0
.end method

.method private static final send$lambda$5(Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/PrivacySignalTransport;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 38
    new-instance v0, Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;

    invoke-direct {v0, p0, p1, p2, p3}, Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;-><init>(Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 39
    sget-object p3, Lapp/vkcat/next/domain/privacy/SignalResult;->CANCELLED:Lapp/vkcat/next/domain/privacy/SignalResult;

    .line 41
    :try_start_0
    invoke-direct {p4, v0}, Lapp/vkcat/next/network/PrivacySignalTransport;->sessionMatches(Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 43
    invoke-static {}, Lapp/vkcat/next/domain/service/VkMethod;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 64
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lapp/vkcat/next/domain/service/VkMethod;

    .line 43
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMethod;->getWireName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->getWireName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    move-object v3, p3

    check-cast v3, Lapp/vkcat/next/domain/service/VkMethod;

    if-nez v3, :cond_2

    .line 44
    sget-object p3, Lapp/vkcat/next/domain/privacy/SignalResult;->UNAVAILABLE:Lapp/vkcat/next/domain/privacy/SignalResult;

    goto :goto_2

    .line 45
    :cond_2
    iget-object p2, p4, Lapp/vkcat/next/network/PrivacySignalTransport;->dispatch:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 46
    iget-object v2, p4, Lapp/vkcat/next/network/PrivacySignalTransport;->api:Lapp/vkcat/next/network/SessionJsonApi;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/SignalTicket;->parameters()Ljava/util/Map;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/network/SessionJsonApi;->request$default(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    .line 47
    sget-object p0, Lapp/vkcat/next/domain/privacy/SignalResult;->SUCCESS:Lapp/vkcat/next/domain/privacy/SignalResult;

    goto :goto_1

    :cond_4
    sget-object p0, Lapp/vkcat/next/domain/privacy/SignalResult;->FAILED:Lapp/vkcat/next/domain/privacy/SignalResult;
    :try_end_0
    .catch Lapp/vkcat/next/network/ApiRefusal; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object p3, p0

    .line 54
    :cond_5
    :goto_2
    iget-object p0, p4, Lapp/vkcat/next/network/PrivacySignalTransport;->dispatch:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    .line 53
    :catch_0
    :try_start_1
    invoke-direct {p4, v0}, Lapp/vkcat/next/network/PrivacySignalTransport;->sessionMatches(Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lapp/vkcat/next/domain/privacy/SignalResult;->FAILED:Lapp/vkcat/next/domain/privacy/SignalResult;

    goto :goto_1

    :cond_6
    sget-object p0, Lapp/vkcat/next/domain/privacy/SignalResult;->CANCELLED:Lapp/vkcat/next/domain/privacy/SignalResult;

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 51
    sget-object p1, Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;->INSTANCE:Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;

    invoke-virtual {p0}, Lapp/vkcat/next/network/ApiRefusal;->getCode()I

    move-result p0

    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;->api(I)Lapp/vkcat/next/domain/privacy/SignalResult;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 55
    :goto_3
    invoke-interface {p5, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 54
    :goto_4
    iget-object p1, p4, Lapp/vkcat/next/network/PrivacySignalTransport;->dispatch:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    throw p0
.end method

.method private final sessionMatches(Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;)Z
    .locals 3

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/network/PrivacySignalTransport;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/network/PrivacySignalTransport;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/network/PrivacySignalTransport$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lapp/vkcat/next/network/PrivacySignalTransport$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;)V

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final sessionMatches$lambda$3(Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;Lapp/vkcat/next/domain/service/SessionCredentials;)Z
    .locals 2

    const-string v0, "credentials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;->getTicket()Lapp/vkcat/next/domain/privacy/SignalTicket;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionCredentials;->getExpiresAtMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final cancelPending()V
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/network/PrivacySignalTransport;->workers:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/network/PrivacySignalTransport;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    return-void
.end method

.method public final send(Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/SignalTicket;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/privacy/SignalResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permits"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "begin"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v1, Lapp/vkcat/next/network/PrivacySignalTransport$$ExternalSyntheticLambda1;

    move-object v6, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/PrivacySignalTransport$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/PrivacySignalTransport;Lkotlin/jvm/functions/Function1;)V

    .line 57
    :try_start_0
    iget-object p1, v6, Lapp/vkcat/next/network/PrivacySignalTransport;->workers:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lapp/vkcat/next/domain/privacy/SignalResult;->CANCELLED:Lapp/vkcat/next/domain/privacy/SignalResult;

    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
