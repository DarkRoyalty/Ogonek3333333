.class public final Lapp/vkcat/next/network/CatalogVideoDetailService;
.super Ljava/lang/Object;
.source "CatalogVideoDetailService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/clips/ClipsActionService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\u0014\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0004\u0012\u00020\u001d0\u001aJ7\u0010\u001e\u001a\u00020\u00162\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010\u0017\u001a\u00020\u00182\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0004\u0012\u00020\u001d0\u001a\u00a2\u0006\u0002\u0010!J\"\u0010\"\u001a\u00020\u00162\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\u001b\u0012\u0004\u0012\u00020\u001d0\u001aH\u0016J2\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020\'2\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u001b\u0012\u0004\u0012\u00020\u001d0\u001aH\u0016J2\u0010(\u001a\u00020\u00162\u0006\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020\'2\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0\u001b\u0012\u0004\u0012\u00020\u001d0\u001aH\u0016J\u0008\u0010)\u001a\u00020\u001dH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lapp/vkcat/next/network/CatalogVideoDetailService;",
        "Lapp/vkcat/next/domain/clips/ClipsActionService;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V",
        "wire",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "json",
        "Lapp/vkcat/next/network/AndroidApiJsonReader;",
        "main",
        "Landroid/os/Handler;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "actions",
        "Lapp/vkcat/next/domain/clips/ClipsActionsMethods;",
        "people",
        "Lapp/vkcat/next/domain/video/CatalogVideoPeople;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "offset",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/video/CatalogVideoPage;",
        "",
        "comments",
        "parent",
        "",
        "(Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;",
        "read",
        "Lapp/vkcat/next/domain/clips/ClipsRights;",
        "like",
        "rights",
        "desired",
        "",
        "bookmark",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final actions:Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final json:Lapp/vkcat/next/network/AndroidApiJsonReader;

.field private final main:Landroid/os/Handler;

.field private final people:Lapp/vkcat/next/domain/video/CatalogVideoPeople;

.field private final wire:Lapp/vkcat/next/network/VkSdkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$OEl0LlfVUIUFxLvbuUVkISh4too(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/CatalogVideoDetailService;->comments$lambda$1(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y-oClpO6jNliEY_mVpnmf5ooGtE(Lapp/vkcat/next/network/CatalogVideoDetailService;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/CatalogVideoDetailService;->client$lambda$0(Lapp/vkcat/next/network/CatalogVideoDetailService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V
    .locals 13

    move-object v0, p2

    move-object/from16 v1, p3

    const-string v2, "sessions"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "account"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "identity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 12
    iput-object v1, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    .line 13
    new-instance v2, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {v2}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object v2, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->wire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    .line 14
    new-instance v12, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-direct {v12, v3, v5, v3}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    .line 15
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->main:Landroid/os/Handler;

    .line 16
    new-instance v3, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v2}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v5

    new-instance v6, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v2}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v7

    invoke-direct {v6, v7}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    check-cast v6, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v7, Lapp/vkcat/next/network/CatalogVideoDetailService$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lapp/vkcat/next/network/CatalogVideoDetailService$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/CatalogVideoDetailService;)V

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 17
    sget-object v3, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->Companion:Lapp/vkcat/next/domain/clips/ClipsActionsMethods$Companion;

    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/domain/service/VkWireEncoder;

    move-object v5, v12

    check-cast v5, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-virtual {v3, v4, v5, p2, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$Companion;->forCatalogVideo(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->actions:Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    .line 18
    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoPeople;

    check-cast v2, Lapp/vkcat/next/domain/service/VkWireEncoder;

    check-cast v12, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v0, v2, v12}, Lapp/vkcat/next/domain/video/CatalogVideoPeople;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object v0, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->people:Lapp/vkcat/next/domain/video/CatalogVideoPeople;

    return-void
.end method

.method private static final client$lambda$0(Lapp/vkcat/next/network/CatalogVideoDetailService;Ljava/lang/Runnable;)V
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final comments$lambda$1(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object v1, Lapp/vkcat/next/domain/video/CatalogVideoPage;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/social/PostCommentPage;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;->comments(Lapp/vkcat/next/domain/social/PostCommentPage;)Lapp/vkcat/next/domain/video/CatalogVideoPage;

    move-result-object p1

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public bookmark(Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "rights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->actions:Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->bookmark(Lapp/vkcat/next/domain/clips/ClipsRights;Z)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public final comments(Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/video/CatalogVideoPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->actions:Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    if-nez p1, :cond_0

    sget-object v2, Lapp/vkcat/next/domain/clips/ClipsSort;->NEWEST:Lapp/vkcat/next/domain/clips/ClipsSort;

    goto :goto_0

    :cond_0
    sget-object v2, Lapp/vkcat/next/domain/clips/ClipsSort;->OLDEST:Lapp/vkcat/next/domain/clips/ClipsSort;

    :goto_0
    invoke-virtual {v1, p1, p2, v2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->comments(Ljava/lang/Long;ILapp/vkcat/next/domain/clips/ClipsSort;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/network/CatalogVideoDetailService$$ExternalSyntheticLambda1;

    invoke-direct {p2, p3}, Lapp/vkcat/next/network/CatalogVideoDetailService$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public like(Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "rights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->actions:Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->like(Lapp/vkcat/next/domain/clips/ClipsRights;Z)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final people(ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/video/CatalogVideoPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->people:Lapp/vkcat/next/domain/video/CatalogVideoPeople;

    iget-object v2, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v1, v2, v3, p1}, Lapp/vkcat/next/domain/video/CatalogVideoPeople;->read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;I)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoDetailService;->actions:Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->inspect()Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
