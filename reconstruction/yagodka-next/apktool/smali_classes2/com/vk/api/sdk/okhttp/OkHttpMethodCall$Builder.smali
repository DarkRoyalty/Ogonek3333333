.class public Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
.super Ljava/lang/Object;
.source "OkHttpMethodCall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpMethodCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpMethodCall.kt\ncom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u0004J\u0010\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010+\u001a\u00020\tJ\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\tH\u0016J\u001c\u0010\n\u001a\u00020\u00002\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0-H\u0016J\u0008\u0010.\u001a\u00020/H\u0016J\u0010\u0010\r\u001a\u00020\u00002\u0008\u0010%\u001a\u0004\u0018\u00010\u0001J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u0004J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0004J\u0010\u00102\u001a\u00020\u00002\u0006\u00103\u001a\u000204H\u0016J\u0016\u0010\u0018\u001a\u00020\u00002\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\tJ\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0004J\u0010\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\tH\u0016J\u000e\u0010!\u001a\u00020\u00002\u0006\u00105\u001a\u00020 J\u0010\u00106\u001a\u00020\u00002\u0006\u00107\u001a\u00020\u0010H\u0016J\u0010\u0010%\u001a\u00020\u00002\u0008\u00108\u001a\u0004\u0018\u00010$J\u0012\u00109\u001a\u00020\u00002\u0008\u00109\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010(\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\tH\u0016R\u001e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R6\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007R\u001e\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007R6\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000cR\u001e\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007R\u001e\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001e\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u001e\u0010!\u001a\u00020 2\u0006\u0010\u0003\u001a\u00020 @BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\"\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u0003\u001a\u0004\u0018\u00010$@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001e\u0010(\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001d\u00a8\u0006:"
    }
    d2 = {
        "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;",
        "",
        "()V",
        "<set-?>",
        "",
        "allowNoAuth",
        "getAllowNoAuth",
        "()Z",
        "",
        "",
        "args",
        "getArgs",
        "()Ljava/util/Map;",
        "customTag",
        "getCustomTag",
        "()Ljava/lang/Object;",
        "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;",
        "endpointPath",
        "getEndpointPath",
        "()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;",
        "forceAnonymous",
        "getForceAnonymous",
        "forceRemoveAuth",
        "getForceRemoveAuth",
        "headers",
        "getHeaders",
        "isMultipleTokens",
        "method",
        "getMethod",
        "()Ljava/lang/String;",
        "requestUrl",
        "getRequestUrl",
        "",
        "retryCount",
        "getRetryCount",
        "()I",
        "Lcom/vk/api/sdk/okhttp/RequestTag;",
        "tag",
        "getTag",
        "()Lcom/vk/api/sdk/okhttp/RequestTag;",
        "version",
        "getVersion",
        "allow",
        "key",
        "value",
        "",
        "build",
        "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;",
        "force",
        "remove",
        "from",
        "call",
        "Lcom/vk/api/sdk/VKMethodCall;",
        "count",
        "setEndpointPath",
        "urlMethodName",
        "requestTag",
        "url",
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
.field private allowNoAuth:Z

.field private args:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private customTag:Ljava/lang/Object;

.field private endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field private forceAnonymous:Z

.field private forceRemoveAuth:Z

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isMultipleTokens:Z

.field private method:Ljava/lang/String;

.field private requestUrl:Ljava/lang/String;

.field private retryCount:I

.field private tag:Lcom/vk/api/sdk/okhttp/RequestTag;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    sget-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->method:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->version:Ljava/lang/String;

    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args:Ljava/util/Map;

    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->headers:Ljava/util/Map;

    const/4 v0, 0x4

    .line 49
    iput v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->retryCount:I

    return-void
.end method


# virtual methods
.method public final allowNoAuth(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    .line 70
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->allowNoAuth:Z

    return-object p0
.end method

.method public args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public args(Ljava/util/Map;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final args(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public build()Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;
    .locals 1

    .line 92
    new-instance v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;-><init>(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;)V

    return-object v0
.end method

.method public final customTag(Ljava/lang/Object;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    .line 68
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->customTag:Ljava/lang/Object;

    return-object p0
.end method

.method public final forceAnonymous(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    .line 77
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceAnonymous:Z

    return-object p0
.end method

.method public final forceRemoveAuth(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    .line 76
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceRemoveAuth:Z

    return-object p0
.end method

.method public from(Lcom/vk/api/sdk/VKMethodCall;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 80
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->method(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 81
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->version(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 82
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getArgs()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/util/Map;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 83
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getAllowNoAuth()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->allowNoAuth(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 84
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRetryCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->retryCount(I)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 85
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRequestUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->url(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 86
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getEndpointPath()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->setEndpointPath(Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 87
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->isMultipleTokens()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->isMultipleTokens(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 88
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getForceRemoveAuth()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceRemoveAuth(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 89
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getForceAnonymous()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceAnonymous(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    return-object p0
.end method

.method public final getAllowNoAuth()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->allowNoAuth:Z

    return v0
.end method

.method public final getArgs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args:Ljava/util/Map;

    return-object v0
.end method

.method public final getCustomTag()Ljava/lang/Object;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->customTag:Ljava/lang/Object;

    return-object v0
.end method

.method public final getEndpointPath()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object v0
.end method

.method public final getForceAnonymous()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceAnonymous:Z

    return v0
.end method

.method public final getForceRemoveAuth()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceRemoveAuth:Z

    return v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->requestUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryCount()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->retryCount:I

    return v0
.end method

.method public final getTag()Lcom/vk/api/sdk/okhttp/RequestTag;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->tag:Lcom/vk/api/sdk/okhttp/RequestTag;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final headers(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final isMultipleTokens(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    .line 75
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->isMultipleTokens:Z

    return-object p0
.end method

.method public final isMultipleTokens()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->isMultipleTokens:Z

    return v0
.end method

.method public method(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public final retryCount(I)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    .line 72
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->retryCount:I

    return-object p0
.end method

.method public setEndpointPath(Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "urlMethodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object p0
.end method

.method public final tag(Lcom/vk/api/sdk/okhttp/RequestTag;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    .line 67
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->tag:Lcom/vk/api/sdk/okhttp/RequestTag;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    .line 58
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->requestUrl:Ljava/lang/String;

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
