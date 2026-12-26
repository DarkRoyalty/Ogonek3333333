.class public final Lapp/vkcat/next/ui/NativeLoginNavigation;
.super Landroidx/lifecycle/ViewModel;
.source "NativeLoginNavigation.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0006\u0010\u0016\u001a\u00020\u0005J&\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005J\u0016\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001aR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/NativeLoginNavigation;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "attached",
        "",
        "startupStarted",
        "awaitingAddResult",
        "providerSelected",
        "getProviderSelected",
        "()Z",
        "setProviderSelected",
        "(Z)V",
        "value",
        "addingAccount",
        "getAddingAccount",
        "setAddingAccount",
        "restoreRoute",
        "",
        "savedRoute",
        "passwordFormOpen",
        "savedAdding",
        "beginStartup",
        "enterWorkspace",
        "route",
        "state",
        "Lapp/vkcat/next/auth/VkAuthState;",
        "sandboxWorkspace",
        "actionPending",
        "observe",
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
.field private addingAccount:Z

.field private attached:Z

.field private awaitingAddResult:Z

.field private providerSelected:Z

.field private startupStarted:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final beginStartup()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->startupStarted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->startupStarted:Z

    return v0
.end method

.method public final enterWorkspace(Ljava/lang/String;Lapp/vkcat/next/auth/VkAuthState;ZZ)Z
    .locals 2

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->addingAccount:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    if-nez p4, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_1

    .line 41
    :cond_0
    const-string p4, "welcome"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-eq p1, p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0

    .line 42
    :cond_3
    const-string p3, "login"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    sget-object p3, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p1, p3, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object p1

    if-nez p1, :cond_4

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final getAddingAccount()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->addingAccount:Z

    return v0
.end method

.method public final getProviderSelected()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->providerSelected:Z

    return v0
.end method

.method public final observe(Ljava/lang/String;Lapp/vkcat/next/auth/VkAuthState;)Ljava/lang/String;
    .locals 4

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->addingAccount:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->AUTHORIZING:Lapp/vkcat/next/auth/VkAuthStatus;

    if-eq v0, v1, :cond_7

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SAVING:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_6

    .line 53
    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    const-string v1, "login"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 54
    iput-boolean v2, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->awaitingAddResult:Z

    return-object v1

    .line 60
    :cond_2
    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    if-ne v0, v3, :cond_4

    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->providerSelected:Z

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 61
    :cond_3
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/NativeLoginNavigation;->setAddingAccount(Z)V

    .line 62
    const-string p1, "accounts"

    return-object p1

    .line 64
    :cond_4
    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->awaitingAddResult:Z

    return-object p1

    .line 65
    :cond_5
    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p2, v0, :cond_6

    iget-boolean p2, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->awaitingAddResult:Z

    if-eqz p2, :cond_6

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/NativeLoginNavigation;->setAddingAccount(Z)V

    :cond_6
    :goto_0
    return-object p1

    :cond_7
    :goto_1
    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->awaitingAddResult:Z

    return-object p1
.end method

.method public final restoreRoute(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 1

    const-string v0, "savedRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->attached:Z

    if-nez v0, :cond_0

    .line 25
    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/NativeLoginNavigation;->setAddingAccount(Z)V

    const/4 p3, 0x1

    .line 26
    iput-boolean p3, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->attached:Z

    :cond_0
    if-eqz p2, :cond_1

    .line 28
    const-string p1, "login"

    :cond_1
    return-object p1
.end method

.method public final setAddingAccount(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->addingAccount:Z

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->awaitingAddResult:Z

    .line 20
    iput-boolean p1, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->providerSelected:Z

    return-void
.end method

.method public final setProviderSelected(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lapp/vkcat/next/ui/NativeLoginNavigation;->providerSelected:Z

    return-void
.end method
