.class public final Lapp/vkcat/next/ui/ChatVideoShareMemory;
.super Landroidx/lifecycle/ViewModel;
.source "ChatVideoShareSheet.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatVideoShareSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatVideoShareSheet.kt\napp/vkcat/next/ui/ChatVideoShareMemory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,304:1\n1#2:305\n1869#3,2:306\n1869#3,2:308\n*S KotlinDebug\n*F\n+ 1 ChatVideoShareSheet.kt\napp/vkcat/next/ui/ChatVideoShareMemory\n*L\n109#1:306,2\n107#1:308,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000c\u001a\u00060\rj\u0002`\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u001e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u0018\u001a\u00020\u000bH\u0002J\u0008\u0010\u0019\u001a\u00020\u000bH\u0014J&\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoShareMemory;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "choices",
        "Lapp/vkcat/next/ui/ChatVideoShareChoices;",
        "sender",
        "Lapp/vkcat/next/domain/service/VkMessagingService;",
        "listeners",
        "",
        "Lkotlin/Function0;",
        "",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "run",
        "bind",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "id",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "clearIfStale",
        "clearSession",
        "onCleared",
        "send",
        "state",
        "app",
        "Lapp/vkcat/next/CatApplication;",
        "peer",
        "",
        "writable",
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
.field private choices:Lapp/vkcat/next/ui/ChatVideoShareChoices;

.field private final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private sender:Lapp/vkcat/next/domain/service/VkMessagingService;


# direct methods
.method public static synthetic $r8$lambda$EdNowVfCZ2mHPRUS3uWK-G_YVCA(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/network/VkSdkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatVideoShareMemory;->send$lambda$9$lambda$6(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/network/VkSdkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U_zaubDJ67-d_dZAtcKHgUJo3vg(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoShareMemory;->observe$lambda$0(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pCnd-XjW3DCYhjwwliOzHEqZUpE(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoShareMemory;->send$lambda$9$lambda$7(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 81
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 84
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->listeners:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$send$finish(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 0

    .line 81
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatVideoShareMemory;->send$finish(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)V

    return-void
.end method

.method private final clearSession()V
    .locals 2

    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->choices:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->sender:Lapp/vkcat/next/domain/service/VkMessagingService;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessagingService;->close()V

    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->sender:Lapp/vkcat/next/domain/service/VkMessagingService;

    return-void
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 87
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->listeners:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final send$finish(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ChatVideoShareMemory;",
            "Lapp/vkcat/next/ui/ChatVideoShareChoices;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/SendReceipt;",
            ">;)V"
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->choices:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    invoke-virtual {p2, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 106
    :cond_0
    invoke-virtual {p1, p3, p4}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->complete(Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)V

    .line 107
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->listeners:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 308
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 107
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static final send$lambda$9$lambda$6(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/network/VkSdkWireEncoder;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "call"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->getOwner()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 115
    invoke-virtual {p2, p3, p4}, Lapp/vkcat/next/network/VkSdkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 114
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final send$lambda$9$lambda$7(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 119
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/ui/ChatVideoShareChoices;
    .locals 9

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->choices:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->getOwner()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    invoke-virtual {p2, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 91
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoShareMemory;->clearSession()V

    .line 92
    new-instance v2, Lapp/vkcat/next/ui/ChatVideoShareChoices;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/ui/ChatVideoShareChoices;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/service/SendIntentFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->choices:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    return-object v2
.end method

.method public final clearIfStale(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->choices:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoShareMemory;->clearSession()V

    :cond_0
    return-void
.end method

.method public final observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "run"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->listeners:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance v0, Lapp/vkcat/next/ui/ChatVideoShareMemory$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/ChatVideoShareMemory$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method protected onCleared()V
    .locals 1

    .line 98
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoShareMemory;->clearSession()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final send(Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/CatApplication;JZ)V
    .locals 10

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p2}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->choices:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    if-ne p1, v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/CatApplication;->getLiveMessages()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->getOwner()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 103
    :cond_0
    invoke-virtual {p1, p3, p4, p5}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->begin(JZ)Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 109
    :cond_1
    iget-object p3, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->listeners:Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 306
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 109
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 111
    :cond_2
    :try_start_0
    iget-object p3, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->sender:Lapp/vkcat/next/domain/service/VkMessagingService;

    if-nez p3, :cond_3

    move-object p3, p0

    check-cast p3, Lapp/vkcat/next/ui/ChatVideoShareMemory;

    .line 112
    new-instance p3, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {p3}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    .line 113
    new-instance p4, Lapp/vkcat/next/ui/ChatVideoShareMemory$$ExternalSyntheticLambda1;

    invoke-direct {p4, v2, p1, p3}, Lapp/vkcat/next/ui/ChatVideoShareMemory$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/network/VkSdkWireEncoder;)V

    .line 117
    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    new-instance v0, Lapp/vkcat/next/domain/service/VkMessagingService;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p3}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p3}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object p3

    invoke-direct {v4, p3}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    check-cast v4, Lapp/vkcat/next/domain/service/HttpTransport;

    .line 119
    new-instance v5, Lapp/vkcat/next/ui/ChatVideoShareMemory$$ExternalSyntheticLambda2;

    invoke-direct {v5, p5}, Lapp/vkcat/next/ui/ChatVideoShareMemory$$ExternalSyntheticLambda2;-><init>(Landroid/os/Handler;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    .line 118
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    new-instance v5, Lapp/vkcat/next/domain/service/VkMethods;

    new-instance p3, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 p5, 0x1

    const/4 v3, 0x0

    invoke-direct {p3, v3, p5, v3}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p3, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v5, p4, p3}, Lapp/vkcat/next/domain/service/VkMethods;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v4, v1

    .line 118
    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/service/VkMessagingService;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/VkMethods;Lapp/vkcat/next/domain/service/ServiceClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    iput-object v3, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory;->sender:Lapp/vkcat/next/domain/service/VkMessagingService;

    move-object p3, v3

    .line 121
    :cond_3
    invoke-virtual {p2}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object p4

    new-instance p5, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;

    invoke-direct {p5, p0, p1, v2, p2}, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;-><init>(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;)V

    check-cast p5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3, p4, p5}, Lapp/vkcat/next/domain/service/VkMessagingService;->send(Lapp/vkcat/next/domain/service/PendingTextSend;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 123
    :catch_0
    new-instance p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v3, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p3, v3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {p0, p1, v2, p2, p3}, Lapp/vkcat/next/ui/ChatVideoShareMemory;->send$finish(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)V

    :cond_4
    :goto_1
    return-void
.end method
