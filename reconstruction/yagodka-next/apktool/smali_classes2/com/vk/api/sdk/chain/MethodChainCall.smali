.class public Lcom/vk/api/sdk/chain/MethodChainCall;
.super Lcom/vk/api/sdk/chain/ChainCall;
.source "MethodChainCall.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/api/sdk/chain/ChainCall<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B=\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eJ\u0017\u0010\u001a\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u001b\u001a\u00020\u001cH\u0016\u00a2\u0006\u0002\u0010\u001dJ\'\u0010\u001e\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010#\u00a2\u0006\u0002\u0010$J\u0017\u0010%\u001a\u0004\u0018\u00018\u00002\u0006\u0010&\u001a\u00020\'H\u0016\u00a2\u0006\u0002\u0010(J\u001a\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u0008H\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u000c\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006."
    }
    d2 = {
        "Lcom/vk/api/sdk/chain/MethodChainCall;",
        "T",
        "Lcom/vk/api/sdk/chain/ChainCall;",
        "manager",
        "Lcom/vk/api/sdk/VKApiManager;",
        "okHttpExecutor",
        "Lcom/vk/api/sdk/okhttp/OkHttpExecutor;",
        "callBuilder",
        "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;",
        "defaultDeviceId",
        "",
        "defaultLang",
        "parser",
        "Lcom/vk/api/sdk/VKApiJSONResponseParser;",
        "(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/okhttp/OkHttpExecutor;Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;Ljava/lang/String;Ljava/lang/String;Lcom/vk/api/sdk/VKApiJSONResponseParser;)V",
        "getCallBuilder",
        "()Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;",
        "getDefaultDeviceId",
        "()Ljava/lang/String;",
        "setDefaultDeviceId",
        "(Ljava/lang/String;)V",
        "getDefaultLang",
        "getOkHttpExecutor",
        "()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;",
        "getParser",
        "()Lcom/vk/api/sdk/VKApiJSONResponseParser;",
        "call",
        "args",
        "Lcom/vk/api/sdk/chain/ChainArgs;",
        "(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;",
        "parseResult",
        "methodResponse",
        "Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;",
        "methodName",
        "ignoredExecuteErrors",
        "",
        "(Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;Ljava/lang/String;[I)Ljava/lang/Object;",
        "runRequest",
        "mc",
        "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;",
        "(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Ljava/lang/Object;",
        "trackClientIdClientSecretMethods",
        "",
        "provider",
        "Lcom/vk/api/sdk/auth/VKAccessTokenProvider;",
        "methodBuilder",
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


# instance fields
.field private final callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

.field private defaultDeviceId:Ljava/lang/String;

.field private final defaultLang:Ljava/lang/String;

.field private final okHttpExecutor:Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

.field private final parser:Lcom/vk/api/sdk/VKApiJSONResponseParser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/okhttp/OkHttpExecutor;Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;Ljava/lang/String;Ljava/lang/String;Lcom/vk/api/sdk/VKApiJSONResponseParser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            "Lcom/vk/api/sdk/okhttp/OkHttpExecutor;",
            "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDeviceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultLang"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/chain/ChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    .line 42
    iput-object p2, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->okHttpExecutor:Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    .line 43
    iput-object p3, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 44
    iput-object p4, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultDeviceId:Ljava/lang/String;

    .line 45
    iput-object p5, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultLang:Ljava/lang/String;

    .line 46
    iput-object p6, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->parser:Lcom/vk/api/sdk/VKApiJSONResponseParser;

    return-void
.end method


# virtual methods
.method public call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/chain/ChainArgs;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->hasCaptcha()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    iget-object v0, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 52
    const-string v1, "captcha_sid"

    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->getCaptchaSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    move-result-object v0

    .line 53
    const-string v1, "captcha_key"

    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->getCaptchaKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 54
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->getCaptchaAttempt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 55
    iget-object v1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v2, "captcha_attempt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->getCaptchaTimestamp()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 58
    iget-object v2, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v3, "captcha_ts"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->getUserConfirmed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 63
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v0, "confirm"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v0, "device_id"

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    if-nez p1, :cond_3

    move-object p1, v1

    .line 67
    :cond_3
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 68
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultDeviceId:Ljava/lang/String;

    .line 70
    :cond_4
    iget-object v2, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "getDefault()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 72
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    const-string v0, "lang"

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, p1

    .line 73
    :goto_0
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 74
    iget-object v1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultLang:Ljava/lang/String;

    .line 76
    :cond_6
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 78
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->build()Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/chain/MethodChainCall;->runRequest(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCallBuilder()Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->callBuilder:Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    return-object v0
.end method

.method public final getDefaultDeviceId()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultLang()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultLang:Ljava/lang/String;

    return-object v0
.end method

.method public final getOkHttpExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->okHttpExecutor:Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    return-object v0
.end method

.method public final getParser()Lcom/vk/api/sdk/VKApiJSONResponseParser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->parser:Lcom/vk/api/sdk/VKApiJSONResponseParser;

    return-object v0
.end method

.method public final parseResult(Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;Ljava/lang/String;[I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;",
            "Ljava/lang/String;",
            "[I)TT;"
        }
    .end annotation

    const-string v0, "methodResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->getResponseBodyJson()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 93
    invoke-static {v0}, Lcom/vk/api/sdk/utils/ApiExtKt;->hasSimpleError(Lorg/json/JSONObject;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->getExecutorRequestAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p1}, Lcom/vk/api/sdk/utils/ApiExtKt;->toSimpleError(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/exceptions/VKApiException;

    move-result-object p1

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v0, p3}, Lcom/vk/api/sdk/utils/ApiExtKt;->hasExecuteError(Lorg/json/JSONObject;[I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0, p2, p3}, Lcom/vk/api/sdk/utils/ApiExtKt;->toExecuteError(Lorg/json/JSONObject;Ljava/lang/String;[I)Lcom/vk/api/sdk/exceptions/VKApiException;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    .line 98
    iget-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->parser:Lcom/vk/api/sdk/VKApiJSONResponseParser;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/vk/api/sdk/VKApiJSONResponseParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v2

    .line 99
    :cond_3
    throw p1

    .line 91
    :cond_4
    new-instance p1, Lcom/vk/api/sdk/exceptions/VKApiException;

    const-string p2, "Response returned null instead of valid string response"

    invoke-direct {p1, p2}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public runRequest(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;",
            ")TT;"
        }
    .end annotation

    const-string v0, "mc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->okHttpExecutor:Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->execute(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getMethod()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/vk/api/sdk/chain/MethodChainCall;->parseResult(Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;Ljava/lang/String;[I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setDefaultDeviceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/vk/api/sdk/chain/MethodChainCall;->defaultDeviceId:Ljava/lang/String;

    return-void
.end method

.method public trackClientIdClientSecretMethods(Lcom/vk/api/sdk/auth/VKAccessTokenProvider;Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;)V
    .locals 0

    const-string p1, "methodBuilder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
