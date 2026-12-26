.class public final Lapp/vkcat/next/auth/NativeHttpsAuthTransport;
.super Ljava/lang/Object;
.source "NativeAuthTransport.kt"

# interfaces
.implements Lapp/vkcat/next/auth/NativeAuthTransport;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0006J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J(\u0010\u000f\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeHttpsAuthTransport;",
        "Lapp/vkcat/next/auth/NativeAuthTransport;",
        "calls",
        "Lokhttp3/Call$Factory;",
        "<init>",
        "(Lokhttp3/Call$Factory;)V",
        "()V",
        "post",
        "Lapp/vkcat/next/auth/NativeAuthHttpResult;",
        "endpoint",
        "Lapp/vkcat/next/auth/NativeAuthEndpoint;",
        "body",
        "",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "postWithin",
        "budgetMillis",
        "",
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
.field private final calls:Lokhttp3/Call$Factory;


# direct methods
.method public static synthetic $r8$lambda$vyoQoipnLVMguizOXDGQDWSFbvc(Lokhttp3/Call;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/auth/NativeHttpsAuthTransport;->postWithin$lambda$0(Lokhttp3/Call;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 4

    .line 35
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 37
    sget-object v1, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 38
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 39
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x14

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    check-cast v0, Lokhttp3/Call$Factory;

    .line 35
    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/NativeHttpsAuthTransport;-><init>(Lokhttp3/Call$Factory;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/Call$Factory;)V
    .locals 1

    const-string v0, "calls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeHttpsAuthTransport;->calls:Lokhttp3/Call$Factory;

    return-void
.end method

.method private static final postWithin$lambda$0(Lokhttp3/Call;)Lkotlin/Unit;
    .locals 0

    .line 64
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public post(Lapp/vkcat/next/auth/NativeAuthEndpoint;[BLapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthHttpResult;
    .locals 7

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x4e20

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 43
    invoke-virtual/range {v1 .. v6}, Lapp/vkcat/next/auth/NativeHttpsAuthTransport;->postWithin(Lapp/vkcat/next/auth/NativeAuthEndpoint;[BLapp/vkcat/next/domain/service/RequestCancellation;J)Lapp/vkcat/next/auth/NativeAuthHttpResult;

    move-result-object p1

    return-object p1
.end method

.method public postWithin(Lapp/vkcat/next/auth/NativeAuthEndpoint;[BLapp/vkcat/next/domain/service/RequestCancellation;J)Lapp/vkcat/next/auth/NativeAuthHttpResult;
    .locals 10

    const-string v0, "identity"

    const-string v1, "application/json"

    const-string v2, "endpoint"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "body"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cancellation"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthHttpResult;

    return-object p1

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v2, p4, v2

    if-gtz v2, :cond_1

    .line 47
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthHttpResult;

    return-object p1

    .line 48
    :cond_1
    array-length v2, p2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2b

    const v4, 0x20001

    if-ge v2, v4, :cond_2b

    .line 49
    new-instance v2, Lapp/vkcat/next/auth/NativeHttpsAuthTransport$postWithin$payload$1;

    invoke-direct {v2, p2}, Lapp/vkcat/next/auth/NativeHttpsAuthTransport$postWithin$payload$1;-><init>([B)V

    const/4 p2, 0x0

    .line 58
    :try_start_0
    iget-object v4, p0, Lapp/vkcat/next/auth/NativeHttpsAuthTransport;->calls:Lokhttp3/Call$Factory;

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeAuthEndpoint;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    check-cast v2, Lokhttp3/RequestBody;

    invoke-virtual {p1, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 59
    const-string v2, "Accept"

    invoke-virtual {p1, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v2, "Accept-Encoding"

    invoke-virtual {p1, v2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 60
    const-string v2, "User-Agent"

    const-string v5, "VKCAT/2.0 app.vkcat.next"

    invoke-virtual {p1, v2, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 61
    const-string v2, "Cache-Control"

    const-string v5, "no-store"

    invoke-virtual {p1, v2, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 58
    invoke-interface {v4, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 63
    :try_start_1
    invoke-interface {p1}, Lokhttp3/Call;->timeout()Lokio/Timeout;

    move-result-object v2

    const-wide/16 v4, 0x4e20

    invoke-static {p4, p5, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p4, p5, v4}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 64
    new-instance p4, Lapp/vkcat/next/auth/NativeHttpsAuthTransport$$ExternalSyntheticLambda0;

    invoke-direct {p4, p1}, Lapp/vkcat/next/auth/NativeHttpsAuthTransport$$ExternalSyntheticLambda0;-><init>(Lokhttp3/Call;)V

    invoke-virtual {p3, p4}, Lapp/vkcat/next/domain/service/RequestCancellation;->onCancel(Lkotlin/jvm/functions/Function0;)V

    .line 65
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p4

    if-eqz p4, :cond_3

    new-instance p2, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object p4, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p2, p4}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p2, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object p2

    .line 66
    :cond_3
    :try_start_2
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p4

    check-cast p4, Ljava/io/Closeable;
    :try_end_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    move-object p5, p4

    check-cast p5, Lokhttp3/Response;

    .line 67
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_4

    :goto_0
    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object p5

    .line 68
    :cond_5
    :try_start_5
    invoke-virtual {p5}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v4, 0x12c

    if-gt v4, v2, :cond_7

    const/16 v4, 0x190

    if-ge v2, v4, :cond_7

    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->REDIRECT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    return-object p5

    .line 69
    :cond_7
    :try_start_7
    invoke-virtual {p5}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v4, 0x1ad

    if-ne v2, v4, :cond_9

    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->RATE_LIMITED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    return-object p5

    .line 70
    :cond_9
    :try_start_9
    invoke-virtual {p5}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v4, 0x198

    if-eq v2, v4, :cond_20

    invoke-virtual {p5}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v4, 0x1f8

    if-ne v2, v4, :cond_a

    goto/16 :goto_3

    .line 71
    :cond_a
    invoke-virtual {p5}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v4, 0xc8

    if-gt v4, v2, :cond_1e

    const/16 v4, 0x1f4

    if-ge v2, v4, :cond_1e

    .line 72
    const-string v2, "Content-Type"

    const/4 v4, 0x2

    invoke-static {p5, v2, p2, v4, p2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v5, 0x3b

    invoke-static {v2, v5, p2, v4, p2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_b
    move-object v2, p2

    :goto_1
    if-eqz v2, :cond_d

    .line 73
    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_d

    .line 74
    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljavax/net/ssl/SSLException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_c

    goto/16 :goto_0

    :cond_c
    return-object p5

    .line 75
    :cond_d
    :try_start_b
    const-string v1, "Content-Encoding"

    invoke-static {p5, v1, p2, v4, p2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 76
    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    .line 77
    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljavax/net/ssl/SSLException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_e

    goto/16 :goto_0

    :cond_e
    return-object p5

    .line 78
    :cond_f
    :try_start_d
    invoke-virtual {p5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljavax/net/ssl/SSLException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_10

    goto/16 :goto_0

    :cond_10
    return-object p5

    .line 79
    :cond_11
    :try_start_f
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v1

    const-wide/32 v3, 0x10000

    cmp-long v1, v1, v3

    if-lez v1, :cond_13

    .line 80
    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Ljavax/net/ssl/SSLException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_12

    goto/16 :goto_0

    :cond_12
    return-object p5

    :cond_13
    const v1, 0x10001

    .line 82
    :try_start_11
    new-array v2, v1, [B
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 84
    :try_start_12
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 85
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    move-object v0, v4

    check-cast v0, Ljava/io/InputStream;

    .line 87
    :cond_14
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v5

    if-eqz v5, :cond_16

    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static {v4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 100
    :try_start_15
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_16
    .catch Ljavax/net/ssl/SSLException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_15

    goto/16 :goto_0

    :cond_15
    return-object p5

    .line 88
    :cond_16
    :try_start_17
    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v6, v1, v6

    invoke-virtual {v0, v2, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-ltz v5, :cond_1a

    if-nez v5, :cond_18

    .line 90
    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-static {v4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 100
    :try_start_19
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1a
    .catch Ljavax/net/ssl/SSLException; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_17

    goto/16 :goto_0

    :cond_17
    return-object p5

    .line 91
    :cond_18
    :try_start_1b
    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v6, v5

    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 92
    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/high16 v6, 0x10000

    if-le v5, v6, :cond_14

    .line 93
    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    invoke-static {v4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 100
    :try_start_1d
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1e
    .catch Ljavax/net/ssl/SSLException; {:try_start_1e .. :try_end_1e} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_1e .. :try_end_1e} :catch_2
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_19

    goto/16 :goto_0

    :cond_19
    return-object p5

    .line 95
    :cond_1a
    :try_start_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 85
    :try_start_20
    invoke-static {v4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 100
    :try_start_21
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 96
    :try_start_22
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_22
    .catch Ljavax/net/ssl/SSLException; {:try_start_22 .. :try_end_22} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_22 .. :try_end_22} :catch_2
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_1
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    return-object p5

    .line 97
    :cond_1c
    :try_start_23
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const-string v0, "copyOf(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    .line 98
    :try_start_24
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    move-object v5, v3

    :try_start_25
    new-instance v3, Lapp/vkcat/next/domain/service/WireResponse;

    invoke-virtual {p5}, Lokhttp3/Response;->code()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/service/WireResponse;-><init>(I[BLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    move-object p5, v3

    move-object v3, v5

    :try_start_26
    invoke-direct {v0, p5}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;-><init>(Lapp/vkcat/next/domain/service/WireResponse;)V

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 99
    :try_start_27
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 100
    :try_start_28
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    .line 98
    :try_start_29
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_29
    .catch Ljavax/net/ssl/SSLException; {:try_start_29 .. :try_end_29} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_29 .. :try_end_29} :catch_2
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_1
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_0
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1d
    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v5

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p2, v0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 99
    :try_start_2a
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :catchall_2
    move-exception v0

    move-object p2, v0

    .line 85
    :try_start_2b
    throw p2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :catchall_3
    move-exception v0

    move-object p5, v0

    :try_start_2c
    invoke-static {v4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    :catchall_4
    move-exception v0

    move-object p2, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 106
    :try_start_2d
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p2

    .line 71
    :cond_1e
    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    :try_start_2e
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2e
    .catch Ljavax/net/ssl/SSLException; {:try_start_2e .. :try_end_2e} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_2e .. :try_end_2e} :catch_2
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    return-object p5

    .line 70
    :cond_20
    :goto_3
    :try_start_2f
    new-instance p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p5, v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    :try_start_30
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_30
    .catch Ljavax/net/ssl/SSLException; {:try_start_30 .. :try_end_30} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_30 .. :try_end_30} :catch_2
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_1
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_0
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_21

    goto/16 :goto_0

    :cond_21
    return-object p5

    :catchall_5
    move-exception v0

    move-object p2, v0

    :try_start_31
    throw p2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    :catchall_6
    move-exception v0

    move-object p5, v0

    :try_start_32
    invoke-static {p4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p5
    :try_end_32
    .catch Ljavax/net/ssl/SSLException; {:try_start_32 .. :try_end_32} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_32 .. :try_end_32} :catch_2
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_1
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_0
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    :catchall_7
    move-exception v0

    move-object p2, v0

    goto/16 :goto_c

    :catch_0
    move-object p2, p1

    goto :goto_4

    :catch_1
    move-object p2, p1

    goto :goto_6

    :catch_2
    move-object p2, p1

    goto :goto_8

    :catch_3
    move-object p2, p1

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object p1, v0

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto/16 :goto_c

    .line 105
    :catch_4
    :goto_4
    :try_start_33
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p4

    if-eqz p4, :cond_22

    sget-object p4, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_5

    :cond_22
    sget-object p4, Lapp/vkcat/next/auth/VkAuthError;->NETWORK_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    :goto_5
    invoke-direct {p1, p4}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p2, :cond_23

    invoke-interface {p2}, Lokhttp3/Call;->cancel()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_23
    return-object p1

    .line 104
    :catch_5
    :goto_6
    :try_start_34
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p4

    if-eqz p4, :cond_24

    sget-object p4, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_7

    :cond_24
    sget-object p4, Lapp/vkcat/next/auth/VkAuthError;->NETWORK_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    :goto_7
    invoke-direct {p1, p4}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p2, :cond_25

    invoke-interface {p2}, Lokhttp3/Call;->cancel()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_25
    return-object p1

    .line 103
    :catch_6
    :goto_8
    :try_start_35
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p4

    if-eqz p4, :cond_26

    sget-object p4, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_9

    :cond_26
    sget-object p4, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    :goto_9
    invoke-direct {p1, p4}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p2, :cond_27

    invoke-interface {p2}, Lokhttp3/Call;->cancel()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_27
    return-object p1

    .line 102
    :catch_7
    :goto_a
    :try_start_36
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p4

    if-eqz p4, :cond_28

    sget-object p4, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_b

    :cond_28
    sget-object p4, Lapp/vkcat/next/auth/VkAuthError;->TLS_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    :goto_b
    invoke-direct {p1, p4}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    .line 106
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p2, :cond_29

    invoke-interface {p2}, Lokhttp3/Call;->cancel()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_29
    return-object p1

    .line 105
    :goto_c
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    if-eqz p1, :cond_2a

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2a
    throw p2

    .line 48
    :cond_2b
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->INVALID_INPUT:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthHttpResult;

    return-object p1
.end method
