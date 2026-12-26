.class public final Lapp/vkcat/next/network/LivePrivacyController;
.super Ljava/lang/Object;
.source "LivePrivacyController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLivePrivacyController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LivePrivacyController.kt\napp/vkcat/next/network/LivePrivacyController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,129:1\n1#2:130\n1869#3,2:131\n*S KotlinDebug\n*F\n+ 1 LivePrivacyController.kt\napp/vkcat/next/network/LivePrivacyController\n*L\n111#1:131,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u00105\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0018J\u000e\u00106\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020#J\u000e\u0010 \u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001fJ\u001f\u00107\u001a\u00020\t2\u0008\u00109\u001a\u0004\u0018\u00010\u001c2\u0008\u0010:\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010;J\u0006\u0010<\u001a\u00020\tJ\u0016\u0010=\u001a\u00020\t2\u0006\u00109\u001a\u00020\u001c2\u0006\u0010>\u001a\u00020\u001fJ\u0008\u0010?\u001a\u00020\tH\u0002J\u0016\u0010@\u001a\u00020\t2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0002J\u0008\u00101\u001a\u00020\tH\u0002J\u0008\u0010B\u001a\u00020\tH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n \u000e*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001e\u0010$\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020#@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u001e\u0010\'\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\"R\u001e\u0010)\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\"R\u001d\u0010+\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0,8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u000e\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00107\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00108\u00a8\u0006C"
    }
    d2 = {
        "Lapp/vkcat/next/network/LivePrivacyController;",
        "",
        "context",
        "Landroid/content/Context;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "onRead",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/privacy/ReadTarget;",
        "",
        "changed",
        "Lkotlin/Function0;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "storage",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "signals",
        "Lapp/vkcat/next/domain/privacy/PrivacySignals;",
        "transport",
        "Lapp/vkcat/next/network/PrivacySignalTransport;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "generation",
        "",
        "saveRevision",
        "value",
        "",
        "foreground",
        "getForeground",
        "()Z",
        "Lapp/vkcat/next/domain/privacy/LivePrivacy;",
        "policy",
        "getPolicy",
        "()Lapp/vkcat/next/domain/privacy/LivePrivacy;",
        "ready",
        "getReady",
        "storageFailed",
        "getStorageFailed",
        "status",
        "",
        "Lapp/vkcat/next/domain/privacy/PrivacySignal;",
        "Lapp/vkcat/next/domain/privacy/SignalResult;",
        "getStatus",
        "()Ljava/util/Map;",
        "pump",
        "Ljava/lang/Runnable;",
        "resumedActivity",
        "Landroid/app/Activity;",
        "accountChanged",
        "update",
        "viewing",
        "Ljava/lang/Long;",
        "peer",
        "target",
        "(Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;)V",
        "clearRead",
        "userEdit",
        "nonBlank",
        "stopPending",
        "storeWork",
        "work",
        "mainOnly",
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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private foreground:Z

.field private generation:J

.field private final main:Landroid/os/Handler;

.field private final onRead:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/privacy/ReadTarget;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

.field private final pump:Ljava/lang/Runnable;

.field private ready:Z

.field private resumedActivity:Landroid/app/Activity;

.field private saveRevision:J

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

.field private final storage:Ljava/util/concurrent/ThreadPoolExecutor;

.field private storageFailed:Z

.field private final transport:Lapp/vkcat/next/network/PrivacySignalTransport;

.field private viewing:Ljava/lang/Long;


# direct methods
.method public static synthetic $r8$lambda$9qEpuK6qGJ2FjxOBh3jcl6RdKHY(Lapp/vkcat/next/network/LivePrivacyController;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/LivePrivacyController;->pump$lambda$1(Lapp/vkcat/next/network/LivePrivacyController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CXgNrrmwaAtmrOlujfi5r4wVeWM(Lapp/vkcat/next/network/LivePrivacyController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/LivePrivacyController;->pump$lambda$14$lambda$13$lambda$12(Lapp/vkcat/next/network/LivePrivacyController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HAiboRPgtSrZ7LSjcKG3d6mNyYY(Lapp/vkcat/next/network/LivePrivacyController;JJZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/LivePrivacyController;->update$lambda$7$lambda$6(Lapp/vkcat/next/network/LivePrivacyController;JJZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$L-Hx9W8ybsioQ1VjJ7w6wiOhgu4(Lapp/vkcat/next/network/LivePrivacyController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/LivePrivacyController;->pump$lambda$14$lambda$13(Lapp/vkcat/next/network/LivePrivacyController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MbxRUzVyc_JDGW1njXWLYLVL-Bk(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/LivePrivacy;JJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/LivePrivacyController;->update$lambda$7(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/LivePrivacy;JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_t9yfvUyA-j6euFpCuwoYKte4xI(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/privacy/SignalTicket;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/LivePrivacyController;->pump$lambda$14$lambda$11(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/privacy/SignalTicket;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mSKfyJCfej6LWJwasm-uG0hE_UQ(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/LivePrivacyController;->accountChanged$lambda$4(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t2MnzEv1SWF6yW50opUuVK1C_KY(Lapp/vkcat/next/network/LivePrivacyController;JLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/LivePrivacyController;->accountChanged$lambda$4$lambda$3(Lapp/vkcat/next/network/LivePrivacyController;JLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wJXGK9yeFV4C9-35IYLP402J1Uk(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/privacy/SignalTicket;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/LivePrivacyController;->pump$lambda$14$lambda$10(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/privacy/SignalTicket;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yul4Fxg0XJ5RqxN_f2OG4L1p2fY(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/LivePrivacyController;->storeWork$lambda$9(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/privacy/ReadTarget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRead"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lapp/vkcat/next/network/LivePrivacyController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 17
    iput-object p3, p0, Lapp/vkcat/next/network/LivePrivacyController;->onRead:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/network/LivePrivacyController;->changed:Lkotlin/jvm/functions/Function0;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->context:Landroid/content/Context;

    .line 20
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lapp/vkcat/next/network/LivePrivacyController;->main:Landroid/os/Handler;

    .line 21
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p3, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 p4, 0x10

    invoke-direct {p3, p4}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v6, p3

    check-cast v6, Ljava/util/concurrent/BlockingQueue;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 p3, 0x1

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->storage:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    new-instance p3, Lapp/vkcat/next/domain/privacy/PrivacySignals;

    sget-object p4, Lapp/vkcat/next/network/LivePrivacyController$signals$1;->INSTANCE:Lapp/vkcat/next/network/LivePrivacyController$signals$1;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-direct {p3, p4}, Lapp/vkcat/next/domain/privacy/PrivacySignals;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    .line 23
    new-instance p3, Lapp/vkcat/next/network/PrivacySignalTransport;

    invoke-direct {p3, p2}, Lapp/vkcat/next/network/PrivacySignalTransport;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    iput-object p3, p0, Lapp/vkcat/next/network/LivePrivacyController;->transport:Lapp/vkcat/next/network/PrivacySignalTransport;

    .line 25
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/network/LivePrivacyController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 30
    new-instance v0, Lapp/vkcat/next/domain/privacy/LivePrivacy;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/privacy/LivePrivacy;-><init>(ZZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    .line 34
    new-instance p2, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/network/LivePrivacyController;)V

    iput-object p2, p0, Lapp/vkcat/next/network/LivePrivacyController;->pump:Ljava/lang/Runnable;

    .line 39
    instance-of p2, p1, Landroid/app/Application;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lapp/vkcat/next/network/LivePrivacyController$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/LivePrivacyController$1;-><init>(Lapp/vkcat/next/network/LivePrivacyController;)V

    check-cast p2, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    return-void
.end method

.method public static final synthetic access$getResumedActivity$p(Lapp/vkcat/next/network/LivePrivacyController;)Landroid/app/Activity;
    .locals 0

    .line 15
    iget-object p0, p0, Lapp/vkcat/next/network/LivePrivacyController;->resumedActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$setResumedActivity$p(Lapp/vkcat/next/network/LivePrivacyController;Landroid/app/Activity;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->resumedActivity:Landroid/app/Activity;

    return-void
.end method

.method private static final accountChanged$lambda$4(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;
    .locals 2

    .line 62
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->context:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/vkcat/next/storage/LivePrivacyPreferencesKt;->livePrivacyStore(Landroid/content/Context;)Lapp/vkcat/next/domain/privacy/AccountPrivacyStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/AccountPrivacyStore;->read(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/privacy/LivePrivacy;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 63
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p3, p1}, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/LivePrivacyController;JLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final accountChanged$lambda$4$lambda$3(Lapp/vkcat/next/network/LivePrivacyController;JLjava/lang/Object;)V
    .locals 7

    .line 64
    iget-wide v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object p2, p0, Lapp/vkcat/next/network/LivePrivacyController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 65
    new-instance v0, Lapp/vkcat/next/domain/privacy/LivePrivacy;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/privacy/LivePrivacy;-><init>(ZZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    check-cast v0, Lapp/vkcat/next/domain/privacy/LivePrivacy;

    iput-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-static {p3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->ready:Z

    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->storageFailed:Z

    .line 66
    iget-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    iget-object p2, p0, Lapp/vkcat/next/network/LivePrivacyController;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy(Lapp/vkcat/next/domain/privacy/LivePrivacy;)V

    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->pump()V

    iget-object p0, p0, Lapp/vkcat/next/network/LivePrivacyController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final mainOnly()V
    .locals 2

    .line 127
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final pump()V
    .locals 10

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/network/LivePrivacyController;->pump:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 110
    iget-boolean v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->foreground:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->ready:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/LivePrivacyController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 111
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->tickets()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/privacy/SignalTicket;

    .line 112
    iget-object v4, p0, Lapp/vkcat/next/network/LivePrivacyController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-object v6, v4

    iget-wide v4, p0, Lapp/vkcat/next/network/LivePrivacyController;->generation:J

    .line 113
    iget-object v1, p0, Lapp/vkcat/next/network/LivePrivacyController;->transport:Lapp/vkcat/next/network/PrivacySignalTransport;

    new-instance v8, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda5;

    invoke-direct {v8, p0, v3}, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/privacy/SignalTicket;)V

    new-instance v9, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda6;

    invoke-direct {v9, p0, v3}, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/privacy/SignalTicket;)V

    new-instance v2, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda7;

    move-object v7, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/network/LivePrivacyController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/privacy/SignalTicket;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v7

    move-object v7, v4

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    invoke-virtual/range {v2 .. v7}, Lapp/vkcat/next/network/PrivacySignalTransport;->send(Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 125
    iget-object v0, v1, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->nextDelay()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lapp/vkcat/next/network/LivePrivacyController;->main:Landroid/os/Handler;

    iget-object v4, v1, Lapp/vkcat/next/network/LivePrivacyController;->pump:Ljava/lang/Runnable;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    :goto_1
    move-object v1, p0

    :cond_3
    return-void
.end method

.method private static final pump$lambda$1(Lapp/vkcat/next/network/LivePrivacyController;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->pump()V

    return-void
.end method

.method private static final pump$lambda$14$lambda$10(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/privacy/SignalTicket;)Z
    .locals 0

    .line 113
    iget-object p0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->permits(Lapp/vkcat/next/domain/privacy/SignalTicket;)Z

    move-result p0

    return p0
.end method

.method private static final pump$lambda$14$lambda$11(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/privacy/SignalTicket;)Z
    .locals 0

    .line 113
    iget-object p0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->beginDispatch(Lapp/vkcat/next/domain/privacy/SignalTicket;)Z

    move-result p0

    return p0
.end method

.method private static final pump$lambda$14$lambda$13(Lapp/vkcat/next/network/LivePrivacyController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)Lkotlin/Unit;
    .locals 8

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/LivePrivacyController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pump$lambda$14$lambda$13$lambda$12(Lapp/vkcat/next/network/LivePrivacyController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)V
    .locals 2

    .line 115
    iget-wide v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 116
    iget-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->status()Ljava/util/Map;

    move-result-object p1

    .line 117
    iget-object p2, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {p2, p4, p5}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->complete(Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 118
    iget-object p3, p0, Lapp/vkcat/next/network/LivePrivacyController;->onRead:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->pump()V

    .line 120
    iget-object p2, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->status()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/network/LivePrivacyController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final stopPending()V
    .locals 2

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/network/LivePrivacyController;->pump:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->cancelPending()V

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->transport:Lapp/vkcat/next/network/PrivacySignalTransport;

    invoke-virtual {v0}, Lapp/vkcat/next/network/PrivacySignalTransport;->cancelPending()V

    return-void
.end method

.method private final storeWork(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 104
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->storage:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 105
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->stopPending()V

    new-instance v2, Lapp/vkcat/next/domain/privacy/LivePrivacy;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/domain/privacy/LivePrivacy;-><init>(ZZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/network/LivePrivacyController;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    iget-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {p1, v2}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy(Lapp/vkcat/next/domain/privacy/LivePrivacy;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->storageFailed:Z

    iget-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final storeWork$lambda$9(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 104
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final update$lambda$7(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/LivePrivacy;JJ)Lkotlin/Unit;
    .locals 7

    .line 77
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->context:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/vkcat/next/storage/LivePrivacyPreferencesKt;->livePrivacyStore(Landroid/content/Context;)Lapp/vkcat/next/domain/privacy/AccountPrivacyStore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/privacy/AccountPrivacyStore;->write(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/LivePrivacy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    .line 78
    iget-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda3;

    move-object v1, p0

    move-wide v2, p3

    move-wide v4, p5

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/LivePrivacyController;JJZ)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$7$lambda$6(Lapp/vkcat/next/network/LivePrivacyController;JJZ)V
    .locals 7

    .line 79
    iget-wide v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    iget-wide p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->saveRevision:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_1

    xor-int/lit8 p1, p5, 0x1

    .line 80
    iput-boolean p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->storageFailed:Z

    if-nez p5, :cond_0

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->stopPending()V

    new-instance v0, Lapp/vkcat/next/domain/privacy/LivePrivacy;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/privacy/LivePrivacy;-><init>(ZZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    iget-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy(Lapp/vkcat/next/domain/privacy/LivePrivacy;)V

    .line 82
    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/network/LivePrivacyController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 8

    .line 56
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->mainOnly()V

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/LivePrivacyController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->stopPending()V

    iget-wide v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->generation:J

    iget-wide v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->saveRevision:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->saveRevision:J

    iput-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 59
    new-instance v1, Lapp/vkcat/next/domain/privacy/LivePrivacy;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/privacy/LivePrivacy;-><init>(ZZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/network/LivePrivacyController;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->ready:Z

    iput-boolean v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->storageFailed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->viewing:Ljava/lang/Long;

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->session(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 60
    iget-wide v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->generation:J

    if-eqz p1, :cond_1

    .line 61
    new-instance v2, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1, v0, v1}, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/service/RealAccountId;J)V

    invoke-direct {p0, v2}, Lapp/vkcat/next/network/LivePrivacyController;->storeWork(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clearRead()V
    .locals 3

    .line 100
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    iget-object v1, p0, Lapp/vkcat/next/network/LivePrivacyController;->viewing:Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->viewing(Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;)V

    return-void
.end method

.method public final foreground(Z)V
    .locals 1

    .line 89
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->mainOnly()V

    .line 90
    iget-boolean v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->foreground:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 91
    :cond_0
    iput-boolean p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->foreground:Z

    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->stopPending()V

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->foreground(Z)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->viewing:Ljava/lang/Long;

    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->pump()V

    return-void
.end method

.method public final getForeground()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->foreground:Z

    return v0
.end method

.method public final getPolicy()Lapp/vkcat/next/domain/privacy/LivePrivacy;
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    return-object v0
.end method

.method public final getReady()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->ready:Z

    return v0
.end method

.method public final getStatus()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/privacy/PrivacySignal;",
            "Lapp/vkcat/next/domain/privacy/SignalResult;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->status()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getStorageFailed()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->storageFailed:Z

    return v0
.end method

.method public final update(Lapp/vkcat/next/domain/privacy/LivePrivacy;)V
    .locals 9

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->mainOnly()V

    iget-object v3, p0, Lapp/vkcat/next/network/LivePrivacyController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move-object v2, p0

    goto :goto_1

    .line 73
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->ready:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/LivePrivacyController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 74
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->stopPending()V

    iput-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy(Lapp/vkcat/next/domain/privacy/LivePrivacy;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->storageFailed:Z

    .line 75
    iget-wide v5, p0, Lapp/vkcat/next/network/LivePrivacyController;->generation:J

    iget-wide v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->saveRevision:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v0

    iput-wide v7, p0, Lapp/vkcat/next/network/LivePrivacyController;->saveRevision:J

    .line 76
    new-instance v1, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda1;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/LivePrivacy;JJ)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/network/LivePrivacyController;->storeWork(Lkotlin/jvm/functions/Function0;)V

    .line 86
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->pump()V

    iget-object p1, v2, Lapp/vkcat/next/network/LivePrivacyController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final userEdit(JZ)V
    .locals 1

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->userEdit(JZ)V

    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->pump()V

    return-void
.end method

.method public final viewing(Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;)V
    .locals 5

    .line 95
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->mainOnly()V

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->viewing:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->stopPending()V

    iput-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController;->viewing:Ljava/lang/Long;

    .line 97
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController;->signals:Lapp/vkcat/next/domain/privacy/PrivacySignals;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-boolean v2, p0, Lapp/vkcat/next/network/LivePrivacyController;->ready:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lapp/vkcat/next/network/LivePrivacyController;->storageFailed:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/network/LivePrivacyController;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getPeer()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->suppressRead(J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->viewing(Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;)V

    .line 98
    invoke-direct {p0}, Lapp/vkcat/next/network/LivePrivacyController;->pump()V

    return-void
.end method
