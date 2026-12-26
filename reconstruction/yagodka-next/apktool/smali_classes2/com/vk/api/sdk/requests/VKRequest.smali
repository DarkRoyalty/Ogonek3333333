.class public Lcom/vk/api/sdk/requests/VKRequest;
.super Lcom/vk/api/sdk/internal/ApiCommand;
.source "VKRequest.kt"

# interfaces
.implements Lcom/vk/api/sdk/VKApiJSONResponseParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/requests/VKRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/api/sdk/internal/ApiCommand<",
        "TT;>;",
        "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVKRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VKRequest.kt\ncom/vk/api/sdk/requests/VKRequest\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,142:1\n1#2:143\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0010\u001c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0010\u0008\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 B*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001BB\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0007J%\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020$2\n\u0010%\u001a\u0006\u0012\u0002\u0008\u00030&\u00a2\u0006\u0002\u0010\'J\u001c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020(J \u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020$2\n\u0010%\u001a\u0006\u0012\u0002\u0008\u00030)J\"\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020$2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020+0*J\u001e\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\u0008\u0010,\u001a\u0004\u0018\u00010+J\u001c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\tJ\u001c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\u0006\u0010,\u001a\u00020-J\u001c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\u0006\u0010,\u001a\u00020.J\u001c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\u0006\u0010,\u001a\u00020/J\u001e\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\u0008\u0010,\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000H\u0016J\u0010\u00100\u001a\u0002012\u0006\u00102\u001a\u000203H\u0014J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00104\u001a\u00020\tH\u0016J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00105\u001a\u00020\tH\u0016J\u0015\u00106\u001a\u00028\u00002\u0006\u00107\u001a\u000208H\u0014\u00a2\u0006\u0002\u00109J\u0015\u0010:\u001a\u00028\u00002\u0006\u0010;\u001a\u00020<H\u0016\u00a2\u0006\u0002\u0010=J\u0016\u0010>\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010?\u001a\u00020\tH\u0016J\u0016\u0010@\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0016\u0010A\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0018\u001a\u00020\tH\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000bR\u001e\u0010\u0015\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000bR\u001e\u0010\u0017\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t@BX\u0084\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000bR\u001e\u0010\u0018\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001d\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001a\u00a8\u0006C"
    }
    d2 = {
        "Lcom/vk/api/sdk/requests/VKRequest;",
        "T",
        "Lcom/vk/api/sdk/VKApiJSONResponseParser;",
        "Lcom/vk/api/sdk/internal/ApiCommand;",
        "method",
        "",
        "requestApiVersion",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "allowNoAuth",
        "",
        "getAllowNoAuth",
        "()Z",
        "setAllowNoAuth",
        "(Z)V",
        "<set-?>",
        "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;",
        "endpointPath",
        "getEndpointPath",
        "()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;",
        "forceAnonymous",
        "getForceAnonymous",
        "forceRemoveAuth",
        "getForceRemoveAuth",
        "isAnonymous",
        "isMultipleTokens",
        "getMethod",
        "()Ljava/lang/String;",
        "setMethod",
        "(Ljava/lang/String;)V",
        "params",
        "Ljava/util/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "getRequestApiVersion",
        "addParam",
        "name",
        "",
        "values",
        "",
        "(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/vk/api/sdk/requests/VKRequest;",
        "",
        "",
        "",
        "Lcom/vk/dto/common/id/UserId;",
        "value",
        "",
        "",
        "",
        "createBaseCallBuilder",
        "Lcom/vk/api/sdk/VKMethodCall$Builder;",
        "config",
        "Lcom/vk/api/sdk/VKApiConfig;",
        "force",
        "remove",
        "onExecute",
        "manager",
        "Lcom/vk/api/sdk/VKApiManager;",
        "(Lcom/vk/api/sdk/VKApiManager;)Ljava/lang/Object;",
        "parse",
        "responseJson",
        "Lorg/json/JSONObject;",
        "(Lorg/json/JSONObject;)Ljava/lang/Object;",
        "setAnonymous",
        "allow",
        "setEndpointPath",
        "setIsMultipleTokens",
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
.field public static final Companion:Lcom/vk/api/sdk/requests/VKRequest$Companion;

.field public static final ERROR_MALFORMED_RESPONSE:I = -0x2


# instance fields
.field private volatile allowNoAuth:Z

.field private volatile endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field private volatile forceAnonymous:Z

.field private volatile forceRemoveAuth:Z

.field private volatile isAnonymous:Z

.field private volatile isMultipleTokens:Z

.field private method:Ljava/lang/String;

.field private final params:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestApiVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/api/sdk/requests/VKRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/requests/VKRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/requests/VKRequest;->Companion:Lcom/vk/api/sdk/requests/VKRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Lcom/vk/api/sdk/internal/ApiCommand;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->method:Ljava/lang/String;

    iput-object p2, p0, Lcom/vk/api/sdk/requests/VKRequest;->requestApiVersion:Ljava/lang/String;

    .line 54
    sget-object p1, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    iput-object p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    .line 69
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 45
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/requests/VKRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addParam(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/requests/VKRequest;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/requests/VKRequest;

    move-result-object p1

    return-object p1
.end method

.method public final addParam(Ljava/lang/CharSequence;Ljava/util/List;)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lcom/vk/dto/common/id/UserId;",
            ">;)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const-string p2, ","

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    sget-object p2, Lcom/vk/api/sdk/requests/VKRequest$addParam$7;->INSTANCE:Lcom/vk/api/sdk/requests/VKRequest$addParam$7;

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/requests/VKRequest;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/requests/VKRequest;

    move-result-object p1

    return-object p1
.end method

.method public final addParam(Ljava/lang/CharSequence;[I)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[I)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/requests/VKRequest;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/requests/VKRequest;

    move-result-object p1

    return-object p1
.end method

.method public final addParam(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/requests/VKRequest;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/requests/VKRequest;

    move-result-object p1

    return-object p1
.end method

.method public final addParam(Ljava/lang/String;F)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(value)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final addParam(Ljava/lang/String;I)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(value)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final addParam(Ljava/lang/String;J)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(value)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final addParam(Ljava/lang/String;Lcom/vk/dto/common/id/UserId;)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vk/dto/common/id/UserId;",
            ")",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vk/dto/common/id/UserId;->getValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final addParam(Ljava/lang/String;Z)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    iget-object v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public allowNoAuth()Lcom/vk/api/sdk/requests/VKRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    .line 118
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->allowNoAuth:Z

    return-object p0
.end method

.method protected createBaseCallBuilder(Lcom/vk/api/sdk/VKApiConfig;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance p1, Lcom/vk/api/sdk/VKMethodCall$Builder;

    invoke-direct {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;-><init>()V

    return-object p1
.end method

.method public forceAnonymous(Z)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    .line 126
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    iput-boolean p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->forceAnonymous:Z

    return-object p0
.end method

.method public forceRemoveAuth(Z)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    .line 124
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    iput-boolean p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->forceRemoveAuth:Z

    return-object p0
.end method

.method protected final getAllowNoAuth()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->allowNoAuth:Z

    return v0
.end method

.method public final getEndpointPath()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object v0
.end method

.method public final getForceAnonymous()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->forceAnonymous:Z

    return v0
.end method

.method public final getForceRemoveAuth()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->forceRemoveAuth:Z

    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getRequestApiVersion()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->requestApiVersion:Ljava/lang/String;

    return-object v0
.end method

.method protected final isAnonymous()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->isAnonymous:Z

    return v0
.end method

.method public final isMultipleTokens()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/vk/api/sdk/requests/VKRequest;->isMultipleTokens:Z

    return v0
.end method

.method protected onExecute(Lcom/vk/api/sdk/VKApiManager;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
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

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiManager;->getConfig()Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->requestApiVersion:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getVersion()Ljava/lang/String;

    move-result-object v1

    .line 97
    :cond_0
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    const-string v3, "lang"

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getLang()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getDeviceId()Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "device_id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getExternalDeviceId()Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    const-string v4, "external_device_id"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :cond_1
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    const-string v3, "v"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/requests/VKRequest;->createBaseCallBuilder(Lcom/vk/api/sdk/VKApiConfig;)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v0, v2}, Lcom/vk/api/sdk/VKMethodCall$Builder;->args(Ljava/util/Map;)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 104
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->method:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vk/api/sdk/VKMethodCall$Builder;->method(Ljava/lang/String;)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 105
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    invoke-virtual {v0, v2}, Lcom/vk/api/sdk/VKMethodCall$Builder;->setEndpointPath(Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 106
    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->version(Ljava/lang/String;)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 107
    iget-boolean v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->isAnonymous:Z

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->setAnonymous(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 108
    iget-boolean v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->allowNoAuth:Z

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->allowNoAuth(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 109
    iget-boolean v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->isMultipleTokens:Z

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->setIsMultipleTokens(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 110
    iget-boolean v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->forceRemoveAuth:Z

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceRemoveAuth(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 111
    iget-boolean v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->forceAnonymous:Z

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceAnonymous(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/vk/api/sdk/VKMethodCall$Builder;->build()Lcom/vk/api/sdk/VKMethodCall;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/vk/api/sdk/VKApiJSONResponseParser;

    invoke-virtual {p1, v0, v1}, Lcom/vk/api/sdk/VKApiManager;->execute(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;,
            Lcom/vk/api/sdk/exceptions/VKApiExecutionException;
        }
    .end annotation

    const-string v0, "responseJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    check-cast p1, Ljava/lang/Object;

    return-object p1
.end method

.method protected final setAllowNoAuth(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->allowNoAuth:Z

    return-void
.end method

.method public setAnonymous(Z)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    .line 120
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    iput-boolean p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->isAnonymous:Z

    return-object p0
.end method

.method public setEndpointPath(Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;",
            ")",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "endpointPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    iput-object p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object p0
.end method

.method public setIsMultipleTokens(Z)Lcom/vk/api/sdk/requests/VKRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/vk/api/sdk/requests/VKRequest<",
            "TT;>;"
        }
    .end annotation

    .line 122
    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/requests/VKRequest;

    iput-boolean p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->isMultipleTokens:Z

    return-object p0
.end method

.method public final setMethod(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->method:Ljava/lang/String;

    return-void
.end method
