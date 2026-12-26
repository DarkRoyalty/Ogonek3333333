.class public final Lapp/vkcat/next/auth/HostedVkIdFlow;
.super Ljava/lang/Object;
.source "HostedVkIdFlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;,
        Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHostedVkIdFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HostedVkIdFlow.kt\napp/vkcat/next/auth/HostedVkIdFlow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n1#2:157\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 *2\u00020\u0001:\u0002)*B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\n\u0012\u001c\u0010\u000e\u001a\u0018\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0007\u0012\u0008\u0012\u00060\u0011j\u0002`\u00120\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u001c\u001a\u00020\u00162\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u000fJ\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001f\u001a\u00020\u0005J\u0010\u0010\"\u001a\u0004\u0018\u00010\u00052\u0006\u0010#\u001a\u00020\u0005J\n\u0010$\u001a\u0004\u0018\u00010\u001aH\u0002J\u0016\u0010%\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\'J\u0006\u0010(\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000e\u001a\u0018\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0007\u0012\u0008\u0012\u00060\u0011j\u0002`\u00120\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\n\u0018\u00010\u0011j\u0004\u0018\u0001`\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010 \u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0018\u00a8\u0006+"
    }
    d2 = {
        "Lapp/vkcat/next/auth/HostedVkIdFlow;",
        "",
        "accounts",
        "Lapp/vkcat/next/auth/AccountAuthCoordinator;",
        "clientId",
        "",
        "elapsed",
        "Lkotlin/Function0;",
        "",
        "exchange",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/auth/HostedVkIdGrant;",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "Lapp/vkcat/next/auth/NativeAuthResult;",
        "scheduleTimeout",
        "Lkotlin/Function1;",
        "",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "<init>",
        "(Lapp/vkcat/next/auth/AccountAuthCoordinator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V",
        "configured",
        "",
        "getConfigured",
        "()Z",
        "waiting",
        "Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;",
        "timer",
        "begin",
        "launch",
        "takeBrowserUrl",
        "key",
        "awaitingBrowserReturn",
        "getAwaitingBrowserReturn",
        "receive",
        "raw",
        "current",
        "abort",
        "error",
        "Lapp/vkcat/next/auth/VkAuthError;",
        "discardWaiting",
        "Waiting",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;

.field public static final TIMEOUT_MS:J = 0x927c0L


# instance fields
.field private final accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field private final clientId:Ljava/lang/String;

.field private final configured:Z

.field private final elapsed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final exchange:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/auth/HostedVkIdGrant;",
            "Lapp/vkcat/next/domain/service/RequestCancellation;",
            "Lapp/vkcat/next/auth/NativeAuthResult;",
            ">;"
        }
    .end annotation
.end field

.field private final scheduleTimeout:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private timer:Ljava/lang/AutoCloseable;

.field private waiting:Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;


# direct methods
.method public static synthetic $r8$lambda$-vpWot558tn14CIF9HltGPQYilU(Lapp/vkcat/next/auth/HostedVkIdFlow;Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/HostedVkIdFlow;->begin$lambda$1(Lapp/vkcat/next/auth/HostedVkIdFlow;Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cKyqV9RyHT2wNAYkU7SSElu3UxA(Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/HostedVkIdFlow;->abort$lambda$5(Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zaHP6vA34iUmoBu7Fgkk-sD_VXU(Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/HostedVkIdFlow;Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/auth/HostedVkIdFlow;->receive$lambda$2(Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/HostedVkIdFlow;Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/HostedVkIdFlow;->Companion:Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/auth/AccountAuthCoordinator;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/auth/HostedVkIdGrant;",
            "-",
            "Lapp/vkcat/next/domain/service/RequestCancellation;",
            "+",
            "Lapp/vkcat/next/auth/NativeAuthResult;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "accounts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elapsed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exchange"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleTimeout"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    .line 70
    iput-object p2, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->clientId:Ljava/lang/String;

    invoke-static {p2}, Lapp/vkcat/next/diagnostics/VkIdDiagnostics;->recordClientId(Ljava/lang/String;)V

    .line 71
    iput-object p3, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 72
    iput-object p4, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->exchange:Lkotlin/jvm/functions/Function2;

    .line 73
    iput-object p5, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->scheduleTimeout:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 75
    :goto_0
    iput-boolean p1, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->configured:Z

    return-void
.end method

.method private static final abort$lambda$5(Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-direct {p1, p0}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object p1
.end method

.method private static final begin$lambda$1(Lapp/vkcat/next/auth/HostedVkIdFlow;Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;)Lkotlin/Unit;
    .locals 1

    .line 89
    invoke-virtual {p1}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/auth/HostedVkIdFlow;->abort(Ljava/lang/String;Lapp/vkcat/next/auth/VkAuthError;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final current()Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;
    .locals 6

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->waiting:Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 133
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdFlow;->discardWaiting()V

    return-object v1

    .line 134
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->elapsed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getStarted()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x927c0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {p0, v0, v2}, Lapp/vkcat/next/auth/HostedVkIdFlow;->abort(Ljava/lang/String;Lapp/vkcat/next/auth/VkAuthError;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method private static final receive$lambda$2(Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/HostedVkIdFlow;Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 1

    const-string v0, "cancel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 125
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-direct {p1, p0}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object p1

    .line 126
    :cond_0
    iget-object p0, p1, Lapp/vkcat/next/auth/HostedVkIdFlow;->exchange:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lapp/vkcat/next/auth/HostedVkIdGrant;

    invoke-virtual {p2}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getRequest()Lapp/vkcat/next/auth/HostedVkIdRequest;

    move-result-object p2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p2, p3, p4}, Lapp/vkcat/next/auth/HostedVkIdGrant;-><init>(Lapp/vkcat/next/auth/HostedVkIdRequest;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1, p5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object p0
.end method


# virtual methods
.method public final abort(Ljava/lang/String;Lapp/vkcat/next/auth/VkAuthError;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->waiting:Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdFlow;->discardWaiting()V

    .line 141
    iget-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getAttempt()Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->completeAuthentication(Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final begin(Lkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 84
    const-string v0, "launch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->clientId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/auth/HostedVkIdFlow;

    iget-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CONFIGURATION:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->rejectLogin(Lapp/vkcat/next/auth/VkAuthError;)V

    return v1

    .line 85
    :cond_0
    new-instance v4, Lapp/vkcat/next/auth/HostedVkIdRequest;

    invoke-direct {v4, v0}, Lapp/vkcat/next/auth/HostedVkIdRequest;-><init>(Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    move-object v2, v4

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->prepareAuthentication(Ljava/lang/AutoCloseable;)Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;

    move-result-object v5

    if-nez v5, :cond_1

    return v1

    .line 87
    :cond_1
    new-instance v2, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "toString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v6

    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->elapsed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;-><init>(Ljava/lang/String;Lapp/vkcat/next/auth/HostedVkIdRequest;Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V

    .line 88
    iput-object v2, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->waiting:Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->scheduleTimeout:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v2}, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/auth/HostedVkIdFlow;Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->timer:Ljava/lang/AutoCloseable;

    .line 91
    :try_start_0
    invoke-virtual {v2}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 94
    :catch_0
    invoke-virtual {v2}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->ACTIVITY_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/auth/HostedVkIdFlow;->abort(Ljava/lang/String;Lapp/vkcat/next/auth/VkAuthError;)V

    return v1
.end method

.method public final discardWaiting()V
    .locals 2

    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->waiting:Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

    .line 146
    iget-object v1, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->timer:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 147
    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->timer:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public final getAwaitingBrowserReturn()Z
    .locals 1

    .line 107
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->waiting:Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getConfigured()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->configured:Z

    return v0
.end method

.method public final receive(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-direct {p0}, Lapp/vkcat/next/auth/HostedVkIdFlow;->current()Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    .line 112
    :cond_0
    invoke-virtual {v4}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getBrowserOpened()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 113
    :cond_1
    invoke-virtual {v4}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getRequest()Lapp/vkcat/next/auth/HostedVkIdRequest;

    move-result-object v1

    invoke-virtual {v1, p1}, Lapp/vkcat/next/auth/HostedVkIdRequest;->callback(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 114
    :cond_2
    const-string v1, "code"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 115
    const-string v1, "device_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    .line 117
    const-string v1, "access_token"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "id_token"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "refresh_token"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 118
    :cond_3
    const-string v1, "error"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "access_denied"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_2

    .line 119
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_2

    .line 120
    :cond_5
    sget-object p1, Lapp/vkcat/next/auth/HostedVkIdFlow;->Companion:Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;

    const/16 v1, 0x2000

    invoke-static {p1, v5, v1}, Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;->access$opaque(Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    invoke-static {p1, v6, v1}, Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;->access$opaque(Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_3

    :cond_7
    :goto_0
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_2

    .line 117
    :cond_8
    :goto_1
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    :goto_2
    move-object v2, p1

    .line 123
    :goto_3
    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdFlow;->discardWaiting()V

    .line 124
    iget-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdFlow;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v4}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getAttempt()Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;

    move-result-object v7

    new-instance v1, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/HostedVkIdFlow;Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v7, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->completeAuthentication(Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    .line 128
    invoke-virtual {v4}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_9

    return-object v1

    :cond_9
    return-object v0
.end method

.method public final takeBrowserUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/auth/HostedVkIdFlow;->current()Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 102
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getBrowserOpened()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 103
    invoke-virtual {v0, p1}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->setBrowserOpened(Z)V

    .line 104
    invoke-virtual {v0}, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->getRequest()Lapp/vkcat/next/auth/HostedVkIdRequest;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/HostedVkIdRequest;->authorizationUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method
