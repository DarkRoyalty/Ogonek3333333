.class public final Lapp/vkcat/next/auth/VkLoginHandle;
.super Ljava/lang/Object;
.source "VkLoginHandle.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0019\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003B5\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0016\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001cJ\u000e\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u001cJ\u0006\u0010#\u001a\u00020\u0016J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0006\u0010$\u001a\u00020\rJ\r\u0010%\u001a\u00020\u0016H\u0000\u00a2\u0006\u0002\u0008&J\r\u0010\'\u001a\u00020\u0016H\u0000\u00a2\u0006\u0002\u0008(J\u0010\u0010)\u001a\u00020\r2\u0006\u0010*\u001a\u00020+H\u0016J\u0008\u0010,\u001a\u00020\rH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u00070\u00070\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/auth/VkLoginHandle;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "controller",
        "Lapp/vkcat/next/auth/VkAuthController;",
        "activity",
        "Landroidx/activity/ComponentActivity;",
        "operationOwner",
        "",
        "onChanged",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/auth/VkAuthState;",
        "",
        "<init>",
        "(Lapp/vkcat/next/auth/VkAuthController;Landroidx/activity/ComponentActivity;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "getOperationOwner$app_release",
        "()Ljava/lang/Object;",
        "activityRef",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "closed",
        "",
        "observer",
        "begin",
        "username",
        "",
        "password",
        "",
        "confirm",
        "challenge",
        "Lapp/vkcat/next/auth/VkAuthChallenge;",
        "digits",
        "beginQr",
        "authCode",
        "beginHostedVkId",
        "cancel",
        "ownsAttempt",
        "ownsAttempt$app_release",
        "canBegin",
        "canBegin$app_release",
        "onDestroy",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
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
.field private final activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final controller:Lapp/vkcat/next/auth/VkAuthController;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final operationOwner:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$abc44ktasiLU9itnxpqD0lHs370(Landroidx/activity/ComponentActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/VkLoginHandle;->beginHostedVkId$lambda$0(Landroidx/activity/ComponentActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/auth/VkAuthController;Landroidx/activity/ComponentActivity;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/auth/VkAuthController;",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/auth/VkAuthState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChanged"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lapp/vkcat/next/auth/VkLoginHandle;->controller:Lapp/vkcat/next/auth/VkAuthController;

    .line 17
    iput-object p3, p0, Lapp/vkcat/next/auth/VkLoginHandle;->operationOwner:Ljava/lang/Object;

    .line 20
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lapp/vkcat/next/auth/VkLoginHandle;->activityRef:Ljava/lang/ref/WeakReference;

    .line 22
    invoke-virtual {p1, p4}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/auth/VkLoginHandle;->observer:Ljava/lang/AutoCloseable;

    .line 23
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private static final beginHostedVkId$lambda$0(Landroidx/activity/ComponentActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->Companion:Lapp/vkcat/next/auth/HostedVkIdBrowserActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity$Companion;->intent$app_release(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->startActivity(Landroid/content/Intent;)V

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final begin(Landroidx/activity/ComponentActivity;)Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use native username/password form"
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lapp/vkcat/next/auth/VkLoginHandle;->controller:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/auth/VkAuthController;->missingInput$app_release(Lapp/vkcat/next/auth/VkLoginHandle;)Z

    move-result p1

    return p1
.end method

.method public final begin(Ljava/lang/String;[C)Z
    .locals 1

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->controller:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0, p0, p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->begin$app_release(Lapp/vkcat/next/auth/VkLoginHandle;Ljava/lang/String;[C)Z

    move-result p1

    return p1
.end method

.method public final beginHostedVkId()Z
    .locals 3

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 36
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/auth/VkLoginHandle;->controller:Lapp/vkcat/next/auth/VkAuthController;

    new-instance v2, Lapp/vkcat/next/auth/VkLoginHandle$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lapp/vkcat/next/auth/VkLoginHandle$$ExternalSyntheticLambda0;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v1, p0, v2}, Lapp/vkcat/next/auth/VkAuthController;->beginHostedVkId$app_release(Lapp/vkcat/next/auth/VkLoginHandle;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final beginQr([C)Z
    .locals 1

    const-string v0, "authCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->controller:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0, p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->beginQr$app_release(Lapp/vkcat/next/auth/VkLoginHandle;[C)Z

    move-result p1

    return p1
.end method

.method public final canBegin$app_release()Z
    .locals 3

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 50
    :cond_0
    iget-boolean v2, p0, Lapp/vkcat/next/auth/VkLoginHandle;->closed:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    .line 51
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final cancel()V
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->controller:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/auth/VkAuthController;->cancel$app_release(Lapp/vkcat/next/auth/VkLoginHandle;)V

    return-void
.end method

.method public close()V
    .locals 3

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->controller:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 56
    iget-boolean v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->closed:Z

    .line 58
    iget-object v1, p0, Lapp/vkcat/next/auth/VkLoginHandle;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 59
    iget-object v2, p0, Lapp/vkcat/next/auth/VkLoginHandle;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 60
    iget-object v2, p0, Lapp/vkcat/next/auth/VkLoginHandle;->operationOwner:Ljava/lang/Object;

    instance-of v2, v2, Lapp/vkcat/next/auth/VkLoginScreenOwner;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->isChangingConfigurations()Z

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/auth/VkLoginHandle;->controller:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v2, p0, v0}, Lapp/vkcat/next/auth/VkAuthController;->detached$app_release(Lapp/vkcat/next/auth/VkLoginHandle;Z)V

    if-eqz v1, :cond_2

    .line 62
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 63
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method

.method public final confirm(Lapp/vkcat/next/auth/VkAuthChallenge;[C)Z
    .locals 1

    const-string v0, "challenge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digits"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->controller:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0, p0, p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->confirm$app_release(Lapp/vkcat/next/auth/VkLoginHandle;Lapp/vkcat/next/auth/VkAuthChallenge;[C)Z

    move-result p1

    return p1
.end method

.method public final getOperationOwner$app_release()Ljava/lang/Object;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->operationOwner:Ljava/lang/Object;

    return-object v0
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkLoginHandle;->close()V

    return-void
.end method

.method public final ownsAttempt$app_release()Z
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/auth/VkLoginHandle;->controller:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/auth/VkAuthController;->ownsAttempt$app_release(Lapp/vkcat/next/auth/VkLoginHandle;)Z

    move-result v0

    return v0
.end method
