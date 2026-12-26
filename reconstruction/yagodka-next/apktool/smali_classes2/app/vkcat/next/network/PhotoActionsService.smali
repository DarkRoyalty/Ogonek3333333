.class public final Lapp/vkcat/next/network/PhotoActionsService;
.super Ljava/lang/Object;
.source "PhotoActionsService.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J*\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u001a\u0010\u0013\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015\u0012\u0004\u0012\u00020\u00170\u0014J(\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0015\u0012\u0004\u0012\u00020\u00170\u0014J(\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u0015\u0012\u0004\u0012\u00020\u00170\u0014J0\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001e2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u0015\u0012\u0004\u0012\u00020\u00170\u0014J0\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001b2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u0015\u0012\u0004\u0012\u00020\u00170\u0014J(\u0010!\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u0015\u0012\u0004\u0012\u00020\u00170\u0014J:\u0010#\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u0011\u001a\u00020\u00122&\u0010\u0013\u001a\"\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u0015\u0012\u0004\u0012\u00020\u00170$J\u0008\u0010%\u001a\u00020\u0017H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lapp/vkcat/next/network/PhotoActionsService;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V",
        "wire",
        "Lapp/vkcat/next/network/PhotoActionsEncoder;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/photo/PhotoActionsMethods;",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "photo",
        "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/photo/PhotoMetadata;",
        "",
        "copy",
        "",
        "delete",
        "",
        "report",
        "reason",
        "",
        "like",
        "liked",
        "comments",
        "Lapp/vkcat/next/domain/photo/PhotoComments;",
        "readOnlyProbe",
        "Lkotlin/Function2;",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private final methods:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

.field private final wire:Lapp/vkcat/next/network/PhotoActionsEncoder;


# direct methods
.method public static synthetic $r8$lambda$0-TFUwGF3KWP9qq2rfrvqcUyD18(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/PhotoActionsService;->readOnlyProbe$lambda$2$lambda$1(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TZoVRbtL4xtcS8cQW0h-e7_8brU(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/PhotoActionsService;->client$lambda$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XC_wpQ2bTS4JBZALQng-gy3Cozg(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/PhotoActionsService;->readOnlyProbe$lambda$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zrakktx5x4kaHg1FAL_JMG_brMA(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/PhotoActionsService;->readOnlyProbe$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 9

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/PhotoActionsService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 15
    new-instance p2, Lapp/vkcat/next/network/PhotoActionsEncoder;

    invoke-direct {p2}, Lapp/vkcat/next/network/PhotoActionsEncoder;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/PhotoActionsService;->wire:Lapp/vkcat/next/network/PhotoActionsEncoder;

    .line 16
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p2}, Lapp/vkcat/next/network/PhotoActionsEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v2

    new-instance v1, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p2}, Lapp/vkcat/next/network/PhotoActionsEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    invoke-direct {v1, v3}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v4, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/network/PhotoActionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 17
    new-instance p1, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

    check-cast p2, Lapp/vkcat/next/domain/photo/PhotoActionsWire;

    new-instance v0, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;-><init>(Lapp/vkcat/next/domain/photo/PhotoActionsWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/network/PhotoActionsService;->methods:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

    return-void
.end method

.method private static final client$lambda$0(Ljava/lang/Runnable;)V
    .locals 2

    .line 16
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final readOnlyProbe$lambda$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "metadata"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    new-instance v0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p4, p5}, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ServiceResult;)V

    invoke-virtual {p2, p3, v0}, Lapp/vkcat/next/network/PhotoActionsService;->comments(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final readOnlyProbe$lambda$2$lambda$1(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "comments"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final readOnlyProbe$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/PhotoActionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public final comments(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/photo/PhotoComments;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/network/PhotoActionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/PhotoActionsService;->methods:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

    iget-object v2, p0, Lapp/vkcat/next/network/PhotoActionsService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1, v2, p1}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->comments(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final copy(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/network/PhotoActionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/PhotoActionsService;->methods:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

    iget-object v2, p0, Lapp/vkcat/next/network/PhotoActionsService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1, v2, p1}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->copy(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final delete(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/PhotoActionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/PhotoActionsService;->methods:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

    iget-object v2, p0, Lapp/vkcat/next/network/PhotoActionsService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1, v2, p1}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->delete(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final like(Lapp/vkcat/next/domain/photo/PhotoIdentity;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/network/PhotoActionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/PhotoActionsService;->methods:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

    iget-object v2, p0, Lapp/vkcat/next/network/PhotoActionsService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1, v2, p1, p2}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->like(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;Z)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final read(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/photo/PhotoMetadata;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/network/PhotoActionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/PhotoActionsService;->methods:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

    iget-object v2, p0, Lapp/vkcat/next/network/PhotoActionsService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1, v2, p1}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final readOnlyProbe(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function2;)Ljava/lang/AutoCloseable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/photo/PhotoMetadata;",
            ">;-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/photo/PhotoComments;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 27
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 28
    new-instance v1, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v5, v1}, Lapp/vkcat/next/network/PhotoActionsService;->read(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 31
    new-instance p2, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda3;

    invoke-direct {p2, v2, p1, v3}, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object p2
.end method

.method public final report(Lapp/vkcat/next/domain/photo/PhotoIdentity;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/network/PhotoActionsService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/PhotoActionsService;->methods:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

    iget-object v2, p0, Lapp/vkcat/next/network/PhotoActionsService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1, v2, p1, p2}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->report(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;I)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
