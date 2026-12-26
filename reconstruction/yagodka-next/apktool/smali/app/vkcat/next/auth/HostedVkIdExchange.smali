.class public final Lapp/vkcat/next/auth/HostedVkIdExchange;
.super Ljava/lang/Object;
.source "HostedVkIdExchange.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHostedVkIdExchange.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HostedVkIdExchange.kt\napp/vkcat/next/auth/HostedVkIdExchange\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1069#2,2:100\n1069#2,2:103\n1#3:102\n*S KotlinDebug\n*F\n+ 1 HostedVkIdExchange.kt\napp/vkcat/next/auth/HostedVkIdExchange\n*L\n63#1:100,2\n86#1:103,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0012\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/auth/HostedVkIdExchange;",
        "",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "calls",
        "Lokhttp3/Call$Factory;",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ApiJsonReader;Lokhttp3/Call$Factory;Lkotlin/jvm/functions/Function0;)V",
        "exchange",
        "Lapp/vkcat/next/auth/NativeAuthResult;",
        "grant",
        "Lapp/vkcat/next/auth/HostedVkIdGrant;",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "positiveInteger",
        "value",
        "Companion",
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
.field public static final Companion:Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;

.field private static final client$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final calls:Lokhttp3/Call$Factory;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;


# direct methods
.method public static synthetic $r8$lambda$ITQi2sAbKhlyQg-Pgqv_K9bcvaU()Lokhttp3/OkHttpClient;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/auth/HostedVkIdExchange;->client_delegate$lambda$5()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/HostedVkIdExchange;->Companion:Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;

    .line 93
    new-instance v0, Lapp/vkcat/next/auth/HostedVkIdExchange$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/auth/HostedVkIdExchange;->client$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/ApiJsonReader;Lokhttp3/Call$Factory;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            "Lokhttp3/Call$Factory;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdExchange;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 21
    iput-object p2, p0, Lapp/vkcat/next/auth/HostedVkIdExchange;->calls:Lokhttp3/Call$Factory;

    .line 22
    iput-object p3, p0, Lapp/vkcat/next/auth/HostedVkIdExchange;->now:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ApiJsonReader;Lokhttp3/Call$Factory;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 21
    sget-object p2, Lapp/vkcat/next/auth/HostedVkIdExchange;->Companion:Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;

    invoke-static {p2}, Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;->access$getClient(Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;)Lokhttp3/OkHttpClient;

    move-result-object p2

    check-cast p2, Lokhttp3/Call$Factory;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 22
    sget-object p3, Lapp/vkcat/next/auth/HostedVkIdExchange$1;->INSTANCE:Lapp/vkcat/next/auth/HostedVkIdExchange$1;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/auth/HostedVkIdExchange;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;Lokhttp3/Call$Factory;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getClient$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 19
    sget-object v0, Lapp/vkcat/next/auth/HostedVkIdExchange;->client$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final client_delegate$lambda$5()Lokhttp3/OkHttpClient;
    .locals 4

    .line 94
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x14

    .line 95
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method private static final exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;
    .locals 1

    .line 25
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-direct {v0, p0}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    return-object v0
.end method

.method private final positiveInteger(Ljava/lang/Object;)J
    .locals 6

    .line 84
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    .line 85
    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Long;

    goto :goto_1

    .line 86
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2

    const/16 v3, 0x14

    if-ge v2, v3, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 103
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_2

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 86
    :cond_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_5

    .line 89
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    move-object v1, p1

    :cond_5
    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final exchange(Lapp/vkcat/next/auth/HostedVkIdGrant;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string/jumbo v0, "token_type"

    const-string v3, "state"

    const-string v4, "grant"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cancellation"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object v0

    .line 27
    :cond_0
    invoke-virtual {v5}, Lapp/vkcat/next/auth/HostedVkIdGrant;->getRequest()Lapp/vkcat/next/auth/HostedVkIdRequest;

    move-result-object v4

    invoke-virtual {v5}, Lapp/vkcat/next/auth/HostedVkIdGrant;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lapp/vkcat/next/auth/HostedVkIdGrant;->getDevice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lapp/vkcat/next/auth/HostedVkIdRequest;->tokenForm(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody;

    move-result-object v4

    .line 28
    new-instance v6, Lapp/vkcat/next/auth/HostedVkIdExchange$exchange$body$1;

    invoke-direct {v6, v4}, Lapp/vkcat/next/auth/HostedVkIdExchange$exchange$body$1;-><init>(Lokhttp3/FormBody;)V

    .line 34
    iget-object v4, v1, Lapp/vkcat/next/auth/HostedVkIdExchange;->calls:Lokhttp3/Call$Factory;

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    const-string v8, "https://id.vk.ru/oauth2/auth"

    invoke-virtual {v7, v8}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    .line 35
    const-string v8, "Accept"

    const-string v9, "application/json"

    invoke-virtual {v7, v8, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    const-string v8, "Cache-Control"

    const-string v9, "no-store"

    invoke-virtual {v7, v8, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    check-cast v6, Lokhttp3/RequestBody;

    invoke-virtual {v7, v6}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v6

    .line 34
    invoke-interface {v4, v6}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    .line 36
    new-instance v6, Lapp/vkcat/next/auth/HostedVkIdExchange$exchange$1;

    invoke-direct {v6, v4}, Lapp/vkcat/next/auth/HostedVkIdExchange$exchange$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, Lapp/vkcat/next/domain/service/RequestCancellation;->onCancel(Lkotlin/jvm/functions/Function0;)V

    .line 37
    iget-object v6, v1, Lapp/vkcat/next/auth/HostedVkIdExchange;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 39
    :try_start_0
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v8

    check-cast v8, Ljava/io/Closeable;
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object v9, v8

    check-cast v9, Lokhttp3/Response;

    .line 40
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v10

    const/16 v11, 0x12c

    const/4 v12, 0x0

    if-gt v11, v10, :cond_1

    const/16 v13, 0x190

    if-ge v10, v13, :cond_1

    .line 41
    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->REDIRECT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v8, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    :cond_1
    const/16 v13, 0x1ad

    if-ne v10, v13, :cond_2

    .line 42
    :try_start_3
    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->RATE_LIMITED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v8, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    :cond_2
    const/16 v13, 0xc8

    if-gt v13, v10, :cond_14

    if-ge v10, v11, :cond_14

    .line 45
    :try_start_5
    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v9

    if-nez v9, :cond_3

    goto/16 :goto_7

    :cond_3
    const-wide/32 v10, 0x10001

    .line 46
    invoke-interface {v9, v10, v11}, Lokio/BufferedSource;->request(J)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v8, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 47
    :cond_4
    :try_start_7
    invoke-interface {v9}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 49
    :try_start_8
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 69
    :try_start_9
    invoke-static/range {v13 .. v18}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 49
    :try_start_a
    invoke-static {v8, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljavax/net/ssl/SSLException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 50
    :cond_5
    :try_start_b
    iget-object v9, v1, Lapp/vkcat/next/auth/HostedVkIdExchange;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v10, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v10, v13}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/util/Map;

    if-eqz v10, :cond_6

    check-cast v9, Ljava/util/Map;

    goto :goto_0

    :cond_6
    move-object v9, v12

    :goto_0
    if-nez v9, :cond_7

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 69
    :try_start_c
    invoke-static/range {v13 .. v18}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 50
    :try_start_d
    invoke-static {v8, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljavax/net/ssl/SSLException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 53
    :cond_7
    :try_start_e
    const-string v10, "error"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_8

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 69
    :try_start_f
    invoke-static/range {v13 .. v18}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 53
    :try_start_10
    invoke-static {v8, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Ljavax/net/ssl/SSLException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 56
    :cond_8
    :try_start_11
    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    const-string v11, "Failed requirement."

    if-eqz v10, :cond_a

    :try_start_12
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lapp/vkcat/next/auth/HostedVkIdGrant;->getRequest()Lapp/vkcat/next/auth/HostedVkIdRequest;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/auth/HostedVkIdRequest;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_a
    :goto_1
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_b

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v0, v12

    :goto_2
    const-string v3, "bearer"

    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_d
    :goto_3
    const-string/jumbo v0, "user_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->positiveInteger(Ljava/lang/Object;)J

    move-result-wide v14

    .line 59
    const-string v0, "expires_in"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    move-object v3, v13

    :try_start_13
    invoke-direct {v1, v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->positiveInteger(Ljava/lang/Object;)J

    move-result-wide v12

    move-object v0, v11

    const-wide/16 v10, 0x3e8

    .line 60
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v6

    .line 61
    iget-object v10, v1, Lapp/vkcat/next/auth/HostedVkIdExchange;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v10, v6, v10

    if-gtz v10, :cond_e

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v3

    .line 69
    :try_start_14
    invoke-static/range {v13 .. v18}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    const/4 v10, 0x0

    .line 61
    :try_start_15
    invoke-static {v8, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catch Ljavax/net/ssl/SSLException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    :cond_e
    move-object v13, v3

    .line 62
    :try_start_16
    const-string v3, "access_token"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Ljava/lang/String;

    if-eqz v9, :cond_f

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_10

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 69
    :try_start_17
    invoke-static/range {v13 .. v18}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    const/4 v10, 0x0

    .line 62
    :try_start_18
    invoke-static {v8, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_18
    .catch Ljavax/net/ssl/SSLException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 63
    :cond_10
    :try_start_19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v5, v9, :cond_12

    const/16 v5, 0x4001

    if-ge v9, v5, :cond_12

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    .line 100
    :goto_5
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v9, v11, :cond_11

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    const/16 v12, 0x21

    if-gt v12, v11, :cond_12

    const/16 v12, 0x7f

    if-ge v11, v12, :cond_12

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 64
    :cond_11
    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v0, "getBytes(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 66
    :try_start_1a
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthResult$Success;

    new-instance v16, Lapp/vkcat/next/domain/service/SessionCredentials;

    new-instance v5, Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v9}, Lapp/vkcat/next/domain/service/RealAccountId;-><init>(Ljava/lang/String;)V

    new-instance v9, Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-direct {v9, v3}, Lapp/vkcat/next/domain/service/SecretBytes;-><init>([B)V

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    .line 66
    invoke-direct/range {v16 .. v22}, Lapp/vkcat/next/domain/service/SessionCredentials;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v16

    invoke-direct {v0, v5}, Lapp/vkcat/next/auth/NativeAuthResult$Success;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;)V

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    .line 68
    :try_start_1b
    invoke-static/range {v16 .. v21}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 69
    :try_start_1c
    invoke-static/range {v13 .. v18}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    const/4 v10, 0x0

    .line 65
    :try_start_1d
    invoke-static {v8, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1d
    .catch Ljavax/net/ssl/SSLException; {:try_start_1d .. :try_end_1d} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_1d .. :try_end_1d} :catch_2
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v16, v3

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 68
    :try_start_1e
    invoke-static/range {v16 .. v21}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0

    .line 63
    :cond_12
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :catchall_1
    move-exception v0

    move-object v13, v3

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v13

    :goto_6
    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v3

    .line 79
    :try_start_1f
    invoke-static/range {v9 .. v14}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0

    .line 45
    :cond_13
    :goto_7
    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    const/4 v10, 0x0

    :try_start_20
    invoke-static {v8, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_20
    .catch Ljavax/net/ssl/SSLException; {:try_start_20 .. :try_end_20} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_20 .. :try_end_20} :catch_2
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 43
    :cond_14
    :try_start_21
    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    const/4 v10, 0x0

    :try_start_22
    invoke-static {v8, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_22
    .catch Ljavax/net/ssl/SSLException; {:try_start_22 .. :try_end_22} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_22 .. :try_end_22} :catch_2
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_1
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_23
    throw v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_24
    invoke-static {v8, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_24
    .catch Ljavax/net/ssl/SSLException; {:try_start_24 .. :try_end_24} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_24 .. :try_end_24} :catch_2
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_1
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_a

    .line 78
    :catch_0
    :try_start_25
    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 76
    :catch_1
    :try_start_26
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_8

    :cond_15
    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->NETWORK_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    :goto_8
    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 74
    :catch_2
    :try_start_27
    invoke-interface {v4}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_9

    :cond_16
    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    :goto_9
    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 72
    :catch_3
    :try_start_28
    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->TLS_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange$failed(Lapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    .line 79
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 78
    :goto_a
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    throw v0
.end method
