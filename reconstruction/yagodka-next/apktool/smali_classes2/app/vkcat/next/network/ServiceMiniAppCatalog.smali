.class public final Lapp/vkcat/next/network/ServiceMiniAppCatalog;
.super Ljava/lang/Object;
.source "MiniAppCatalogService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B/\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u001c\u0008\u0002\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u000fB5\u0008\u0012\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0012J2\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0004\u0012\u00020\u000e0\u001aH\u0016J2\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001f2\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u001b\u0012\u0004\u0012\u00020\u000e0\u001aH\u0016J\u0008\u0010!\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceMiniAppCatalog;",
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;)V",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "diagnostic",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/miniapps/MiniAppMethod;",
        "Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;",
        "",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;)V",
        "wire",
        "Lapp/vkcat/next/network/MiniAppCatalogWire;",
        "(Lapp/vkcat/next/network/MiniAppCatalogWire;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;)V",
        "catalog",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "query",
        "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;",
        "detail",
        "id",
        "",
        "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
        "close",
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
.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private final methods:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;


# direct methods
.method public static synthetic $r8$lambda$Ri8LxgAYn-HZDVoJCVBuyRP5ecI(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ServiceMiniAppCatalog;->_init_$lambda$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceMiniAppCatalog;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceMiniAppCatalog;->methods:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/miniapps/MiniAppMethod;",
            "-",
            "Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lapp/vkcat/next/network/MiniAppCatalogWire;

    invoke-direct {v0}, Lapp/vkcat/next/network/MiniAppCatalogWire;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lapp/vkcat/next/network/ServiceMiniAppCatalog;-><init>(Lapp/vkcat/next/network/MiniAppCatalogWire;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ServiceMiniAppCatalog;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/network/MiniAppCatalogWire;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/MiniAppCatalogWire;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/miniapps/MiniAppMethod;",
            "-",
            "Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 18
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p1}, Lapp/vkcat/next/network/MiniAppCatalogWire;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v2

    new-instance v1, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p1}, Lapp/vkcat/next/network/MiniAppCatalogWire;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    invoke-direct {v1, v3}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v4, Lapp/vkcat/next/network/ServiceMiniAppCatalog$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lapp/vkcat/next/network/ServiceMiniAppCatalog$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    new-instance p2, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

    check-cast p1, Lapp/vkcat/next/domain/miniapps/MiniAppWire;

    new-instance v1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p2, p1, v1, p3}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function2;)V

    .line 17
    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/network/ServiceMiniAppCatalog;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/Runnable;)V
    .locals 2

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public catalog(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceMiniAppCatalog;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceMiniAppCatalog;->methods:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->catalog(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceMiniAppCatalog;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public detail(Lapp/vkcat/next/domain/service/RealAccountId;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceMiniAppCatalog;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceMiniAppCatalog;->methods:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->detail(Lapp/vkcat/next/domain/service/RealAccountId;I)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
