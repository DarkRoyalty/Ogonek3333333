.class public final Lapp/vkcat/next/network/ProfileRelationshipSession;
.super Ljava/lang/Object;
.source "ProfileActionService.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileActionService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileActionService.kt\napp/vkcat/next/network/ProfileRelationshipSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n1#2:69\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/network/ProfileRelationshipSession;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "auth",
        "Lapp/vkcat/next/auth/VkAuthController;",
        "<init>",
        "(Lapp/vkcat/next/auth/VkAuthController;)V",
        "controller",
        "Lapp/vkcat/next/domain/profile/ProfileRelationshipController;",
        "getController",
        "()Lapp/vkcat/next/domain/profile/ProfileRelationshipController;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "observer",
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
.field private final auth:Lapp/vkcat/next/auth/VkAuthController;

.field private final controller:Lapp/vkcat/next/domain/profile/ProfileRelationshipController;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final observer:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$boUxSQxbkRsaypLBddIKaNzR-hc(Lapp/vkcat/next/network/ProfileRelationshipSession;)Lapp/vkcat/next/domain/profile/ProfileActionService;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ProfileRelationshipSession;->controller$lambda$0(Lapp/vkcat/next/network/ProfileRelationshipSession;)Lapp/vkcat/next/domain/profile/ProfileActionService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uh7fhCzxrCYIHvIijJOuGHISSEI(Lapp/vkcat/next/network/ProfileRelationshipSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ProfileRelationshipSession;->observer$lambda$2(Lapp/vkcat/next/network/ProfileRelationshipSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/auth/VkAuthController;)V
    .locals 2

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    .line 40
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;

    new-instance v1, Lapp/vkcat/next/network/ProfileRelationshipSession$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/ProfileRelationshipSession$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ProfileRelationshipSession;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->controller:Lapp/vkcat/next/domain/profile/ProfileRelationshipController;

    .line 41
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 42
    new-instance v0, Lapp/vkcat/next/network/ProfileRelationshipSession$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/ProfileRelationshipSession$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ProfileRelationshipSession;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final controller$lambda$0(Lapp/vkcat/next/network/ProfileRelationshipSession;)Lapp/vkcat/next/domain/profile/ProfileActionService;
    .locals 1

    .line 40
    new-instance v0, Lapp/vkcat/next/network/ServiceProfileActionService;

    iget-object p0, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/ServiceProfileActionService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    check-cast v0, Lapp/vkcat/next/domain/profile/ProfileActionService;

    return-object v0
.end method

.method private static final observer$lambda$2(Lapp/vkcat/next/network/ProfileRelationshipSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->controller:Lapp/vkcat/next/domain/profile/ProfileRelationshipController;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 44
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->controller:Lapp/vkcat/next/domain/profile/ProfileRelationshipController;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    sget-object v3, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p1, v3, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 45
    iget-object p1, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->controller:Lapp/vkcat/next/domain/profile/ProfileRelationshipController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->close()V

    return-void
.end method

.method public final getController()Lapp/vkcat/next/domain/profile/ProfileRelationshipController;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/network/ProfileRelationshipSession;->controller:Lapp/vkcat/next/domain/profile/ProfileRelationshipController;

    return-object v0
.end method
