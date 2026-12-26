.class public final Lapp/vkcat/next/ui/AuthPresentationGate;
.super Ljava/lang/Object;
.source "StartupPresentation.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007J\u0006\u0010\u000e\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AuthPresentationGate;",
        "",
        "<init>",
        "()V",
        "last",
        "Lapp/vkcat/next/auth/VkAuthState;",
        "renderOnStart",
        "",
        "changed",
        "state",
        "accountsPage",
        "routeChanged",
        "storageReady",
        "started",
        "onStart",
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
.field private last:Lapp/vkcat/next/auth/VkAuthState;

.field private renderOnStart:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic changed$default(Lapp/vkcat/next/ui/AuthPresentationGate;Lapp/vkcat/next/auth/VkAuthState;ZZZZILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x1

    if-eqz p3, :cond_1

    move v4, p7

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move v5, p7

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 21
    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/ui/AuthPresentationGate;->changed(Lapp/vkcat/next/auth/VkAuthState;ZZZZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final changed(Lapp/vkcat/next/auth/VkAuthState;ZZZZ)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/ui/AuthPresentationGate;->last:Lapp/vkcat/next/auth/VkAuthState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 24
    iput-object p1, p0, Lapp/vkcat/next/ui/AuthPresentationGate;->last:Lapp/vkcat/next/auth/VkAuthState;

    if-eqz p4, :cond_1

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, p5, 0x1

    .line 26
    iput-boolean p1, p0, Lapp/vkcat/next/ui/AuthPresentationGate;->renderOnStart:Z

    return p5

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onStart()Z
    .locals 2

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AuthPresentationGate;->renderOnStart:Z

    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lapp/vkcat/next/ui/AuthPresentationGate;->renderOnStart:Z

    return v0
.end method
