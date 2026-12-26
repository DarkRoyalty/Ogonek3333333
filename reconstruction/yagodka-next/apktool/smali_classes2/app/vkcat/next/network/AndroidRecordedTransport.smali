.class final Lapp/vkcat/next/network/AndroidRecordedTransport;
.super Ljava/lang/Object;
.source "RecordedMediaTransfers.kt"

# interfaces
.implements Lapp/vkcat/next/domain/mediaupload/RecordedMediaTransport;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordedMediaTransfers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordedMediaTransfers.kt\napp/vkcat/next/network/AndroidRecordedTransport\n+ 2 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,312:1\n563#2:313\n1#3:314\n669#4,11:315\n1740#4,3:326\n216#5,2:329\n*S KotlinDebug\n*F\n+ 1 RecordedMediaTransfers.kt\napp/vkcat/next/network/AndroidRecordedTransport\n*L\n209#1:313\n241#1:315,11\n260#1:326,3\n269#1:329,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B/\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0017H\u0002J.\u0010\u001d\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020%2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0\'2\u0006\u0010\u000c\u001a\u00020\rH\u0016J4\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0\'2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u00100\u001a\u000201H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lapp/vkcat/next/network/AndroidRecordedTransport;",
        "Lapp/vkcat/next/domain/mediaupload/RecordedMediaTransport;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "policy",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;",
        "control",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V",
        "client",
        "Lokhttp3/OkHttpClient$Builder;",
        "trace",
        "Lapp/vkcat/next/network/SelectedTransferTrace;",
        "route",
        "Lapp/vkcat/next/network/AndroidUploadDns;",
        "grant",
        "Lapp/vkcat/next/network/RecordedUploadGrant;",
        "uploadClient",
        "Lokhttp3/OkHttpClient;",
        "socketClient",
        "issued",
        "apiClient",
        "api",
        "Lapp/vkcat/next/network/SessionJsonApi;",
        "reader",
        "Lapp/vkcat/next/network/AndroidApiJsonReader;",
        "responses",
        "Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;",
        "",
        "method",
        "Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;",
        "parameters",
        "",
        "",
        "post",
        "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;",
        "target",
        "Ljava/net/URI;",
        "body",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;",
        "headers",
        "close",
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
.field private final api:Lapp/vkcat/next/network/SessionJsonApi;

.field private final apiClient:Lokhttp3/OkHttpClient;

.field private final control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private grant:Lapp/vkcat/next/network/RecordedUploadGrant;

.field private final policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

.field private final reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

.field private final responses:Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;

.field private final route:Lapp/vkcat/next/network/AndroidUploadDns;

.field private final trace:Lapp/vkcat/next/network/SelectedTransferTrace;

.field private uploadClient:Lokhttp3/OkHttpClient;


# direct methods
.method public static synthetic $r8$lambda$38X7W2bxrvWFTARfcuS1iMCZ_9g(Lapp/vkcat/next/network/AndroidRecordedTransport;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/AndroidRecordedTransport;->route$lambda$3$lambda$2(Lapp/vkcat/next/network/AndroidRecordedTransport;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Dw_7DNlkXNFTRpXuRDrAy2Ma8F0(Lapp/vkcat/next/network/AndroidRecordedTransport;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/AndroidRecordedTransport;->socketClient$lambda$5(Lapp/vkcat/next/network/AndroidRecordedTransport;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f2sDQ1W3teRhDm-w3c35IJSGVp8(Lapp/vkcat/next/network/AndroidRecordedTransport;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/AndroidRecordedTransport;->route$lambda$1(Lapp/vkcat/next/network/AndroidRecordedTransport;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$iBT5UVGZUumV2v1oTGCiMEM6M9Q(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/AndroidRecordedTransport;->trace$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yk0-6RgZoSKt-EY5mk-yHYcj74I(Lapp/vkcat/next/network/AndroidRecordedTransport;Lokhttp3/Call;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/AndroidRecordedTransport;->socketClient$lambda$8$lambda$7(Lapp/vkcat/next/network/AndroidRecordedTransport;Lokhttp3/Call;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zNs00ibM7oUxDniTBYwGvcw0dX8(Lapp/vkcat/next/network/AndroidRecordedTransport;Ljava/net/URI;Ljava/net/InetAddress;)Lapp/vkcat/next/network/ConfirmedVpnUpload;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/AndroidRecordedTransport;->socketClient$lambda$8(Lapp/vkcat/next/network/AndroidRecordedTransport;Ljava/net/URI;Ljava/net/InetAddress;)Lapp/vkcat/next/network/ConfirmedVpnUpload;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p3, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 169
    iput-object p4, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    .line 170
    iput-object p5, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    .line 183
    new-instance p3, Lapp/vkcat/next/network/SelectedTransferTrace;

    new-instance p4, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p3, p4}, Lapp/vkcat/next/network/SelectedTransferTrace;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    .line 186
    new-instance p4, Lapp/vkcat/next/network/AndroidUploadDns;

    new-instance p5, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda2;

    invoke-direct {p5, p0}, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/AndroidRecordedTransport;)V

    invoke-direct {p4, p1, p3, p5}, Lapp/vkcat/next/network/AndroidUploadDns;-><init>(Landroid/content/Context;Lapp/vkcat/next/network/SelectedTransferTrace;Lkotlin/jvm/functions/Function0;)V

    .line 187
    new-instance p1, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/AndroidRecordedTransport;)V

    invoke-virtual {p4, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->setCancelUpload(Lkotlin/jvm/functions/Function0;)V

    .line 186
    iput-object p4, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->route:Lapp/vkcat/next/network/AndroidUploadDns;

    .line 209
    invoke-direct {p0}, Lapp/vkcat/next/network/AndroidRecordedTransport;->client()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 p3, 0x1e

    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p3, p4, p5}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 313
    new-instance p3, Lapp/vkcat/next/network/AndroidRecordedTransport$special$$inlined$-addInterceptor$1;

    invoke-direct {p3, p0}, Lapp/vkcat/next/network/AndroidRecordedTransport$special$$inlined$-addInterceptor$1;-><init>(Lapp/vkcat/next/network/AndroidRecordedTransport;)V

    check-cast p3, Lokhttp3/Interceptor;

    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->apiClient:Lokhttp3/OkHttpClient;

    .line 235
    new-instance p3, Lapp/vkcat/next/network/SessionJsonApi;

    invoke-direct {p3, p2, p1}, Lapp/vkcat/next/network/SessionJsonApi;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lokhttp3/OkHttpClient;)V

    iput-object p3, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->api:Lapp/vkcat/next/network/SessionJsonApi;

    .line 236
    new-instance p1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

    .line 237
    new-instance p2, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;

    check-cast p1, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p2, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->responses:Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;

    return-void
.end method

.method public static final synthetic access$getControl$p(Lapp/vkcat/next/network/AndroidRecordedTransport;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;
    .locals 0

    .line 165
    iget-object p0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    return-object p0
.end method

.method private final client()Lokhttp3/OkHttpClient$Builder;
    .locals 4

    .line 172
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 173
    sget-object v1, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 174
    sget-object v1, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 175
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 176
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    .line 177
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 178
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x5a

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 179
    new-instance v1, Lapp/vkcat/next/network/AndroidRecordedTransport$client$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/AndroidRecordedTransport$client$1;-><init>(Lapp/vkcat/next/network/AndroidRecordedTransport;)V

    check-cast v1, Lokhttp3/EventListener;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    return-object v0
.end method

.method private static final route$lambda$1(Lapp/vkcat/next/network/AndroidRecordedTransport;)Z
    .locals 1

    .line 186
    iget-object p0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final route$lambda$3$lambda$2(Lapp/vkcat/next/network/AndroidRecordedTransport;)Lkotlin/Unit;
    .locals 1

    .line 187
    iget-object p0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_DNS:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->cancel(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final socketClient(Lapp/vkcat/next/network/RecordedUploadGrant;)Lokhttp3/OkHttpClient;
    .locals 9

    .line 193
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->uploadClient:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    return-object v0

    .line 194
    :cond_0
    new-instance v0, Lapp/vkcat/next/network/SelectedUploadProxy;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedUploadProxy;-><init>(Ljava/net/ProxySelector;Lapp/vkcat/next/network/SelectedTransferTrace;)V

    .line 195
    invoke-virtual {p1}, Lapp/vkcat/next/network/RecordedUploadGrant;->getAddress()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/SelectedUploadProxy;->select(Ljava/net/URI;)Ljava/util/List;

    .line 196
    invoke-direct {p0}, Lapp/vkcat/next/network/AndroidRecordedTransport;->client()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    check-cast v0, Ljava/net/ProxySelector;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->proxySelector(Ljava/net/ProxySelector;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    .line 197
    sget-object v4, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->route:Lapp/vkcat/next/network/AndroidUploadDns;

    move-object v5, v0

    check-cast v5, Lokhttp3/Dns;

    iget-object v6, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    new-instance v7, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/AndroidRecordedTransport;)V

    new-instance v8, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda5;

    invoke-direct {v8, p0}, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/AndroidRecordedTransport;)V

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Lapp/vkcat/next/network/RecordedUploadGrant;->configure(Lokhttp3/OkHttpClient$Builder;Lokhttp3/Dns;Lokhttp3/Dns;Lapp/vkcat/next/network/SelectedTransferTrace;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->uploadClient:Lokhttp3/OkHttpClient;

    return-object p1
.end method

.method private static final socketClient$lambda$5(Lapp/vkcat/next/network/AndroidRecordedTransport;)Lkotlin/Unit;
    .locals 1

    .line 198
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    .line 199
    iget-object p0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->route:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 200
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final socketClient$lambda$8(Lapp/vkcat/next/network/AndroidRecordedTransport;Ljava/net/URI;Ljava/net/InetAddress;)Lapp/vkcat/next/network/ConfirmedVpnUpload;
    .locals 8

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->route:Lapp/vkcat/next/network/AndroidUploadDns;

    new-instance v5, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/AndroidRecordedTransport;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/network/AndroidUploadDns;->confirmReserved$default(Lapp/vkcat/next/network/AndroidUploadDns;Ljava/net/URI;Ljava/net/InetAddress;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lapp/vkcat/next/network/ConfirmedVpnUpload;

    move-result-object p0

    return-object p0
.end method

.method private static final socketClient$lambda$8$lambda$7(Lapp/vkcat/next/network/AndroidRecordedTransport;Lokhttp3/Call;)Lkotlin/Unit;
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    new-instance v1, Lapp/vkcat/next/network/AndroidRecordedTransport$socketClient$configured$2$1$1;

    invoke-direct {v1, p1}, Lapp/vkcat/next/network/AndroidRecordedTransport$socketClient$configured$2$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->onCancel(Lkotlin/jvm/functions/Function0;)V

    .line 203
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, p1

    check-cast v0, Lokhttp3/Response;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :try_start_2
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->detach()V

    .line 204
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    .line 203
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    iget-object p0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->detach()V

    throw p1
.end method

.method private static final trace$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "line"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public api(Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;Ljava/util/Map;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    .line 241
    invoke-static {}, Lapp/vkcat/next/domain/service/VkMethod;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 318
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkMethod;

    .line 241
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMethod;->getWireName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;->getWireName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    :goto_1
    move-object v3, v1

    :cond_3
    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v0, 0x2

    if-eqz v5, :cond_8

    .line 244
    :try_start_0
    sget-object v2, Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;->AUDIO_SAVE:Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;

    if-ne p1, v2, :cond_4

    iput-object v1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->grant:Lapp/vkcat/next/network/RecordedUploadGrant;

    goto :goto_2

    .line 245
    :cond_4
    iget-object v2, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->grant:Lapp/vkcat/next/network/RecordedUploadGrant;

    if-nez v2, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->uploadClient:Lokhttp3/OkHttpClient;

    if-nez v2, :cond_6

    .line 246
    :goto_2
    iget-object v4, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->api:Lapp/vkcat/next/network/SessionJsonApi;

    iget-object v7, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v6, p2

    invoke-static/range {v4 .. v10}, Lapp/vkcat/next/network/SessionJsonApi;->request$default(Lapp/vkcat/next/network/SessionJsonApi;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 247
    invoke-virtual {p3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    .line 248
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 249
    sget-object p2, Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;->AUDIO_SAVE:Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;

    if-eq p1, p2, :cond_5

    sget-object v2, Lapp/vkcat/next/network/RecordedUploadGrant;->Companion:Lapp/vkcat/next/network/RecordedUploadGrant$Companion;

    iget-object v5, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->responses:Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;

    iget-object v6, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    iget-object v7, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lapp/vkcat/next/network/RecordedUploadGrant$Companion;->issued(Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;Ljava/lang/Object;Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/network/SelectedTransferTrace;)Lapp/vkcat/next/network/RecordedUploadGrant;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->grant:Lapp/vkcat/next/network/RecordedUploadGrant;
    :try_end_0
    .catch Lapp/vkcat/next/network/ApiRefusal; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    :cond_5
    invoke-virtual {p3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->detach()V

    return-object v4

    .line 245
    :cond_6
    :try_start_1
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->PROTOCOL_UNCONFIRMED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, p2, v1, v0, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
    :try_end_1
    .catch Lapp/vkcat/next/network/ApiRefusal; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 252
    :try_start_2
    sget-object p2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->PROVIDER_REJECTED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {p1}, Lapp/vkcat/next/network/ApiRefusal;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    move-object v1, p1

    :cond_7
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    invoke-direct {p1, p2, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {p3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->detach()V

    throw p1

    .line 242
    :cond_8
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->PROTOCOL_UNCONFIRMED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, p2, v1, v0, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public close()V
    .locals 4

    .line 285
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->detach()V

    const/4 v0, 0x0

    .line 286
    iput-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->grant:Lapp/vkcat/next/network/RecordedUploadGrant;

    .line 287
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->route:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {v1}, Lapp/vkcat/next/network/AndroidUploadDns;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->uploadClient:Lokhttp3/OkHttpClient;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ConnectionPool;->evictAll()V

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 289
    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->uploadClient:Lokhttp3/OkHttpClient;

    .line 290
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->apiClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 291
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->apiClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v1

    .line 288
    iget-object v2, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->uploadClient:Lokhttp3/OkHttpClient;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/ConnectionPool;->evictAll()V

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 289
    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->uploadClient:Lokhttp3/OkHttpClient;

    .line 290
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->apiClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 291
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->apiClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public post(Ljava/net/URI;Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;Ljava/util/Map;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
            ")",
            "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-virtual {p4}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    .line 258
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->grant:Lapp/vkcat/next/network/RecordedUploadGrant;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 259
    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/RecordedUploadGrant;->checkTarget(Ljava/net/URI;)V

    .line 260
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 326
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 327
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x3

    .line 260
    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "Session-ID"

    aput-object v7, v5, v6

    const/4 v6, 0x1

    const-string v7, "Content-Range"

    aput-object v7, v5, v6

    const-string v6, "Content-Disposition"

    aput-object v6, v5, v1

    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 261
    :cond_2
    :goto_1
    new-instance v3, Lapp/vkcat/next/network/AndroidRecordedTransport$post$streaming$1;

    invoke-direct {v3, p2, p4}, Lapp/vkcat/next/network/AndroidRecordedTransport$post$streaming$1;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    .line 267
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "toASCIIString(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    check-cast v3, Lokhttp3/RequestBody;

    invoke-virtual {p1, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 268
    const-string p2, "Accept-Encoding"

    const-string v3, "identity"

    invoke-virtual {p1, p2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 329
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 269
    invoke-virtual {p1, v3, p3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 270
    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/RecordedUploadGrant;->checkPost(Lokhttp3/Request;)V

    .line 272
    :try_start_0
    invoke-direct {p0, v0}, Lapp/vkcat/next/network/AndroidRecordedTransport;->socketClient(Lapp/vkcat/next/network/RecordedUploadGrant;)Lokhttp3/OkHttpClient;

    move-result-object p2

    .line 273
    invoke-virtual {p4}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    .line 274
    iget-object p3, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->route:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {p3}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 275
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object p2, p1

    check-cast p2, Lokhttp3/Response;

    .line 276
    invoke-virtual {p4}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    .line 277
    iget-object p3, p0, Lapp/vkcat/next/network/AndroidRecordedTransport;->route:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {p3}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 278
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 279
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p3

    check-cast p3, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v0, p3

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0, p4}, Lapp/vkcat/next/network/RecordedMediaTransfersKt;->access$readBounded(Ljava/io/InputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p3, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;

    invoke-direct {p3, p2, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;-><init>(I[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 275
    :try_start_4
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 281
    invoke-virtual {p4}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->detach()V

    return-object p3

    :catchall_0
    move-exception p2

    .line 279
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p3, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 278
    :cond_4
    new-instance p2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p3, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p2, p3, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p2

    .line 275
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p3

    :try_start_8
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    invoke-virtual {p4}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->detach()V

    throw p1

    .line 258
    :cond_5
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object p2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_UPLOAD_URL:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, p2, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method
