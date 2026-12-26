.class public final Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;
.super Ljava/lang/Object;
.source "MessageReactionsService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/MessageReactionsService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0018\u0010\u0006\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u0016JL\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u001e\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\r0\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u0016JL\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u001e\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\r0\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "app/vkcat/next/network/MessageReactionsService$peopleLoader$1",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;",
        "who",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "target",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "",
        "users",
        "ids",
        "",
        "",
        "permitted",
        "Lkotlin/Function0;",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "groups",
        "Lapp/vkcat/next/domain/service/VkGroup;",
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
.field final synthetic this$0:Lapp/vkcat/next/network/MessageReactionsService;


# direct methods
.method public static synthetic $r8$lambda$1Hyd4R-uCw-U4cNDm4aH6ACb4IE(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->users$lambda$1(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cOC7VXA92-EhDJYPwaObfe-1-Sc(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->groups$lambda$2(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pvENeFujeW90q9mVcyDaGrHByro(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->users$lambda$0(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$v7pG-TJCLQT5IBDeBZ08Xls8zlc(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->groups$lambda$3(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/network/MessageReactionsService;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->this$0:Lapp/vkcat/next/network/MessageReactionsService;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final groups$lambda$2(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    .line 45
    invoke-static {p0}, Lapp/vkcat/next/network/MessageReactionsService;->access$current(Lapp/vkcat/next/network/MessageReactionsService;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    invoke-static {p0}, Lapp/vkcat/next/network/MessageReactionsService;->access$getScope$p(Lapp/vkcat/next/network/MessageReactionsService;)Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final groups$lambda$3(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {p0}, Lapp/vkcat/next/network/MessageReactionsService;->access$current(Lapp/vkcat/next/network/MessageReactionsService;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final users$lambda$0(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    .line 38
    invoke-static {p0}, Lapp/vkcat/next/network/MessageReactionsService;->access$current(Lapp/vkcat/next/network/MessageReactionsService;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    invoke-static {p0}, Lapp/vkcat/next/network/MessageReactionsService;->access$getScope$p(Lapp/vkcat/next/network/MessageReactionsService;)Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final users$lambda$1(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {p0}, Lapp/vkcat/next/network/MessageReactionsService;->access$current(Lapp/vkcat/next/network/MessageReactionsService;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public groups(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permitted"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v1, Lapp/vkcat/next/domain/receipts/MessageReadersTarget;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v0

    int-to-long v5, v0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/receipts/MessageReadersTarget;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJ)V

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->this$0:Lapp/vkcat/next/network/MessageReactionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/MessageReactionsService;->access$getIdentityClientDelegate$p(Lapp/vkcat/next/network/MessageReactionsService;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v2, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->this$0:Lapp/vkcat/next/network/MessageReactionsService;

    invoke-static {v2}, Lapp/vkcat/next/network/MessageReactionsService;->access$getIdentities$p(Lapp/vkcat/next/network/MessageReactionsService;)Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->this$0:Lapp/vkcat/next/network/MessageReactionsService;

    new-instance v4, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, p1, p3}, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, p2, v4}, Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;->groups(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->this$0:Lapp/vkcat/next/network/MessageReactionsService;

    new-instance v1, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p3, p4}, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/service/ServiceClient;->probe(Lapp/vkcat/next/domain/service/ReadCapabilityProbe;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public users(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permitted"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v1, Lapp/vkcat/next/domain/receipts/MessageReadersTarget;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v0

    int-to-long v5, v0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/receipts/MessageReadersTarget;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJ)V

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->this$0:Lapp/vkcat/next/network/MessageReactionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/MessageReactionsService;->access$getIdentityClientDelegate$p(Lapp/vkcat/next/network/MessageReactionsService;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v2, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->this$0:Lapp/vkcat/next/network/MessageReactionsService;

    invoke-static {v2}, Lapp/vkcat/next/network/MessageReactionsService;->access$getIdentities$p(Lapp/vkcat/next/network/MessageReactionsService;)Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->this$0:Lapp/vkcat/next/network/MessageReactionsService;

    new-instance v4, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda2;

    invoke-direct {v4, v3, p1, p3}, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, p2, v4}, Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;->users(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->this$0:Lapp/vkcat/next/network/MessageReactionsService;

    new-instance v1, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2, p3, p4}, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/service/ServiceClient;->probe(Lapp/vkcat/next/domain/service/ReadCapabilityProbe;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;->this$0:Lapp/vkcat/next/network/MessageReactionsService;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/MessageReactionsService;->who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
