.class public Lcom/vk/api/sdk/VKMethodCall$Builder;
.super Ljava/lang/Object;
.source "VKMethodCall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/VKMethodCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVKMethodCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VKMethodCall.kt\ncom/vk/api/sdk/VKMethodCall$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u0001H\u0016J\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\tH\u0016J\u001c\u0010\n\u001a\u00020\u00002\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0+H\u0016J\u0010\u0010,\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0004H\u0016J\u0008\u0010-\u001a\u00020.H\u0016J\u0010\u0010\u0011\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0004H\u0016J\u0010\u0010\u0013\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u0004H\u0016J\u0012\u0010\u0016\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\tH\u0016J\u0010\u0010\"\u001a\u00020\u00002\u0006\u00102\u001a\u00020!H\u0016J\u0010\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u00020\u0004H\u0016J\u0010\u00105\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00106\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u0004H\u0016J\u0010\u0010%\u001a\u00020\u00002\u0006\u00107\u001a\u00020\u0004H\u0016J\u0012\u00108\u001a\u00020\u00002\u0008\u00108\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\'\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\tH\u0016R\u001e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R6\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0007R\u001e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0007R\u001e\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007R\u001e\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007R\u001e\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\"\u0010\u001f\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u001e\u0010\"\u001a\u00020!2\u0006\u0010\u0003\u001a\u00020!@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001e\u0010%\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0007R\u001e\u0010\'\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001e\u00a8\u00069"
    }
    d2 = {
        "Lcom/vk/api/sdk/VKMethodCall$Builder;",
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
        "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;",
        "endpointPath",
        "getEndpointPath",
        "()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;",
        "forceAnonymous",
        "getForceAnonymous",
        "forceRemoveAuth",
        "getForceRemoveAuth",
        "",
        "ignoreExecuteErrors",
        "getIgnoreExecuteErrors",
        "()[I",
        "isAnonymous",
        "isAwaitNetwork",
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
        "skipValidation",
        "getSkipValidation",
        "version",
        "getVersion",
        "key",
        "value",
        "",
        "awaitNetwork",
        "build",
        "Lcom/vk/api/sdk/VKMethodCall;",
        "force",
        "remove",
        "ignoredErrors",
        "count",
        "setAnonymous",
        "allow",
        "setEndpointPath",
        "setIsMultipleTokens",
        "skip",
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

.field private endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field private forceAnonymous:Z

.field private forceRemoveAuth:Z

.field private ignoreExecuteErrors:[I

.field private isAnonymous:Z

.field private isAwaitNetwork:Z

.field private isMultipleTokens:Z

.field private method:Ljava/lang/String;

.field private requestUrl:Ljava/lang/String;

.field private retryCount:I

.field private skipValidation:Z

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->method:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->version:Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->args:Ljava/util/Map;

    const/4 v0, 0x4

    .line 42
    iput v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->retryCount:I

    return-void
.end method


# virtual methods
.method public allowNoAuth(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    .line 77
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->allowNoAuth:Z

    return-object p0
.end method

.method public args(Ljava/lang/String;Ljava/lang/Object;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->args:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->args:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public args(Ljava/lang/String;Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->args:Ljava/util/Map;

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public args(Ljava/util/Map;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vk/api/sdk/VKMethodCall$Builder;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->args:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public awaitNetwork(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    .line 75
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isAwaitNetwork:Z

    return-object p0
.end method

.method public build()Lcom/vk/api/sdk/VKMethodCall;
    .locals 1

    .line 83
    new-instance v0, Lcom/vk/api/sdk/VKMethodCall;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/VKMethodCall;-><init>(Lcom/vk/api/sdk/VKMethodCall$Builder;)V

    return-object v0
.end method

.method public forceAnonymous(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    .line 81
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceAnonymous:Z

    return-object p0
.end method

.method public forceRemoveAuth(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    .line 80
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceRemoveAuth:Z

    return-object p0
.end method

.method public final getAllowNoAuth()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->allowNoAuth:Z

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

    .line 40
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->args:Ljava/util/Map;

    return-object v0
.end method

.method public final getEndpointPath()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object v0
.end method

.method public final getForceAnonymous()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceAnonymous:Z

    return v0
.end method

.method public final getForceRemoveAuth()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceRemoveAuth:Z

    return v0
.end method

.method public final getIgnoreExecuteErrors()[I
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->ignoreExecuteErrors:[I

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->requestUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryCount()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->retryCount:I

    return v0
.end method

.method public final getSkipValidation()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->skipValidation:Z

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->version:Ljava/lang/String;

    return-object v0
.end method

.method public ignoreExecuteErrors([I)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    .line 76
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->ignoreExecuteErrors:[I

    return-object p0
.end method

.method public final isAnonymous()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isAnonymous:Z

    return v0
.end method

.method public final isAwaitNetwork()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isAwaitNetwork:Z

    return v0
.end method

.method public final isMultipleTokens()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isMultipleTokens:Z

    return v0
.end method

.method public method(Ljava/lang/String;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public retryCount(I)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    .line 73
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->retryCount:I

    return-object p0
.end method

.method public setAnonymous(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    .line 78
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isAnonymous:Z

    return-object p0
.end method

.method public setEndpointPath(Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "endpointPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object p0
.end method

.method public setIsMultipleTokens(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    .line 79
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isMultipleTokens:Z

    return-object p0
.end method

.method public skipValidation(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    .line 74
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->skipValidation:Z

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    .line 61
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->requestUrl:Ljava/lang/String;

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/VKMethodCall$Builder;

    iput-object p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
