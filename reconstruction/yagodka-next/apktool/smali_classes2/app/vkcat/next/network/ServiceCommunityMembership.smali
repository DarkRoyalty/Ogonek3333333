.class public final Lapp/vkcat/next/network/ServiceCommunityMembership;
.super Ljava/lang/Object;
.source "CommunityMembershipService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/community/CommunityMembershipService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\nB\u0019\u0008\u0012\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\rJ*\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J*\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J*\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001b2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J\u0008\u0010\u001c\u001a\u00020\u0016H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceCommunityMembership;",
        "Lapp/vkcat/next/domain/community/CommunityMembershipService;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/community/CommunityMembershipMethods;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;)V",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "wire",
        "Lapp/vkcat/next/network/CommunityMembershipWire;",
        "(Lapp/vkcat/next/network/CommunityMembershipWire;Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "detail",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "scope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/community/CommunityDetail;",
        "",
        "membership",
        "Lapp/vkcat/next/domain/community/CommunityMemberFlags;",
        "change",
        "intent",
        "Lapp/vkcat/next/domain/community/CommunityIntent;",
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

.field private final methods:Lapp/vkcat/next/domain/community/CommunityMembershipMethods;


# direct methods
.method public static synthetic $r8$lambda$NnLfTGhVgRSpNFkwVlAM00wirog(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ServiceCommunityMembership;->_init_$lambda$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceCommunityMembership;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceCommunityMembership;->methods:Lapp/vkcat/next/domain/community/CommunityMembershipMethods;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lapp/vkcat/next/network/CommunityMembershipWire;

    invoke-direct {v0}, Lapp/vkcat/next/network/CommunityMembershipWire;-><init>()V

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/network/ServiceCommunityMembership;-><init>(Lapp/vkcat/next/network/CommunityMembershipWire;Lapp/vkcat/next/domain/service/SessionAuthority;)V

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/network/CommunityMembershipWire;Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 9

    .line 18
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p1}, Lapp/vkcat/next/network/CommunityMembershipWire;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v2

    new-instance v1, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p1}, Lapp/vkcat/next/network/CommunityMembershipWire;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    invoke-direct {v1, v3}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v4, Lapp/vkcat/next/network/ServiceCommunityMembership$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lapp/vkcat/next/network/ServiceCommunityMembership$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    new-instance p2, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;

    check-cast p1, Lapp/vkcat/next/domain/community/CommunityWire;

    new-instance v1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p2, p1, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;-><init>(Lapp/vkcat/next/domain/community/CommunityWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 17
    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/network/ServiceCommunityMembership;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;)V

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
.method public change(Lapp/vkcat/next/domain/community/CommunityIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/community/CommunityIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceCommunityMembership;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceCommunityMembership;->methods:Lapp/vkcat/next/domain/community/CommunityMembershipMethods;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->change(Lapp/vkcat/next/domain/community/CommunityIntent;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceCommunityMembership;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public detail(Lapp/vkcat/next/domain/community/CommunityScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/community/CommunityScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/community/CommunityDetail;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceCommunityMembership;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceCommunityMembership;->methods:Lapp/vkcat/next/domain/community/CommunityMembershipMethods;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->detail(Lapp/vkcat/next/domain/community/CommunityScope;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public membership(Lapp/vkcat/next/domain/community/CommunityScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/community/CommunityScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/community/CommunityMemberFlags;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceCommunityMembership;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceCommunityMembership;->methods:Lapp/vkcat/next/domain/community/CommunityMembershipMethods;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->membership(Lapp/vkcat/next/domain/community/CommunityScope;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
