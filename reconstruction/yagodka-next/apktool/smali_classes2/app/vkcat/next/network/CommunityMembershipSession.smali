.class public final Lapp/vkcat/next/network/CommunityMembershipSession;
.super Ljava/lang/Object;
.source "CommunityMembershipService.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityMembershipService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityMembershipService.kt\napp/vkcat/next/network/CommunityMembershipSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,57:1\n1#2:58\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/network/CommunityMembershipSession;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "auth",
        "Lapp/vkcat/next/auth/VkAuthController;",
        "<init>",
        "(Lapp/vkcat/next/auth/VkAuthController;)V",
        "controller",
        "Lapp/vkcat/next/domain/community/CommunityMembershipController;",
        "getController",
        "()Lapp/vkcat/next/domain/community/CommunityMembershipController;",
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

.field private final controller:Lapp/vkcat/next/domain/community/CommunityMembershipController;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final observer:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$B4JoHIy36FfNY5xjNpluZhIKIQs(Lapp/vkcat/next/network/CommunityMembershipSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/CommunityMembershipSession;->observer$lambda$2(Lapp/vkcat/next/network/CommunityMembershipSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$em81IzKe0eTmJn7iT38d7qIcaPQ(Lapp/vkcat/next/network/CommunityMembershipSession;)Lapp/vkcat/next/domain/community/CommunityMembershipService;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/CommunityMembershipSession;->controller$lambda$0(Lapp/vkcat/next/network/CommunityMembershipSession;)Lapp/vkcat/next/domain/community/CommunityMembershipService;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/auth/VkAuthController;)V
    .locals 2

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    .line 31
    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;

    new-instance v1, Lapp/vkcat/next/network/CommunityMembershipSession$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/CommunityMembershipSession$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/CommunityMembershipSession;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->controller:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    .line 32
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 33
    new-instance v0, Lapp/vkcat/next/network/CommunityMembershipSession$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/CommunityMembershipSession$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/CommunityMembershipSession;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final controller$lambda$0(Lapp/vkcat/next/network/CommunityMembershipSession;)Lapp/vkcat/next/domain/community/CommunityMembershipService;
    .locals 1

    .line 31
    new-instance v0, Lapp/vkcat/next/network/ServiceCommunityMembership;

    iget-object p0, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/ServiceCommunityMembership;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    check-cast v0, Lapp/vkcat/next/domain/community/CommunityMembershipService;

    return-object v0
.end method

.method private static final observer$lambda$2(Lapp/vkcat/next/network/CommunityMembershipSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->controller:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 35
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->controller:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    sget-object v3, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p1, v3, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 36
    iget-object p1, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->controller:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->close()V

    return-void
.end method

.method public final getController()Lapp/vkcat/next/domain/community/CommunityMembershipController;
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/network/CommunityMembershipSession;->controller:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    return-object v0
.end method
