.class public final Lapp/vkcat/next/network/GroupPhotoNetwork;
.super Ljava/lang/Object;
.source "GroupPhotoNetwork.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/network/GroupPhotoNetwork;",
        "",
        "<init>",
        "()V",
        "policy",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;",
        "getPolicy",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;",
        "builder",
        "Lokhttp3/OkHttpClient$Builder;",
        "apiClient",
        "Lokhttp3/OkHttpClient;",
        "uploadClient",
        "checkAddress",
        "",
        "address",
        "oneShot",
        "Lokhttp3/RequestBody;",
        "body",
        "uploadRequest",
        "Lokhttp3/Request;",
        "jpeg",
        "Ljava/io/File;",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/network/GroupPhotoNetwork;

.field private static final policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/GroupPhotoNetwork;

    invoke-direct {v0}, Lapp/vkcat/next/network/GroupPhotoNetwork;-><init>()V

    sput-object v0, Lapp/vkcat/next/network/GroupPhotoNetwork;->INSTANCE:Lapp/vkcat/next/network/GroupPhotoNetwork;

    .line 19
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->getUploadHostSuffixes()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;-><init>(Ljava/util/Set;)V

    sput-object v0, Lapp/vkcat/next/network/GroupPhotoNetwork;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final builder()Lokhttp3/OkHttpClient$Builder;
    .locals 4

    .line 20
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 21
    sget-object v1, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x14

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x1e

    .line 24
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x2d

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apiClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 26
    invoke-direct {p0}, Lapp/vkcat/next/network/GroupPhotoNetwork;->builder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public final checkAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    :try_start_0
    sget-object v0, Lapp/vkcat/next/network/GroupPhotoNetwork;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;->check(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 35
    :catch_0
    new-instance p1, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1
.end method

.method public final getPolicy()Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;
    .locals 1

    .line 19
    sget-object v0, Lapp/vkcat/next/network/GroupPhotoNetwork;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    return-object v0
.end method

.method public final oneShot(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
    .locals 1

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lapp/vkcat/next/network/GroupPhotoNetwork$oneShot$1;

    invoke-direct {v0, p1}, Lapp/vkcat/next/network/GroupPhotoNetwork$oneShot$1;-><init>(Lokhttp3/RequestBody;)V

    check-cast v0, Lokhttp3/RequestBody;

    return-object v0
.end method

.method public final uploadClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/network/GroupPhotoNetwork;->builder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/GroupPhotoNetwork$uploadClient$1;

    invoke-direct {v1}, Lapp/vkcat/next/network/GroupPhotoNetwork$uploadClient$1;-><init>()V

    check-cast v1, Lokhttp3/Dns;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public final uploadRequest(Ljava/lang/String;Ljava/io/File;)Lokhttp3/Request;
    .locals 4

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jpeg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/32 v2, 0x400001

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 46
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v0, v1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v0

    .line 47
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "image/jpeg"

    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    const-string v1, "file"

    const-string v2, "conversation.jpg"

    invoke-virtual {v0, v1, v2, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p2

    .line 48
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/GroupPhotoNetwork;->checkAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    check-cast p2, Lokhttp3/RequestBody;

    invoke-virtual {p0, p2}, Lapp/vkcat/next/network/GroupPhotoNetwork;->oneShot(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    .line 45
    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1
.end method
