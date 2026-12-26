.class public final Lapp/vkcat/next/network/VkAccountPrivacyApi;
.super Ljava/lang/Object;
.source "VkAccountPrivacyApi.kt"

# interfaces
.implements Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J2\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J2\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J2\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001f2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J\u0008\u0010 \u001a\u00020\u0016H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/network/VkAccountPrivacyApi;",
        "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V",
        "wire",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "main",
        "Landroid/os/Handler;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "done",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;",
        "",
        "save",
        "rule",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
        "code",
        "",
        "",
        "enabled",
        "draft",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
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

.field private final main:Landroid/os/Handler;

.field private final methods:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;

.field private final wire:Lapp/vkcat/next/network/VkSdkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$e8AxxXImii_XlcSt4fHO5mggNxU(Lapp/vkcat/next/network/VkAccountPrivacyApi;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/VkAccountPrivacyApi;->client$lambda$0(Lapp/vkcat/next/network/VkAccountPrivacyApi;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 12

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {v0}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->wire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    .line 10
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->main:Landroid/os/Handler;

    .line 11
    new-instance v3, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v5

    new-instance v1, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v0}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v2

    invoke-direct {v1, v2}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v6, v1

    check-cast v6, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v7, Lapp/vkcat/next/network/VkAccountPrivacyApi$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lapp/vkcat/next/network/VkAccountPrivacyApi$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/VkAccountPrivacyApi;)V

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 12
    new-instance p1, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;

    check-cast v0, Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance v1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p1, p2, v0, v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->methods:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;

    return-void
.end method

.method private static final client$lambda$0(Lapp/vkcat/next/network/VkAccountPrivacyApi;Ljava/lang/Runnable;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "done"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->methods:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->read()Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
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

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->methods:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            "Ljava/lang/String;",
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

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->methods:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/lang/String;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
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

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/VkAccountPrivacyApi;->methods:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
