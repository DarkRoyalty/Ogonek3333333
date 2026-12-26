.class public final Lapp/vkcat/next/network/LiveBlockedAccountsApi;
.super Ljava/lang/Object;
.source "BlockedAccountsApi.kt"

# interfaces
.implements Lapp/vkcat/next/network/BlockedAccountsApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ6\u0010\u0012\u001a\u00020\u0013\"\u0004\u0008\u0000\u0010\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u0002H\u00140\u00162\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00140\u0019\u0012\u0004\u0012\u00020\u00130\u0018H\u0002J*\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001c2\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u0019\u0012\u0004\u0012\u00020\u00130\u0018H\u0016J*\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020 2\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0019\u0012\u0004\u0012\u00020\u00130\u0018H\u0016J*\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020#2\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0019\u0012\u0004\u0012\u00020\u00130\u0018H\u0016J\u0008\u0010$\u001a\u00020\u0013H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/network/LiveBlockedAccountsApi;",
        "Lapp/vkcat/next/network/BlockedAccountsApi;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "main",
        "Ljava/util/concurrent/Executor;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/concurrent/Executor;)V",
        "wire",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "methods",
        "Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "submit",
        "",
        "T",
        "action",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "done",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "read",
        "offset",
        "",
        "Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;",
        "ban",
        "id",
        "",
        "unban",
        "row",
        "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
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

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final methods:Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final wire:Lapp/vkcat/next/network/VkSdkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$tJV63IKxdiSdRPIlSnaOKvu58kk(Lapp/vkcat/next/network/LiveBlockedAccountsApi;Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->submit$lambda$0(Lapp/vkcat/next/network/LiveBlockedAccountsApi;Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/concurrent/Executor;)V
    .locals 9

    const-string v3, "sessions"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "epoch"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "account"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "main"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 17
    iput-object p2, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 20
    new-instance v0, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {v0}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->wire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    .line 21
    new-instance v3, Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;

    move-object v5, v0

    check-cast v5, Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance v6, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8, v7}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v6, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v3, p3, v5, v6}, Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object v3, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->methods:Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;

    move-object v2, v0

    .line 22
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient;

    move-object v3, v2

    invoke-virtual {v3}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v2

    new-instance v5, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v3}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    invoke-direct {v5, v3}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v3, v5

    check-cast v3, Lapp/vkcat/next/domain/service/HttpTransport;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p1

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    return-void
.end method

.method private final submit(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    new-instance v2, Lapp/vkcat/next/network/LiveBlockedAccountsApi$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lapp/vkcat/next/network/LiveBlockedAccountsApi$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/LiveBlockedAccountsApi;Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->publishIfCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method private static final submit$lambda$0(Lapp/vkcat/next/network/LiveBlockedAccountsApi;Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 24
    iget-object p0, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public ban(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->methods:Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;->ban(J)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->submit(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public read(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->methods:Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;->read(I)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->submit(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public unban(Lapp/vkcat/next/domain/privacy/BlockedOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->methods:Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;->unban(Lapp/vkcat/next/domain/privacy/BlockedOwner;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/LiveBlockedAccountsApi;->submit(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
