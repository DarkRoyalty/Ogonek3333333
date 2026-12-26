.class public final Lapp/vkcat/next/network/SessionJsonApi;
.super Ljava/lang/Object;
.source "SessionJsonApi.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSessionJsonApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionJsonApi.kt\napp/vkcat/next/network/SessionJsonApi\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,35:1\n1#2:36\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J6\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/network/SessionJsonApi;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lokhttp3/OkHttpClient;)V",
        "encoder",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "request",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "params",
        "",
        "",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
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
.field private final client:Lokhttp3/OkHttpClient;

.field private final encoder:Lapp/vkcat/next/network/VkSdkWireEncoder;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$HDOrnv7maFmmAKym1XK9TTQqOew(Lokhttp3/Call;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/SessionJsonApi;->request$lambda$5$lambda$4$lambda$1(Lokhttp3/Call;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LDMJygdp021Ze_sfZjzrsXn2jmA(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/SessionJsonApi;->request$lambda$0(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r4-qRqZQk_GBeqEAAvNlpygM1A4(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;[BLjava/util/Map;)Lorg/json/JSONObject;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/SessionJsonApi;->request$lambda$5$lambda$4(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;[BLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lokhttp3/OkHttpClient;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SessionJsonApi;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/SessionJsonApi;->client:Lokhttp3/OkHttpClient;

    .line 15
    new-instance p1, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {p1}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SessionJsonApi;->encoder:Lapp/vkcat/next/network/VkSdkWireEncoder;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lokhttp3/OkHttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 12
    new-instance p2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 13
    sget-object p3, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    const-wide/16 p3, 0xa

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p3, p4, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    const-wide/16 p3, 0x14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p3, p4, v0}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p2

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/SessionJsonApi;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lokhttp3/OkHttpClient;)V

    return-void
.end method

.method public static synthetic request$default(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/SessionJsonApi;->request(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final request$lambda$0(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 3

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/network/SessionJsonApi;->encoder:Lapp/vkcat/next/network/VkSdkWireEncoder;

    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v1, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "v"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    invoke-virtual {p0, v0, p3}, Lapp/vkcat/next/network/VkSdkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final request$lambda$5$lambda$4(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;[BLjava/util/Map;)Lorg/json/JSONObject;
    .locals 7

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object p0, p0, Lapp/vkcat/next/network/SessionJsonApi;->client:Lokhttp3/OkHttpClient;

    new-instance p4, Lokhttp3/Request$Builder;

    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object p4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/x-www-form-urlencoded"

    invoke-virtual {p4, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p3

    invoke-virtual {p1, p3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 22
    new-instance p1, Lapp/vkcat/next/network/SessionJsonApi$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/SessionJsonApi$$ExternalSyntheticLambda0;-><init>(Lokhttp3/Call;)V

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/service/RequestCancellation;->onCancel(Lkotlin/jvm/functions/Function0;)V

    .line 23
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object p3, p1

    check-cast p3, Lokhttp3/Response;

    .line 24
    invoke-virtual {p3}, Lokhttp3/Response;->isSuccessful()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 25
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p3

    check-cast p3, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object p4, p3

    check-cast p4, Ljava/io/InputStream;

    const/high16 v0, 0x200000

    invoke-static {p4, v0}, Lapp/vkcat/next/network/RemoteImagesKt;->readBytesBounded(Ljava/io/InputStream;I)[B

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p4, 0x0

    :try_start_3
    invoke-static {p3, p4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_2

    .line 26
    :try_start_4
    new-instance p3, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_5
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 23
    :try_start_6
    invoke-static {p1, p4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :cond_1
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    return-object p3

    :catchall_0
    move-exception v0

    move-object p3, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 26
    :try_start_7
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p3

    .line 25
    :cond_2
    new-instance p3, Ljava/lang/IllegalStateException;

    const-string p4, "Response limit"

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v0

    move-object p4, v0

    :try_start_8
    throw p4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {p3, p4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 24
    :cond_3
    new-instance p3, Ljava/lang/IllegalStateException;

    const-string p4, "Check failed."

    invoke-direct {p3, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    move-object p3, v0

    .line 23
    :try_start_a
    throw p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object p4, v0

    :try_start_b
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    move-object p1, v0

    if-eqz p2, :cond_4

    .line 27
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    :cond_4
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    throw p1
.end method

.method private static final request$lambda$5$lambda$4$lambda$1(Lokhttp3/Call;)Lkotlin/Unit;
    .locals 0

    .line 22
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final request(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/service/RequestCancellation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/network/SessionJsonApi;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    const-string v1, "Check failed."

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    .line 18
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_6

    .line 19
    iget-object v2, p0, Lapp/vkcat/next/network/SessionJsonApi;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    new-instance v3, Lapp/vkcat/next/network/SessionJsonApi$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1, p2}, Lapp/vkcat/next/network/SessionJsonApi$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    invoke-virtual {v2, p3, v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/WireRequest;

    if-eqz p1, :cond_5

    .line 20
    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object p2, p1

    check-cast p2, Lapp/vkcat/next/domain/service/WireRequest;

    new-instance v2, Lapp/vkcat/next/network/SessionJsonApi$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2, p4}, Lapp/vkcat/next/network/SessionJsonApi$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)V

    invoke-virtual {p2, v2}, Lapp/vkcat/next/domain/service/WireRequest;->usePayload(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 29
    iget-object p1, p0, Lapp/vkcat/next/network/SessionJsonApi;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p4, :cond_1

    .line 30
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_3

    .line 31
    const-string p1, "error"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    .line 32
    const-string p1, "response"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 31
    :cond_2
    new-instance p2, Lapp/vkcat/next/network/ApiRefusal;

    const-string p3, "error_code"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p2, p1}, Lapp/vkcat/next/network/ApiRefusal;-><init>(I)V

    throw p2

    .line 30
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p2

    .line 20
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3

    .line 19
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Session changed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
