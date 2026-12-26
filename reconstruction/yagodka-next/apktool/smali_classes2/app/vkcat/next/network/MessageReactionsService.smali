.class public final Lapp/vkcat/next/network/MessageReactionsService;
.super Ljava/lang/Object;
.source "MessageReactionsService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001c\u001a\u00020\u0019H\u0002J>\u0010\u001d\u001a\u00020\u001e\"\u0004\u0008\u0000\u0010\u001f2\u0006\u0010 \u001a\u00020\u00052\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u0002H\u001f0\"2\u0018\u0010#\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u001f0%\u0012\u0004\u0012\u00020&0$H\u0002J\"\u0010\'\u001a\u0008\u0012\u0004\u0012\u0002H\u001f0\"\"\u0004\u0008\u0000\u0010\u001f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u0002H\u001f0\"H\u0002J*\u0010(\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020\u00052\u0018\u0010#\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0%\u0012\u0004\u0012\u00020&0$H\u0016J>\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+2\u001e\u0010#\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0+0%\u0012\u0004\u0012\u00020&0$H\u0016J*\u0010.\u001a\u00020\u001e2\u0006\u0010/\u001a\u0002002\u0018\u0010#\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010%\u0012\u0004\u0012\u00020&0$H\u0016J*\u00102\u001a\u00020\u001e2\u0006\u0010/\u001a\u0002002\u0018\u0010#\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010%\u0012\u0004\u0012\u00020&0$H\u0016J2\u00102\u001a\u00020\u001e2\u0006\u0010/\u001a\u0002002\u0006\u00103\u001a\u00020,2\u0018\u0010#\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010%\u0012\u0004\u0012\u00020&0$H\u0016J9\u00104\u001a\u00020\u001e2\u0006\u0010/\u001a\u0002002\u0008\u00103\u001a\u0004\u0018\u00010,2\u0018\u0010#\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0%\u0012\u0004\u0012\u00020&0$H\u0016\u00a2\u0006\u0002\u00105J0\u00106\u001a\u00020\u001e\"\u0004\u0008\u0000\u0010\u001f2\u0006\u00107\u001a\u0002082\u0018\u0010#\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u001f0%\u0012\u0004\u0012\u00020&0$H\u0002J\u0008\u00109\u001a\u00020&H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lapp/vkcat/next/network/MessageReactionsService;",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "scope",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "wire",
        "Lapp/vkcat/next/network/MessageReactionsSdkWire;",
        "main",
        "Landroid/os/Handler;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;",
        "identityWire",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "identityClientDelegate",
        "Lkotlin/Lazy;",
        "identities",
        "Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;",
        "closed",
        "",
        "peopleLoader",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;",
        "current",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "T",
        "requestScope",
        "operation",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
        "guard",
        "assets",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;",
        "cmids",
        "",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
        "who",
        "target",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "participants",
        "reactionId",
        "write",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;",
        "rejected",
        "capability",
        "Lapp/vkcat/next/domain/service/Capability;",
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

.field private volatile closed:Z

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final identities:Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;

.field private final identityClientDelegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lapp/vkcat/next/domain/service/ServiceClient;",
            ">;"
        }
    .end annotation
.end field

.field private final identityWire:Lapp/vkcat/next/network/VkSdkWireEncoder;

.field private final main:Landroid/os/Handler;

.field private final methods:Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;

.field private final peopleLoader:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

.field private final scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final wire:Lapp/vkcat/next/network/MessageReactionsSdkWire;


# direct methods
.method public static synthetic $r8$lambda$1moooxZIx5HaWXuNH4_iNhqn6oM(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/MessageReactionsService;->read$lambda$4(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B59KkZmoIIPVooS9vo9p8uf9e34(Lapp/vkcat/next/network/MessageReactionsService;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/MessageReactionsService;->client$lambda$0(Lapp/vkcat/next/network/MessageReactionsService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CRvugnI2Qgm0TI2AqCXSLkIXLw0(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/MessageReactionsService;->guard$lambda$5(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DiBuYNmOK5F3SzuWZEqGgvy3_tA(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/MessageReactionsService;->write$lambda$8(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NmqG4mZMgHbiika-h3ZrY9FnZxk(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/MessageReactionsService;->write$lambda$7(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$exPBBIH1TetdsPMZsCUQFWT_6d8(Lapp/vkcat/next/network/MessageReactionsService;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/MessageReactionsService;->identityClientDelegate$lambda$2$lambda$1(Lapp/vkcat/next/network/MessageReactionsService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iDbwulaTSdSPQLIprWuswa1d3NY(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/MessageReactionsService;->peopleLoader$lambda$3(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$m4JwHev2k5Pg_7GAbjoulb3iiVw(Lapp/vkcat/next/network/MessageReactionsService;)Lapp/vkcat/next/domain/service/ServiceClient;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/MessageReactionsService;->identityClientDelegate$lambda$2(Lapp/vkcat/next/network/MessageReactionsService;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nGEmbOfR8zJX7J7PRyW5_ruBIHs(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/MessageReactionsService;->participants$lambda$6(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V
    .locals 11

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 18
    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsService;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsService;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 21
    new-instance p2, Lapp/vkcat/next/network/MessageReactionsSdkWire;

    invoke-direct {p2}, Lapp/vkcat/next/network/MessageReactionsSdkWire;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsService;->wire:Lapp/vkcat/next/network/MessageReactionsSdkWire;

    .line 22
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->main:Landroid/os/Handler;

    .line 23
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p2}, Lapp/vkcat/next/network/MessageReactionsSdkWire;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v4

    new-instance v0, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p2}, Lapp/vkcat/next/network/MessageReactionsSdkWire;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v5, v0

    check-cast v5, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v6, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/MessageReactionsService;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/network/MessageReactionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 24
    new-instance p1, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;

    check-cast p2, Lapp/vkcat/next/domain/reactions/MessageReactionsWire;

    new-instance v0, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService;->methods:Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;

    .line 25
    new-instance p1, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {p1}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService;->identityWire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    .line 26
    new-instance p2, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/MessageReactionsService;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsService;->identityClientDelegate:Lkotlin/Lazy;

    .line 29
    new-instance p2, Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;

    check-cast p1, Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance v0, Lapp/vkcat/next/network/AndroidApiJsonReader;

    invoke-direct {v0, v1, v2, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p2, p1, v0}, Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsService;->identities:Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;

    .line 31
    new-instance p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    new-instance p2, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/MessageReactionsService$peopleLoader$1;-><init>(Lapp/vkcat/next/network/MessageReactionsService;)V

    check-cast p2, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;

    .line 48
    new-instance v0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/MessageReactionsService;)V

    .line 31
    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService;->peopleLoader:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/network/MessageReactionsService;)Z
    .locals 0

    .line 16
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsService;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getIdentities$p(Lapp/vkcat/next/network/MessageReactionsService;)Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsService;->identities:Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;

    return-object p0
.end method

.method public static final synthetic access$getIdentityClientDelegate$p(Lapp/vkcat/next/network/MessageReactionsService;)Lkotlin/Lazy;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsService;->identityClientDelegate:Lkotlin/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lapp/vkcat/next/network/MessageReactionsService;)Lapp/vkcat/next/domain/reactions/MessageReactionsScope;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsService;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    return-object p0
.end method

.method private static final client$lambda$0(Lapp/vkcat/next/network/MessageReactionsService;Ljava/lang/Runnable;)V
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsService;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final current()Z
    .locals 2

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final guard(Lapp/vkcat/next/domain/service/ServiceOperation;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;"
        }
    .end annotation

    .line 54
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceOperation;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/service/ServiceOperation;)V

    .line 57
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getParser()Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 54
    invoke-direct {v0, v1, v2, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v0
.end method

.method private static final guard$lambda$5(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsService;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 56
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getEncode()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0

    .line 55
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final identityClientDelegate$lambda$2(Lapp/vkcat/next/network/MessageReactionsService;)Lapp/vkcat/next/domain/service/ServiceClient;
    .locals 9

    .line 27
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/network/MessageReactionsService;->identityWire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-virtual {v2}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/network/PlatformHttpsTransport;

    iget-object v4, p0, Lapp/vkcat/next/network/MessageReactionsService;->identityWire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-virtual {v4}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v4

    invoke-direct {v3, v4}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    check-cast v3, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v4, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/MessageReactionsService;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final identityClientDelegate$lambda$2$lambda$1(Lapp/vkcat/next/network/MessageReactionsService;Ljava/lang/Runnable;)V
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsService;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final participants$lambda$6(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService;->methods:Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->participants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;I)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    invoke-direct {p0, v0, p1, p3}, Lapp/vkcat/next/network/MessageReactionsService;->read(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final peopleLoader$lambda$3(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsService;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsService;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final read(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsService;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-direct {p0, p2}, Lapp/vkcat/next/network/MessageReactionsService;->guard(Lapp/vkcat/next/domain/service/ServiceOperation;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p2

    new-instance v0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p3}, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v0}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 51
    :cond_1
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/network/MessageReactionsService;->rejected(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method private static final read$lambda$4(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsService;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final rejected(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/Capability;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    .line 81
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    new-instance p1, Lapp/vkcat/next/network/MessageReactionsService$rejected$1;

    invoke-direct {p1}, Lapp/vkcat/next/network/MessageReactionsService$rejected$1;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method

.method private static final write$lambda$7(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsService;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsService;->wire:Lapp/vkcat/next/network/MessageReactionsSdkWire;

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/network/MessageReactionsSdkWire;->encode(Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 75
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final write$lambda$8(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsService;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public assets(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;",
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

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->methods:Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->assets(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lapp/vkcat/next/network/MessageReactionsService;->read(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->peopleLoader:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->close()V

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->identityClientDelegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->identityClientDelegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    :cond_0
    return-void
.end method

.method public participants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "I",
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsService;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->peopleLoader:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    new-instance v1, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;I)V

    invoke-virtual {v0, p1, v1, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->load(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 67
    :cond_1
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/network/MessageReactionsService;->rejected(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public participants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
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

    .line 62
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsService;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->peopleLoader:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->load(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 62
    :cond_1
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/MessageReactionsService;->rejected(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public read(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cmids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService;->methods:Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->read(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/MessageReactionsService;->read(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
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

    .line 60
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService;->methods:Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lapp/vkcat/next/network/MessageReactionsService;->read(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public write(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Ljava/lang/Integer;",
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

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsService;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;

    new-instance v1, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/network/MessageReactionsService;)V

    .line 77
    new-instance v2, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 74
    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 78
    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->write(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0, p3}, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/network/MessageReactionsService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 71
    :cond_1
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/network/MessageReactionsService;->rejected(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
