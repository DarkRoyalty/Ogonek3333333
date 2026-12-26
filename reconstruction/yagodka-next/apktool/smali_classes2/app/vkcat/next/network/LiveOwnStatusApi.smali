.class public final Lapp/vkcat/next/network/LiveOwnStatusApi;
.super Ljava/lang/Object;
.source "OwnStatusApi.kt"

# interfaces
.implements Lapp/vkcat/next/network/OwnStatusApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\u0012\u001a\u00020\u00132\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u00130\u0015H\u0016J*\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00172\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0016\u0012\u0004\u0012\u00020\u00130\u0015H\u0016J\u0008\u0010\u001a\u001a\u00020\u0013H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/network/LiveOwnStatusApi;",
        "Lapp/vkcat/next/network/OwnStatusApi;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "ownerId",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V",
        "main",
        "Landroid/os/Handler;",
        "wire",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "methods",
        "Lapp/vkcat/next/domain/profile/OwnStatusMethods;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "read",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
        "saveFromUser",
        "text",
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

.field private final main:Landroid/os/Handler;

.field private final methods:Lapp/vkcat/next/domain/profile/OwnStatusMethods;

.field private final wire:Lapp/vkcat/next/network/VkSdkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$YzVasHADgDi49brpHctgG-i4GKo(Lapp/vkcat/next/network/LiveOwnStatusApi;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/LiveOwnStatusApi;->client$lambda$1(Lapp/vkcat/next/network/LiveOwnStatusApi;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y6O4ssO8mbTqyYdVFskahbDMoIk(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/LiveOwnStatusApi;->methods$lambda$0(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V
    .locals 11

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/vkcat/next/network/LiveOwnStatusApi;->main:Landroid/os/Handler;

    .line 15
    new-instance v0, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {v0}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/network/LiveOwnStatusApi;->wire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    .line 16
    new-instance v1, Lapp/vkcat/next/domain/profile/OwnStatusMethods;

    new-instance v4, Lapp/vkcat/next/network/LiveOwnStatusApi$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, p2}, Lapp/vkcat/next/network/LiveOwnStatusApi$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    move-object v5, v0

    check-cast v5, Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance p2, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p2, v2, v3, v2}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, p2

    check-cast v6, Lapp/vkcat/next/domain/service/ApiJsonReader;

    move-wide v2, p3

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/profile/OwnStatusMethods;-><init>(JLkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object v1, p0, Lapp/vkcat/next/network/LiveOwnStatusApi;->methods:Lapp/vkcat/next/domain/profile/OwnStatusMethods;

    .line 17
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v4

    new-instance p2, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v0}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object p3

    invoke-direct {p2, p3}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v5, p2

    check-cast v5, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v6, Lapp/vkcat/next/network/LiveOwnStatusApi$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lapp/vkcat/next/network/LiveOwnStatusApi$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/LiveOwnStatusApi;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/network/LiveOwnStatusApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    return-void
.end method

.method private static final client$lambda$1(Lapp/vkcat/next/network/LiveOwnStatusApi;Ljava/lang/Runnable;)V
    .locals 0

    .line 17
    iget-object p0, p0, Lapp/vkcat/next/network/LiveOwnStatusApi;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final methods$lambda$0(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/network/LiveOwnStatusApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public read(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/LiveOwnStatusApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveOwnStatusApi;->methods:Lapp/vkcat/next/domain/profile/OwnStatusMethods;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->read()Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public saveFromUser(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/network/LiveOwnStatusApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveOwnStatusApi;->methods:Lapp/vkcat/next/domain/profile/OwnStatusMethods;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->saveFromUser(Ljava/lang/String;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method
