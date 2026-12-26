.class public final Lapp/vkcat/next/ui/CatalogWatchLater;
.super Ljava/lang/Object;
.source "CatalogWatchLater.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/CatalogWatchLater$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010%\u001a\u00020\rH\u0002J\u0008\u0010&\u001a\u00020\rH\u0002J\u000e\u0010\'\u001a\u00020(2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0008\u0010)\u001a\u00020(H\u0002J\u0008\u0010*\u001a\u00020(H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogWatchLater;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Landroidx/activity/ComponentActivity;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "info",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "current",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)V",
        "app",
        "Lapp/vkcat/next/CatApplication;",
        "sdk",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "main",
        "Landroid/os/Handler;",
        "service",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;",
        "inspected",
        "Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;",
        "button",
        "Landroid/view/View;",
        "closed",
        "authWatch",
        "userAction",
        "flow",
        "Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;",
        "lifecycle",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "sameAccount",
        "active",
        "bind",
        "",
        "render",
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

.field private final app:Lapp/vkcat/next/CatApplication;

.field private authWatch:Ljava/lang/AutoCloseable;

.field private button:Landroid/view/View;

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

.field private final host:Landroidx/activity/ComponentActivity;

.field private final info:Lapp/vkcat/next/domain/video/VideoCard;

.field private inspected:Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;

.field private final lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

.field private final main:Landroid/os/Handler;

.field private final methods:Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;

.field private final sdk:Lapp/vkcat/next/network/VkSdkWireEncoder;

.field private final service:Lapp/vkcat/next/domain/service/ServiceClient;

.field private userAction:Z


# direct methods
.method public static synthetic $r8$lambda$-s5dQV7y9Zc2lueTtiF9DKC9rnQ(Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogWatchLater;->bind$lambda$5(Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3rx-4hpkphCu-K9dZoX_0eoA4Ug(Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogWatchLater;->methods$lambda$1(Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5QVMQznpJU84kwdcYKZi4Lv_dD0(Lapp/vkcat/next/ui/CatalogWatchLater;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogWatchLater;->lifecycle$lambda$3(Lapp/vkcat/next/ui/CatalogWatchLater;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zp9CtC8IdzpdqEyoCCB5ARxLSAc(Lapp/vkcat/next/ui/CatalogWatchLater;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogWatchLater;->service$lambda$0(Lapp/vkcat/next/ui/CatalogWatchLater;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ooFc8MuxITIVdsvARlFHWOPR4Xw(Lapp/vkcat/next/ui/CatalogWatchLater;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogWatchLater;->bind$lambda$4(Lapp/vkcat/next/ui/CatalogWatchLater;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rlXTyVYXn4B-SXJjrZp-yQqhONg(Lapp/vkcat/next/ui/CatalogWatchLater;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->lifecycle$lambda$3$lambda$2(Lapp/vkcat/next/ui/CatalogWatchLater;)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->host:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 21
    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->info:Lapp/vkcat/next/domain/video/VideoCard;

    iput-object p5, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->current:Lkotlin/jvm/functions/Function0;

    .line 22
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapp/vkcat/next/CatApplication;

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->app:Lapp/vkcat/next/CatApplication;

    .line 23
    new-instance p3, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {p3}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->sdk:Lapp/vkcat/next/network/VkSdkWireEncoder;

    .line 24
    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->main:Landroid/os/Handler;

    .line 25
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {p3}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    new-instance p1, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p3}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object p3

    invoke-direct {p1, p3}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v4, p1

    check-cast v4, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v5, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/CatalogWatchLater;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->service:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 26
    new-instance p1, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;

    new-instance p3, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/CatalogWatchLater;)V

    .line 29
    new-instance p5, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p5, v0, v1, v0}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p5, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p4

    .line 26
    invoke-direct {p1, p3, p5, p2, p4}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->methods:Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;

    .line 35
    new-instance p1, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    new-instance p2, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;-><init>(Lapp/vkcat/next/ui/CatalogWatchLater;)V

    check-cast p2, Lapp/vkcat/next/domain/video/CatalogWatchLaterPort;

    .line 47
    new-instance p3, Lapp/vkcat/next/ui/CatalogWatchLater$flow$2;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/CatalogWatchLater$flow$2;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/jvm/functions/Function0;

    new-instance p4, Lapp/vkcat/next/ui/CatalogWatchLater$flow$3;

    invoke-direct {p4, p0}, Lapp/vkcat/next/ui/CatalogWatchLater$flow$3;-><init>(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 35
    invoke-direct {p1, p2, p3, p4}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;-><init>(Lapp/vkcat/next/domain/video/CatalogWatchLaterPort;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    .line 48
    new-instance p1, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/CatalogWatchLater;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/CatalogWatchLater;)Z
    .locals 0

    .line 20
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getInspected$p(Lapp/vkcat/next/ui/CatalogWatchLater;)Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;
    .locals 0

    .line 20
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->inspected:Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;

    return-object p0
.end method

.method public static final synthetic access$getMethods$p(Lapp/vkcat/next/ui/CatalogWatchLater;)Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;
    .locals 0

    .line 20
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->methods:Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lapp/vkcat/next/ui/CatalogWatchLater;)Lapp/vkcat/next/domain/service/ServiceClient;
    .locals 0

    .line 20
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->service:Lapp/vkcat/next/domain/service/ServiceClient;

    return-object p0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/CatalogWatchLater;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->render()V

    return-void
.end method

.method public static final synthetic access$setInspected$p(Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->inspected:Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;

    return-void
.end method

.method private final active()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->sameAccount()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->info:Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->info:Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final bind$lambda$4(Lapp/vkcat/next/ui/CatalogWatchLater;Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->active()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->getBusy()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->userAction:Z

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->click()V

    :cond_0
    return-void
.end method

.method private static final bind$lambda$5(Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->sameAccount()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lifecycle$lambda$3(Lapp/vkcat/next/ui/CatalogWatchLater;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object p1, Lapp/vkcat/next/ui/CatalogWatchLater$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->close()V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->userAction:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->inspected:Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->reset()V

    return-void

    .line 50
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->button:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance p2, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/CatalogWatchLater;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private static final lifecycle$lambda$3$lambda$2(Lapp/vkcat/next/ui/CatalogWatchLater;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->refresh()V

    :cond_0
    return-void
.end method

.method private static final methods$lambda$1(Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->sdk:Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/VkSdkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private final render()V
    .locals 7

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->button:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 69
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    .line 70
    new-array v4, v4, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v5, v4, v2

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v5, v4, v3

    const/4 v5, 0x2

    .line 71
    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/4 v5, 0x3

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    .line 70
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    .line 72
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->active()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->getSaved()Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    move v4, v2

    goto :goto_1

    :cond_3
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->getBusy()Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 74
    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->getSaved()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 75
    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->getBusy()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3f0ccccd    # 0.55f

    goto :goto_3

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    if-eqz v1, :cond_6

    .line 77
    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443 \u00ab\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435\u00bb"

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_4

    .line 78
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "\u0423\u0431\u0440\u0430\u0442\u044c \u0438\u0437 \u00ab\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435\u00bb"

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_4

    .line 79
    :cond_7
    const-string v4, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    check-cast v4, Ljava/lang/CharSequence;

    .line 76
    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    instance-of v4, v0, Landroid/widget/ImageView;

    if-eqz v4, :cond_8

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_a

    .line 82
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 83
    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v6, 0x1010435

    invoke-virtual {v0, v6, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 84
    iget v0, v5, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_6

    .line 85
    :cond_9
    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 87
    :cond_a
    :goto_6
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->getBusy()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->userAction:Z

    if-eqz v0, :cond_b

    .line 88
    iput-boolean v2, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->userAction:Z

    if-eqz v1, :cond_b

    .line 89
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogWatchLater;->active()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->host:Landroidx/activity/ComponentActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_b
    :goto_7
    return-void
.end method

.method private final sameAccount()Z
    .locals 2

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_0

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final service$lambda$0(Lapp/vkcat/next/ui/CatalogWatchLater;Ljava/lang/Runnable;)V
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final bind(Landroid/view/View;)V
    .locals 1

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->button:Landroid/view/View;

    .line 62
    new-instance v0, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/CatalogWatchLater;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 64
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/CatalogWatchLater$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/CatalogWatchLater;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    .line 65
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->closed:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->authWatch:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public close()V
    .locals 2

    .line 93
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->closed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->userAction:Z

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->flow:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->inspected:Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->button:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->button:Landroid/view/View;

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->authWatch:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater;->service:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method
