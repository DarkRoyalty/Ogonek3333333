.class public final Lapp/vkcat/next/voice/VoiceMediaTransport;
.super Ljava/lang/Object;
.source "VoiceMediaTransport.kt"

# interfaces
.implements Lapp/vkcat/next/voice/VoiceMediaResource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/voice/VoiceMediaTransport$Source;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceMediaTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceMediaTransport.kt\napp/vkcat/next/voice/VoiceMediaTransport\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n1869#2,2:204\n1869#2,2:206\n*S KotlinDebug\n*F\n+ 1 VoiceMediaTransport.kt\napp/vkcat/next/voice/VoiceMediaTransport\n*L\n68#1:204,2\n197#1:206,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001(B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000c\u0010\u0004\u001a\u00060%R\u00020\u0000H\u0016J\u0008\u0010&\u001a\u00020\'H\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010\r\u001aB\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u00080\u0008 \u0010* \u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u00080\u0008\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001e\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001d0$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceMediaTransport;",
        "Lapp/vkcat/next/voice/VoiceMediaResource;",
        "context",
        "Landroid/content/Context;",
        "source",
        "Lapp/vkcat/next/voice/VoiceMediaUrl;",
        "authorized",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)V",
        "policy",
        "Lapp/vkcat/next/voice/VoiceMediaPolicy;",
        "calls",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "Lokhttp3/Call;",
        "kotlin.jvm.PlatformType",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "rejected",
        "canTryAlternate",
        "getCanTryAlternate",
        "()Z",
        "value",
        "sourceExpired",
        "getSourceExpired",
        "route",
        "Lapp/vkcat/next/voice/VoicePlaybackRoute;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "routedClient",
        "getRoutedClient",
        "()Lokhttp3/OkHttpClient;",
        "routedClient$delegate",
        "Lkotlin/Lazy;",
        "retryClient",
        "Lkotlin/Lazy;",
        "Lapp/vkcat/next/voice/VoiceMediaTransport$Source;",
        "close",
        "",
        "Source",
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
.field private final calls:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lokhttp3/Call;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final client:Lokhttp3/OkHttpClient;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final policy:Lapp/vkcat/next/voice/VoiceMediaPolicy;

.field private volatile rejected:Z

.field private final retryClient:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field private final route:Lapp/vkcat/next/voice/VoicePlaybackRoute;

.field private final routedClient$delegate:Lkotlin/Lazy;

.field private volatile sourceExpired:Z


# direct methods
.method public static synthetic $r8$lambda$-YY1AqV9Hz29S4rbSLncrC4pfx8(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoiceMediaTransport;->retryClient$lambda$3(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ByGGsYha2hbKFl7IYbWANLsbnlo(Lapp/vkcat/next/voice/VoiceMediaTransport;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/VoiceMediaTransport;->close$lambda$5(Lapp/vkcat/next/voice/VoiceMediaTransport;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZW3OZmi40JFG5GDt-9XrpGGu2Gs(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoiceMediaTransport;->route$lambda$1(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ulEPJ_ajjolHv18BH3ByhoKvHt8(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoiceMediaTransport;->routedClient_delegate$lambda$2(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/voice/VoiceMediaUrl;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorized"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;

    invoke-direct {v0, p2, p3}, Lapp/vkcat/next/voice/VoiceMediaPolicy;-><init>(Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->policy:Lapp/vkcat/next/voice/VoiceMediaPolicy;

    .line 62
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->calls:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 63
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p3, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    new-instance p3, Lapp/vkcat/next/voice/VoicePlaybackRoute;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/voice/VoiceMediaTransport$route$1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/voice/VoiceMediaTransport$route$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lapp/vkcat/next/voice/VoiceMediaTransport$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/voice/VoiceMediaTransport$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/voice/VoiceMediaTransport;)V

    invoke-direct {p3, p1, p2, v1, v0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;-><init>(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->route:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    .line 69
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object p2, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 70
    sget-object p2, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 73
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x8

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->client:Lokhttp3/OkHttpClient;

    .line 75
    new-instance p1, Lapp/vkcat/next/voice/VoiceMediaTransport$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/voice/VoiceMediaTransport$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/voice/VoiceMediaTransport;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->routedClient$delegate:Lkotlin/Lazy;

    .line 80
    new-instance p1, Lapp/vkcat/next/voice/VoiceMediaTransport$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/vkcat/next/voice/VoiceMediaTransport$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/voice/VoiceMediaTransport;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->retryClient:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getCalls$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->calls:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getPolicy$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoiceMediaPolicy;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->policy:Lapp/vkcat/next/voice/VoiceMediaPolicy;

    return-object p0
.end method

.method public static final synthetic access$getRetryClient$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lkotlin/Lazy;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->retryClient:Lkotlin/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getRoute$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoicePlaybackRoute;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->route:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    return-object p0
.end method

.method public static final synthetic access$getRoutedClient(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 59
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceMediaTransport;->getRoutedClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setRejected$p(Lapp/vkcat/next/voice/VoiceMediaTransport;Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->rejected:Z

    return-void
.end method

.method public static final synthetic access$setSourceExpired$p(Lapp/vkcat/next/voice/VoiceMediaTransport;Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->sourceExpired:Z

    return-void
.end method

.method private static final close$lambda$5(Lapp/vkcat/next/voice/VoiceMediaTransport;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 196
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->route:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->close()V

    .line 197
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->calls:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "calls"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Call;

    .line 197
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    goto :goto_0

    .line 198
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 199
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->retryClient:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->retryClient:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ConnectionPool;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    :cond_1
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw p0
.end method

.method private final getRoutedClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->routedClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method private static final retryClient$lambda$3(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lokhttp3/OkHttpClient;
    .locals 2

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceMediaTransport;->getRoutedClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dns()Lokhttp3/Dns;

    move-result-object v0

    .line 82
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceMediaTransport;->getRoutedClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    new-instance v1, Lokhttp3/ConnectionPool;

    invoke-direct {v1}, Lokhttp3/ConnectionPool;-><init>()V

    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    new-instance v1, Lapp/vkcat/next/voice/VoiceMediaTransport$retryClient$1$1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/voice/VoiceMediaTransport$retryClient$1$1;-><init>(Lokhttp3/Dns;)V

    check-cast v1, Lokhttp3/Dns;

    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private static final route$lambda$1(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lkotlin/Unit;
    .locals 1

    .line 68
    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->calls:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "calls"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 204
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Call;

    .line 68
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final routedClient_delegate$lambda$2(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lokhttp3/OkHttpClient;
    .locals 2

    .line 76
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->route:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    iget-object v1, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->configure(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->route:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->close()V

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 192
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 193
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->policy:Lapp/vkcat/next/voice/VoiceMediaPolicy;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy;->close()V

    .line 194
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 195
    new-instance v1, Lapp/vkcat/next/voice/VoiceMediaTransport$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/voice/VoiceMediaTransport$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/voice/VoiceMediaTransport;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCanTryAlternate()Z
    .locals 1

    .line 65
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->rejected:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSourceExpired()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport;->sourceExpired:Z

    return v0
.end method

.method public bridge synthetic source()Landroidx/media3/datasource/DataSource;
    .locals 1

    .line 59
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceMediaTransport;->source()Lapp/vkcat/next/voice/VoiceMediaTransport$Source;

    move-result-object v0

    check-cast v0, Landroidx/media3/datasource/DataSource;

    return-object v0
.end method

.method public source()Lapp/vkcat/next/voice/VoiceMediaTransport$Source;
    .locals 1

    .line 89
    new-instance v0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;

    invoke-direct {v0, p0}, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;-><init>(Lapp/vkcat/next/voice/VoiceMediaTransport;)V

    return-object v0
.end method
