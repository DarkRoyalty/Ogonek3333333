.class public final Lapp/vkcat/next/network/GroupInfoSession;
.super Ljava/lang/Object;
.source "GroupInfoService.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInfoService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInfoService.kt\napp/vkcat/next/network/GroupInfoSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0012\u0010\u0011\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/network/GroupInfoSession;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "auth",
        "Lapp/vkcat/next/auth/VkAuthController;",
        "peerId",
        "",
        "<init>",
        "(Lapp/vkcat/next/auth/VkAuthController;J)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "controller",
        "Lapp/vkcat/next/domain/chats/GroupInfoController;",
        "getController",
        "()Lapp/vkcat/next/domain/chats/GroupInfoController;",
        "authObserver",
        "close",
        "",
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

.field private final auth:Lapp/vkcat/next/auth/VkAuthController;

.field private final authObserver:Ljava/lang/AutoCloseable;

.field private final controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public static synthetic $r8$lambda$7ZEtN_hvfi8pSBYZrbF527z28e0(Lapp/vkcat/next/network/GroupInfoSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/GroupInfoSession;->authObserver$lambda$2(Lapp/vkcat/next/network/GroupInfoSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s3sItarGV6IUEP03qApvfP84_6Y(Lapp/vkcat/next/network/GroupInfoSession;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/GroupInfoSession;->controller$lambda$1(Lapp/vkcat/next/network/GroupInfoSession;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/auth/VkAuthController;J)V
    .locals 6

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/GroupInfoSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    .line 61
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/GroupInfoSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 62
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lapp/vkcat/next/network/GroupInfoSession;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 63
    new-instance v1, Lapp/vkcat/next/domain/chats/GroupInfoController;

    new-instance v2, Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-direct {v2, v0, p2, p3}, Lapp/vkcat/next/domain/chats/GroupInfoScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    new-instance v3, Lapp/vkcat/next/network/ServiceGroupInfo;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-direct {v5, v0, p2, p3}, Lapp/vkcat/next/domain/chats/GroupInfoScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    invoke-direct {v3, v4, v5}, Lapp/vkcat/next/network/ServiceGroupInfo;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupInfoReader;

    new-instance p2, Lapp/vkcat/next/network/GroupInfoSession$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/GroupInfoSession$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/GroupInfoSession;)V

    invoke-direct {v1, v2, v3, p2}, Lapp/vkcat/next/domain/chats/GroupInfoController;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoReader;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lapp/vkcat/next/network/GroupInfoSession;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    .line 66
    new-instance p2, Lapp/vkcat/next/network/GroupInfoSession$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/GroupInfoSession$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/GroupInfoSession;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/GroupInfoSession;->authObserver:Ljava/lang/AutoCloseable;

    return-void

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final authObserver$lambda$2(Lapp/vkcat/next/network/GroupInfoSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p0, p0, Lapp/vkcat/next/network/GroupInfoSession;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final controller$lambda$1(Lapp/vkcat/next/network/GroupInfoSession;)Z
    .locals 2

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/network/GroupInfoSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/GroupInfoSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/GroupInfoSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/GroupInfoSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/network/GroupInfoSession;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/network/GroupInfoSession;->authObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/network/GroupInfoSession;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->close()V

    return-void
.end method

.method public final getController()Lapp/vkcat/next/domain/chats/GroupInfoController;
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/network/GroupInfoSession;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    return-object v0
.end method
