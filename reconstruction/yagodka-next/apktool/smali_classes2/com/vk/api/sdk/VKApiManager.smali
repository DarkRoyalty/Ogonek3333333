.class public Lcom/vk/api/sdk/VKApiManager;
.super Ljava/lang/Object;
.source "VKApiManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/VKApiManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 V2\u00020\u0001:\u0001VB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J.\u0010/\u001a\u0008\u0012\u0004\u0012\u0002H100\"\u0004\u0008\u0000\u001012\u0006\u00102\u001a\u0002032\u0010\u0008\u0002\u00104\u001a\n\u0012\u0004\u0012\u0002H1\u0018\u000105H\u0014J6\u00106\u001a\u0008\u0012\u0004\u0012\u0002H107\"\u0004\u0008\u0000\u001012\u0006\u00102\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010:2\u000e\u00104\u001a\n\u0012\u0004\u0012\u0002H1\u0018\u000105H\u0014J*\u0010;\u001a\u0008\u0012\u0004\u0012\u0002H10<\"\u0004\u0008\u0000\u001012\u0006\u00102\u001a\u0002032\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u0002H100H\u0014J*\u0010>\u001a\u0008\u0012\u0004\u0012\u0002H10?\"\u0004\u0008\u0000\u001012\u0006\u0010@\u001a\u00020A2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u0002H100H\u0014J9\u0010B\u001a\u0002H1\"\u0004\u0008\u0000\u001012\u0006\u00102\u001a\u0002082\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010:2\u0010\u0008\u0002\u00104\u001a\n\u0012\u0004\u0012\u0002H1\u0018\u000105H\u0007\u00a2\u0006\u0002\u0010CJ\u000e\u0010B\u001a\u00020D2\u0006\u00102\u001a\u000203J+\u0010B\u001a\u0002H1\"\u0004\u0008\u0000\u001012\u0006\u00102\u001a\u0002032\u0010\u0008\u0002\u00104\u001a\n\u0012\u0004\u0012\u0002H1\u0018\u000105\u00a2\u0006\u0002\u0010EJ!\u0010B\u001a\u0002H1\"\u0004\u0008\u0000\u001012\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u0002H10GH\u0016\u00a2\u0006\u0002\u0010HJ!\u0010I\u001a\u0002H1\"\u0004\u0008\u0000\u001012\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u0002H100H\u0016\u00a2\u0006\u0002\u0010KJ\u0010\u0010L\u001a\u00020D2\u0008\u0010M\u001a\u0004\u0018\u00010NJ\u001a\u0010O\u001a\u00020D2\u0012\u0010P\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020S0R0QJ\u0014\u0010O\u001a\u00020D2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020S0RJ*\u0010T\u001a\u0008\u0012\u0004\u0012\u0002H100\"\u0004\u0008\u0000\u001012\u0006\u00102\u001a\u0002082\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u0002H100H\u0014J*\u0010T\u001a\u0008\u0012\u0004\u0012\u0002H100\"\u0004\u0008\u0000\u001012\u0006\u00102\u001a\u0002032\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u0002H100H\u0014J\u000c\u0010U\u001a\u00020N*\u00020NH\u0002R\u001b\u0010\u0005\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0017\u001a\u00020\u00188VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\n\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001b\u0010\"\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\n\u001a\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u0004\u0018\u00010(X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010+\u001a\u00020,\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.\u00a8\u0006W"
    }
    d2 = {
        "Lcom/vk/api/sdk/VKApiManager;",
        "",
        "config",
        "Lcom/vk/api/sdk/VKApiConfig;",
        "(Lcom/vk/api/sdk/VKApiConfig;)V",
        "accessTokenRefreshActionInternal",
        "Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;",
        "getAccessTokenRefreshActionInternal",
        "()Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;",
        "accessTokenRefreshActionInternal$delegate",
        "Lkotlin/Lazy;",
        "anonymousTokenGetterBarrier",
        "Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;",
        "getAnonymousTokenGetterBarrier",
        "()Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;",
        "getConfig",
        "()Lcom/vk/api/sdk/VKApiConfig;",
        "credentialsChangeListener",
        "Lcom/vk/api/sdk/ApiCredentialsChangeListener;",
        "getCredentialsChangeListener",
        "()Lcom/vk/api/sdk/ApiCredentialsChangeListener;",
        "setCredentialsChangeListener",
        "(Lcom/vk/api/sdk/ApiCredentialsChangeListener;)V",
        "executor",
        "Lcom/vk/api/sdk/okhttp/OkHttpExecutor;",
        "getExecutor",
        "()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;",
        "executor$delegate",
        "illegalCredentialsListener",
        "Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;",
        "getIllegalCredentialsListener",
        "()Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;",
        "setIllegalCredentialsListener",
        "(Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;)V",
        "tokenBackoff",
        "Lcom/vk/api/sdk/utils/TokenExponentialBackoff;",
        "getTokenBackoff",
        "()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;",
        "tokenBackoff$delegate",
        "validationHandler",
        "Lcom/vk/api/sdk/VKApiValidationHandler;",
        "getValidationHandler$core_release",
        "()Lcom/vk/api/sdk/VKApiValidationHandler;",
        "validationLock",
        "Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;",
        "getValidationLock",
        "()Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;",
        "createMethodChainCall",
        "Lcom/vk/api/sdk/chain/ChainCall;",
        "T",
        "call",
        "Lcom/vk/api/sdk/VKMethodCall;",
        "parser",
        "Lcom/vk/api/sdk/VKApiJSONResponseParser;",
        "createPostMethodChainCall",
        "Lcom/vk/api/sdk/chain/HttpPostChainCall;",
        "Lcom/vk/api/sdk/VKHttpPostCall;",
        "progress",
        "Lcom/vk/api/sdk/VKApiProgressListener;",
        "createTooManyRequestRetryChainCall",
        "Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;",
        "chainCall",
        "createValidationHandlerChainCall",
        "Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;",
        "retryCount",
        "",
        "execute",
        "(Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;",
        "",
        "(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;",
        "cmd",
        "Lcom/vk/api/sdk/internal/ApiCommand;",
        "(Lcom/vk/api/sdk/internal/ApiCommand;)Ljava/lang/Object;",
        "executeWithExceptionAdjust",
        "cc",
        "(Lcom/vk/api/sdk/chain/ChainCall;)Ljava/lang/Object;",
        "ignoreAccessToken",
        "accessToken",
        "",
        "setCredentials",
        "credentials",
        "Lkotlin/Lazy;",
        "",
        "Lcom/vk/api/sdk/VKApiCredentials;",
        "wrapCall",
        "retrieveSection",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/VKApiManager$Companion;

.field private static final METHOD_DELIMITER:C = '.'


# instance fields
.field private final accessTokenRefreshActionInternal$delegate:Lkotlin/Lazy;

.field private final anonymousTokenGetterBarrier:Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;

.field private final config:Lcom/vk/api/sdk/VKApiConfig;

.field private credentialsChangeListener:Lcom/vk/api/sdk/ApiCredentialsChangeListener;

.field private final executor$delegate:Lkotlin/Lazy;

.field private volatile illegalCredentialsListener:Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;

.field private final tokenBackoff$delegate:Lkotlin/Lazy;

.field private final validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

.field private final validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;


# direct methods
.method public static synthetic $r8$lambda$z0EHGZ8rKSy_NSce8ZAhGZ4ZUEI(Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/vk/api/sdk/VKApiManager;->execute$lambda$0(Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/api/sdk/VKApiManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/VKApiManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/VKApiManager;->Companion:Lcom/vk/api/sdk/VKApiManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vk/api/sdk/VKApiConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->config:Lcom/vk/api/sdk/VKApiConfig;

    .line 55
    new-instance v0, Lcom/vk/api/sdk/VKApiManager$tokenBackoff$2;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/VKApiManager$tokenBackoff$2;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->tokenBackoff$delegate:Lkotlin/Lazy;

    .line 63
    new-instance v0, Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;

    invoke-direct {v0}, Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;-><init>()V

    iput-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->anonymousTokenGetterBarrier:Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;

    .line 65
    new-instance v0, Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    invoke-direct {v0}, Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;-><init>()V

    iput-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    .line 67
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiConfig;->getValidationHandler()Lcom/vk/api/sdk/VKApiValidationHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    .line 69
    new-instance p1, Lcom/vk/api/sdk/VKApiManager$executor$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/VKApiManager$executor$2;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->executor$delegate:Lkotlin/Lazy;

    .line 74
    new-instance p1, Lcom/vk/api/sdk/VKApiManager$accessTokenRefreshActionInternal$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/VKApiManager$accessTokenRefreshActionInternal$2;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->accessTokenRefreshActionInternal$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic createMethodChainCall$default(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;ILjava/lang/Object;)Lcom/vk/api/sdk/chain/ChainCall;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 170
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/VKApiManager;->createMethodChainCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Lcom/vk/api/sdk/chain/ChainCall;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createMethodChainCall"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic execute$default(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;Lcom/vk/api/sdk/VKApiJSONResponseParser;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 140
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vk/api/sdk/VKApiManager;->execute(Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: execute"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic execute$default(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 109
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/VKApiManager;->execute(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: execute"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final execute$lambda$0(Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getTokenBackoff()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->tokenBackoff$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    return-object v0
.end method

.method private final retrieveSection(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x2e

    .line 167
    invoke-static {p1, v2, v0, v1, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected createMethodChainCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Lcom/vk/api/sdk/chain/ChainCall;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKMethodCall;",
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;)",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    new-instance v1, Lcom/vk/api/sdk/chain/MethodChainCall;

    .line 176
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v3

    .line 177
    new-instance v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    invoke-direct {v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->from(Lcom/vk/api/sdk/VKMethodCall;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    move-result-object v4

    .line 178
    iget-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->config:Lcom/vk/api/sdk/VKApiConfig;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiConfig;->getDeviceId()Lkotlin/Lazy;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 179
    iget-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->config:Lcom/vk/api/sdk/VKApiConfig;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiConfig;->getLang()Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    move-object v7, p2

    .line 174
    invoke-direct/range {v1 .. v7}, Lcom/vk/api/sdk/chain/MethodChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/okhttp/OkHttpExecutor;Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;Ljava/lang/String;Ljava/lang/String;Lcom/vk/api/sdk/VKApiJSONResponseParser;)V

    check-cast v1, Lcom/vk/api/sdk/chain/ChainCall;

    return-object v1
.end method

.method protected createPostMethodChainCall(Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Lcom/vk/api/sdk/chain/HttpPostChainCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKHttpPostCall;",
            "Lcom/vk/api/sdk/VKApiProgressListener;",
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;)",
            "Lcom/vk/api/sdk/chain/HttpPostChainCall<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    new-instance v1, Lcom/vk/api/sdk/chain/HttpPostChainCall;

    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v3

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/vk/api/sdk/chain/HttpPostChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/okhttp/OkHttpExecutor;Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;Lcom/vk/api/sdk/VKApiJSONResponseParser;)V

    return-object v1
.end method

.method protected createTooManyRequestRetryChainCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKMethodCall;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)",
            "Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chainCall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance v0, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRetryCount()I

    move-result p1

    sget-object v1, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;->INSTANCE:Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;

    check-cast v1, Lcom/vk/api/sdk/utils/tmr/TooManyRequestLimitBackoff;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/utils/tmr/TooManyRequestLimitBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V

    return-object v0
.end method

.method protected createValidationHandlerChainCall(ILcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)",
            "Lcom/vk/api/sdk/chain/ValidationHandlerChainCall<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "chainCall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v0, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiManager;->validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;)V

    return-object v0
.end method

.method public final execute(Lcom/vk/api/sdk/VKHttpPostCall;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKHttpPostCall;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/vk/api/sdk/VKApiManager;->execute$default(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;Lcom/vk/api/sdk/VKApiJSONResponseParser;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final execute(Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKHttpPostCall;",
            "Lcom/vk/api/sdk/VKApiProgressListener;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/vk/api/sdk/VKApiManager;->execute$default(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;Lcom/vk/api/sdk/VKApiJSONResponseParser;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final execute(Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKHttpPostCall;",
            "Lcom/vk/api/sdk/VKApiProgressListener;",
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0, p1, p2, p3}, Lcom/vk/api/sdk/VKApiManager;->createPostMethodChainCall(Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/VKApiProgressListener;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Lcom/vk/api/sdk/chain/HttpPostChainCall;

    move-result-object p2

    check-cast p2, Lcom/vk/api/sdk/chain/ChainCall;

    .line 142
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/VKApiManager;->wrapCall(Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ChainCall;

    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/VKApiManager;->executeWithExceptionAdjust(Lcom/vk/api/sdk/chain/ChainCall;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final execute(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKMethodCall;",
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/VKApiManager;->createMethodChainCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Lcom/vk/api/sdk/chain/ChainCall;

    move-result-object p2

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/VKApiManager;->wrapCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ChainCall;

    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/VKApiManager;->executeWithExceptionAdjust(Lcom/vk/api/sdk/chain/ChainCall;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lcom/vk/api/sdk/internal/ApiCommand;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/internal/ApiCommand<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "cmd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1, p0}, Lcom/vk/api/sdk/internal/ApiCommand;->execute(Lcom/vk/api/sdk/VKApiManager;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final execute(Lcom/vk/api/sdk/VKMethodCall;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance v0, Lcom/vk/api/sdk/VKApiManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/vk/api/sdk/VKApiManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/vk/api/sdk/VKApiManager;->execute(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;

    return-void
.end method

.method public executeWithExceptionAdjust(Lcom/vk/api/sdk/chain/ChainCall;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "cc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    new-instance v0, Lcom/vk/api/sdk/chain/ChainArgs;

    invoke-direct {v0}, Lcom/vk/api/sdk/chain/ChainArgs;-><init>()V

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getAccessTokenRefreshActionInternal()Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->accessTokenRefreshActionInternal$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;

    return-object v0
.end method

.method public final getAnonymousTokenGetterBarrier()Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->anonymousTokenGetterBarrier:Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;

    return-object v0
.end method

.method public final getConfig()Lcom/vk/api/sdk/VKApiConfig;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public final getCredentialsChangeListener()Lcom/vk/api/sdk/ApiCredentialsChangeListener;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->credentialsChangeListener:Lcom/vk/api/sdk/ApiCredentialsChangeListener;

    return-object v0
.end method

.method public getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->executor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    return-object v0
.end method

.method public final getIllegalCredentialsListener()Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->illegalCredentialsListener:Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;

    return-object v0
.end method

.method public final getValidationHandler$core_release()Lcom/vk/api/sdk/VKApiValidationHandler;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    return-object v0
.end method

.method public final getValidationLock()Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    return-object v0
.end method

.method public final ignoreAccessToken(Ljava/lang/String;)V
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->ignoreAccessToken(Ljava/lang/String;)V

    return-void
.end method

.method public final setCredentials(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;)V"
        }
    .end annotation

    const-string v0, "credentials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->setCredentials(Ljava/util/List;)V

    return-void
.end method

.method public final setCredentials(Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "credentials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->setCredentials$core_release(Lkotlin/Lazy;)V

    return-void
.end method

.method public final setCredentialsChangeListener(Lcom/vk/api/sdk/ApiCredentialsChangeListener;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->credentialsChangeListener:Lcom/vk/api/sdk/ApiCredentialsChangeListener;

    return-void
.end method

.method public final setIllegalCredentialsListener(Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->illegalCredentialsListener:Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;

    return-void
.end method

.method protected wrapCall(Lcom/vk/api/sdk/VKHttpPostCall;Lcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ChainCall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKHttpPostCall;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chainCall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKHttpPostCall;->getRetryCount()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/vk/api/sdk/VKApiManager;->createValidationHandlerChainCall(ILcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;

    move-result-object p2

    check-cast p2, Lcom/vk/api/sdk/chain/ChainCall;

    .line 148
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKHttpPostCall;->getRetryCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 149
    new-instance v0, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKHttpPostCall;->getRetryCount()I

    move-result p1

    invoke-direct {v0, p0, p1, p2}, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/chain/ChainCall;)V

    check-cast v0, Lcom/vk/api/sdk/chain/ChainCall;

    return-object v0

    :cond_0
    return-object p2
.end method

.method protected wrapCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ChainCall;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKMethodCall;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chainCall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getSkipValidation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRetryCount()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/vk/api/sdk/VKApiManager;->createValidationHandlerChainCall(ILcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;

    move-result-object p2

    check-cast p2, Lcom/vk/api/sdk/chain/ChainCall;

    .line 126
    :goto_0
    new-instance v0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiManager;->config:Lcom/vk/api/sdk/VKApiConfig;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiConfig;->getApiMethodPriorityBackoff()Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    move-result-object v1

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;)V

    check-cast v0, Lcom/vk/api/sdk/chain/ChainCall;

    .line 127
    new-instance p2, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, v1}, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/chain/ChainCall;I)V

    check-cast p2, Lcom/vk/api/sdk/chain/ChainCall;

    .line 128
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/VKApiManager;->createTooManyRequestRetryChainCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;

    move-result-object p2

    check-cast p2, Lcom/vk/api/sdk/chain/ChainCall;

    .line 129
    new-instance v0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/vk/api/sdk/VKApiManager;->getTokenBackoff()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Ljava/lang/String;Lcom/vk/api/sdk/utils/TokenExponentialBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V

    check-cast v0, Lcom/vk/api/sdk/chain/ChainCall;

    .line 130
    new-instance p2, Lcom/vk/api/sdk/chain/SectionTemporaryUnavailableChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/vk/api/sdk/VKApiManager;->retrieveSection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/vk/api/sdk/VKApiManager;->getTokenBackoff()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    move-result-object v2

    invoke-direct {p2, p0, v1, v2, v0}, Lcom/vk/api/sdk/chain/SectionTemporaryUnavailableChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Ljava/lang/String;Lcom/vk/api/sdk/utils/TokenExponentialBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V

    check-cast p2, Lcom/vk/api/sdk/chain/ChainCall;

    .line 131
    new-instance v0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/vk/api/sdk/VKApiManager;->getTokenBackoff()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/vk/api/sdk/chain/InternalErrorChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Ljava/lang/String;Lcom/vk/api/sdk/utils/TokenExponentialBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V

    check-cast v0, Lcom/vk/api/sdk/chain/ChainCall;

    .line 132
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRetryCount()I

    move-result p2

    if-lez p2, :cond_1

    .line 133
    new-instance p2, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRetryCount()I

    move-result p1

    invoke-direct {p2, p0, p1, v0}, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/chain/ChainCall;)V

    check-cast p2, Lcom/vk/api/sdk/chain/ChainCall;

    return-object p2

    :cond_1
    return-object v0
.end method
