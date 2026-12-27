.class public final Lapp/vkcat/next/notifications/MessageNotificationsService;
.super Landroid/app/Service;
.source "MessageNotificationsService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageNotificationsService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageNotificationsService.kt\napp/vkcat/next/notifications/MessageNotificationsService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,251:1\n1#2:252\n1869#3,2:253\n*S KotlinDebug\n*F\n+ 1 MessageNotificationsService.kt\napp/vkcat/next/notifications/MessageNotificationsService\n*L\n107#1:253,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001)\u0018\u0000 D2\u00020\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010+\u001a\u0004\u0018\u00010,2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0008\u0010/\u001a\u000200H\u0016J\"\u00101\u001a\u0002022\u0008\u0010-\u001a\u0004\u0018\u00010.2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u000202H\u0016J\u0018\u00105\u001a\u0002002\u0006\u00106\u001a\u00020\u00172\u0006\u00107\u001a\u00020\u0019H\u0002J\u0010\u00109\u001a\u0002002\u0006\u0010:\u001a\u00020\u001dH\u0002J\u0010\u0010;\u001a\u0002002\u0006\u0010:\u001a\u00020\u001dH\u0002J\u0010\u0010<\u001a\u0002002\u0006\u0010:\u001a\u00020\u001dH\u0002J\u0008\u0010=\u001a\u000200H\u0002J\u0018\u0010>\u001a\u00020?2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020\u001bH\u0002J\u0018\u0010A\u001a\u0002002\u0006\u00104\u001a\u0002022\u0006\u0010B\u001a\u000202H\u0016J\u0008\u0010C\u001a\u000200H\u0016R\u0014\u0010\u0004\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0018\u00010\u0014j\u0004\u0018\u0001`\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R#\u0010 \u001a\n \u000c*\u0004\u0018\u00010!0!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008\"\u0010#R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010*R\u0010\u00108\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lapp/vkcat/next/notifications/MessageNotificationsService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "app",
        "Lapp/vkcat/next/CatApplication;",
        "getApp",
        "()Lapp/vkcat/next/CatApplication;",
        "cancellation",
        "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "http",
        "Lokhttp3/OkHttpClient;",
        "poolCleanup",
        "Lapp/vkcat/next/notifications/NotificationPoolCleanup;",
        "observer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "ticket",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "running",
        "",
        "terminalText",
        "",
        "presenter",
        "Lapp/vkcat/next/notifications/NotificationPresenter;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "getPreferences",
        "()Landroid/content/SharedPreferences;",
        "preferences$delegate",
        "Lkotlin/Lazy;",
        "preferenceListener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "guard",
        "app/vkcat/next/notifications/MessageNotificationsService$guard$1",
        "Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;",
        "onBind",
        "",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "",
        "onStartCommand",
        "",
        "flags",
        "startId",
        "listen",
        "epoch",
        "owner",
        "lastStatus",
        "status",
        "text",
        "terminal",
        "finish",
        "halt",
        "connection",
        "Landroid/app/Notification;",
        "ongoing",
        "onTimeout",
        "fgsType",
        "onDestroy",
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
.field public static final CONNECTION:Ljava/lang/String; = "message-connection"

.field private static final CONNECTION_ID:I = 0x1c85

.field public static final Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

.field public static final MESSAGES:Ljava/lang/String; = "messages"

.field private static final STOP:Ljava/lang/String; = "app.vkcat.next.STOP_NOTIFICATIONS"

.field private static volatile active:Lapp/vkcat/next/notifications/MessageNotificationsService;

.field private static recoveryTask:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final recoveryWorker:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final starts:Lapp/vkcat/next/notifications/NotificationStartGate;


# instance fields
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

.field private final guard:Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;

.field private final http:Lokhttp3/OkHttpClient;

.field private lastStatus:Ljava/lang/String;

.field private final main:Landroid/os/Handler;

.field private observer:Ljava/lang/AutoCloseable;

.field private final poolCleanup:Lapp/vkcat/next/notifications/NotificationPoolCleanup;

.field private final preferenceListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private final preferences$delegate:Lkotlin/Lazy;

.field private presenter:Lapp/vkcat/next/notifications/NotificationPresenter;

.field private running:Z

.field private terminalText:Ljava/lang/String;

.field private ticket:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$1r91YzxSHREXQJUuh2GPhd_M9J0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3tgmwJzeExQ_tl6eNS6r64r8idM(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->recoveryWorker$lambda$22(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3zNNwmazH7r4WlIRMMcpuy3cPMA(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/notifications/MessageNotificationsService;->listen$lambda$14$lambda$13$lambda$12(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4xzcT-EZeQb8qThe9jtjoSC7vRk(Lapp/vkcat/next/notifications/MessageNotificationsService;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/notifications/MessageNotificationsService;->preferenceListener$lambda$3(Lapp/vkcat/next/notifications/MessageNotificationsService;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AF2EFaYFI8Q51jLnc6qp6sL7eSA(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->listen$lambda$8(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GoTH1Mt30whLjND_Bgkb5TeLnUo(Lapp/vkcat/next/notifications/MessageNotificationsService;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->preferences_delegate$lambda$2(Lapp/vkcat/next/notifications/MessageNotificationsService;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZBIfkUgAZIBEVW2QhRIZvzquwFc(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/notifications/MessageNotificationsService;->listen$lambda$14(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZDqtx1gZi-_7psG6CnJ6QKPYTx8(Lapp/vkcat/next/notifications/MessageNotificationsService;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->status$lambda$17(Lapp/vkcat/next/notifications/MessageNotificationsService;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_m2TinkDjZe7v69mlK7HGDL4cqc(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->listen$lambda$15(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fp1WK_JhBE4AdDasDx0XyiN0ZNI(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/notifications/MessageNotificationsService;->listen$lambda$14$lambda$13(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fq8aBHOxw5rBkimIKsIxHQZlopg(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->onStartCommand$lambda$6$lambda$4(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iURvc5SFVgK05Dux26zEJ9U8q-I(Lapp/vkcat/next/notifications/MessageNotificationsService;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->listen$lambda$16(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kJ3O21vsOCkzbUBHw_3UdqN79SQ(Lapp/vkcat/next/notifications/MessageNotificationsService;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->onStartCommand$lambda$7(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mEOShW5ajhu16Gpl2xaqe_bf84A(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->onStartCommand$lambda$6(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nkCwwHzkdR_V4dej2BxCUPF677s(Lapp/vkcat/next/notifications/MessageNotificationsService;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->terminal$lambda$18(Lapp/vkcat/next/notifications/MessageNotificationsService;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pgNGoiOeB3eeT7Fx_B408ZKt_S4(Lapp/vkcat/next/notifications/MessageNotificationsService;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->onDestroy$lambda$20(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uAcptPPm5iHydqRN2LHRAeT-kJc()J
    .locals 2

    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->listen$lambda$9()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$vr1V7edn8EOY3faqItAwjF7s29Q(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/notifications/MessageNotificationsService;->onStartCommand$lambda$6$lambda$5(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wc-wVtMLI2tdMSksLU1Xl5YL20I(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->poolCleanup$lambda$1(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    .line 188
    new-instance v0, Lapp/vkcat/next/notifications/NotificationStartGate;

    invoke-direct {v0}, Lapp/vkcat/next/notifications/NotificationStartGate;-><init>()V

    sput-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->starts:Lapp/vkcat/next/notifications/NotificationStartGate;

    .line 189
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 190
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    new-instance v8, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda17;

    invoke-direct {v8}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda17;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x14

    .line 189
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 191
    invoke-virtual {v1, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->recoveryWorker:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 19
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 21
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    .line 22
    new-instance v0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->worker:Ljava/util/concurrent/ExecutorService;

    .line 23
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    .line 24
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    .line 26
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x23

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x28

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->http:Lokhttp3/OkHttpClient;

    .line 27
    new-instance v1, Lapp/vkcat/next/notifications/NotificationPoolCleanup;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    invoke-direct {v1, v0, v2}, Lapp/vkcat/next/notifications/NotificationPoolCleanup;-><init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->poolCleanup:Lapp/vkcat/next/notifications/NotificationPoolCleanup;

    .line 34
    new-instance v0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->preferences$delegate:Lkotlin/Lazy;

    .line 35
    new-instance v0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    iput-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->preferenceListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 39
    new-instance v0, Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    iput-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->guard:Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;

    return-void
.end method

.method public static final synthetic access$getActive$cp()Lapp/vkcat/next/notifications/MessageNotificationsService;
    .locals 1

    .line 19
    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->active:Lapp/vkcat/next/notifications/MessageNotificationsService;

    return-object v0
.end method

.method public static final synthetic access$getApp(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/CatApplication;
    .locals 0

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCancellation$p(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/domain/notifications/NotificationCancellation;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    return-object p0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/notifications/MessageNotificationsService;)Landroid/os/Handler;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getRecoveryTask$cp()Ljava/util/concurrent/FutureTask;
    .locals 1

    .line 19
    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->recoveryTask:Ljava/util/concurrent/FutureTask;

    return-object v0
.end method

.method public static final synthetic access$getRecoveryWorker$cp()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 19
    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->recoveryWorker:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static final synthetic access$getStarts$cp()Lapp/vkcat/next/notifications/NotificationStartGate;
    .locals 1

    .line 19
    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->starts:Lapp/vkcat/next/notifications/NotificationStartGate;

    return-object v0
.end method

.method public static final synthetic access$getTicket$p(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->ticket:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object p0
.end method

.method public static final synthetic access$halt(Lapp/vkcat/next/notifications/MessageNotificationsService;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->halt()V

    return-void
.end method

.method public static final synthetic access$setRecoveryTask$cp(Ljava/util/concurrent/FutureTask;)V
    .locals 0

    .line 19
    sput-object p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->recoveryTask:Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method private final connection(Ljava/lang/String;Z)Landroid/app/Notification;
    .locals 5

    .line 161
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "message-connection"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x1080077

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 162
    const-string v2, "YAGODKA NEXT"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 v0, -0x2

    .line 163
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/notifications/NotificationPresenter;->Companion:Lapp/vkcat/next/notifications/NotificationPresenter$Companion;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lapp/vkcat/next/notifications/NotificationPresenter$Companion;->open(Landroid/content/Context;JLapp/vkcat/next/domain/service/RealAccountId;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string v0, "setContentIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 164
    const-string p2, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c"

    check-cast p2, Ljava/lang/CharSequence;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "app.vkcat.next.STOP_NOTIFICATIONS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v3, p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 165
    :cond_0
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final finish(Ljava/lang/String;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->terminalText:Ljava/lang/String;

    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->halt()V

    return-void
.end method

.method private final getApp()Lapp/vkcat/next/CatApplication;
    .locals 2

    .line 20
    invoke-virtual {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/CatApplication;

    return-object v0
.end method

.method private final getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->preferences$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private final halt()V
    .locals 1

    .line 159
    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->starts:Lapp/vkcat/next/notifications/NotificationStartGate;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/notifications/NotificationStartGate;->stopping(Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-virtual {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->stopSelf()V

    return-void
.end method

.method private final listen(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    .line 83
    new-instance v9, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda3;

    invoke-direct {v9, v1, v4}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    const/4 v2, 0x0

    .line 86
    :try_start_0
    invoke-direct {v1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getLiveMessages()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getIncomingEventSource()Lapp/vkcat/next/notifications/IncomingUserEventSource;

    move-result-object v0

    new-instance v5, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;

    invoke-direct {v5, v3, v4}, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-virtual {v0, v5}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->notifications(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    move-result-object v10
    :try_end_0
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Lapp/vkcat/next/domain/notifications/NotificationResyncRequired; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    :try_start_1
    new-instance v2, Lapp/vkcat/next/notifications/NotificationVkGateway;

    invoke-direct {v1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    new-instance v6, Lapp/vkcat/next/notifications/NotificationHttp;

    iget-object v5, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->http:Lokhttp3/OkHttpClient;

    check-cast v5, Lokhttp3/Call$Factory;

    iget-object v7, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-direct {v6, v5, v7, v9}, Lapp/vkcat/next/notifications/NotificationHttp;-><init>(Lokhttp3/Call$Factory;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-object v5, v3

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/notifications/NotificationVkGateway;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationHttp;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)V

    move-object v3, v5

    .line 91
    new-instance v0, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;

    invoke-direct {v0, v2, v10, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;-><init>(Lapp/vkcat/next/notifications/NotificationVkGateway;Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    .line 94
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationSync;

    check-cast v0, Lapp/vkcat/next/domain/notifications/NotificationGateway;

    .line 95
    new-instance v5, Lapp/vkcat/next/notifications/NotificationCheckpointFile;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "notification-cursors"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v6, v9}, Lapp/vkcat/next/notifications/NotificationCheckpointFile;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    check-cast v5, Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;

    iget-object v6, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    new-instance v7, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda4;

    invoke-direct {v7}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda4;-><init>()V

    .line 121
    new-instance v8, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda5;

    invoke-direct {v8, v1, v4, v3}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V

    move-object v4, v0

    .line 94
    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/domain/notifications/NotificationSync;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationGateway;Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 121
    sget-object v0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;->INSTANCE:Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;

    .line 122
    invoke-direct {v1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/CatApplication;->getLiveMessages()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object v3

    .line 121
    new-instance v4, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda6;

    invoke-direct {v4, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    .line 122
    iget-object v5, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    .line 121
    invoke-virtual {v0, v3, v4, v9, v5}, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;->create(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

    move-result-object v0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/notifications/NotificationSync;->withReceivedHistory(Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;)Lapp/vkcat/next/domain/notifications/NotificationSync;

    move-result-object v2

    const-wide/16 v3, 0x7d0

    const/4 v5, 0x0

    :goto_0
    move-wide v6, v3

    move v8, v5

    .line 125
    :goto_1
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lapp/vkcat/next/domain/notifications/NotificationResyncRequired; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_8

    .line 127
    :try_start_2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationSync;->step()V

    .line 128
    const-string v0, "\u041f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    invoke-direct {v1, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->status(Ljava/lang/String;)V
    :try_end_2
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lapp/vkcat/next/domain/notifications/NotificationResyncRequired; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    :try_start_3
    iget-object v0, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v0, v6, v7}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->pause(J)V
    :try_end_3
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lapp/vkcat/next/domain/notifications/NotificationResyncRequired; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-wide v6, v3

    move v8, v5

    goto :goto_2

    :catch_1
    move-exception v0

    .line 134
    :goto_2
    :try_start_4
    instance-of v11, v0, Lapp/vkcat/next/domain/notifications/NotificationApiFailure;

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-eqz v11, :cond_1

    const/4 v11, 0x7

    new-array v14, v11, [Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v5

    const/4 v15, 0x5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x1

    aput-object v16, v14, v17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v12

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v13

    const/16 v11, 0x1b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x4

    aput-object v11, v14, v16

    const/16 v11, 0x1c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v15

    const/16 v11, 0x64

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x6

    aput-object v11, v14, v15

    invoke-static {v14}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    move-object v14, v0

    check-cast v14, Lapp/vkcat/next/domain/notifications/NotificationApiFailure;

    invoke-virtual {v14}, Lapp/vkcat/next/domain/notifications/NotificationApiFailure;->getCode()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_3

    :cond_0
    throw v0

    .line 135
    :cond_1
    :goto_3
    instance-of v11, v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    if-nez v11, :cond_2

    instance-of v11, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v11, :cond_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v13, :cond_7

    .line 136
    :cond_3
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 137
    instance-of v11, v0, Lapp/vkcat/next/domain/notifications/NotificationHistoryStorageFailure;

    if-eqz v11, :cond_4

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u044e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    goto :goto_4

    .line 138
    :cond_4
    instance-of v0, v0, Lapp/vkcat/next/domain/notifications/NotificationHistoryBackpressure;

    if-eqz v0, :cond_5

    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u0438\u0441\u0442\u043e\u0440\u0438\u0438. \u041f\u043e\u0432\u0442\u043e\u0440\u043d\u0430\u044f \u043f\u043e\u043f\u044b\u0442\u043a\u0430\u2026"

    goto :goto_4

    .line 139
    :cond_5
    const-string v0, "\u041d\u0435\u0442 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f. \u041f\u043e\u0432\u0442\u043e\u0440\u043d\u0430\u044f \u043f\u043e\u043f\u044b\u0442\u043a\u0430\u2026"

    .line 137
    :goto_4
    invoke-direct {v1, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->status(Ljava/lang/String;)V

    .line 140
    iget-object v0, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0, v6, v7}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->pause(J)V

    int-to-long v11, v12

    mul-long/2addr v6, v11

    const-wide/32 v11, 0xea60

    .line 141
    invoke-static {v6, v7, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v6

    goto/16 :goto_1

    .line 136
    :cond_6
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw v0

    .line 135
    :cond_7
    throw v0

    :catch_2
    move-exception v0

    .line 132
    throw v0

    :catch_3
    move-exception v0

    .line 131
    throw v0
    :try_end_4
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lapp/vkcat/next/domain/notifications/NotificationResyncRequired; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    if-eqz v10, :cond_9

    .line 148
    invoke-virtual {v10}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->close()V

    :cond_9
    iget-object v0, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    new-instance v2, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v2, v10

    goto :goto_8

    :catch_4
    move-object v2, v10

    goto :goto_5

    :catch_5
    move-object v2, v10

    goto :goto_6

    :catch_6
    move-object v2, v10

    goto :goto_7

    :catch_7
    move-object v2, v10

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    .line 147
    :catch_8
    :goto_5
    :try_start_5
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f. \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 YAGODKA NEXT"

    invoke-direct {v1, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->terminal(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_a

    .line 148
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->close()V

    :cond_a
    iget-object v0, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    new-instance v2, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    goto :goto_a

    .line 146
    :catch_9
    :goto_6
    :try_start_6
    const-string v0, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u0439 \u0443\u0441\u0442\u0430\u0440\u0435\u043b\u0430. \u0422\u0440\u0435\u0431\u0443\u0435\u0442\u0441\u044f \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435"

    invoke-direct {v1, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->terminal(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_b

    .line 148
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->close()V

    :cond_b
    iget-object v0, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    new-instance v2, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    goto :goto_a

    .line 145
    :catch_a
    :goto_7
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_c

    .line 148
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->close()V

    :cond_c
    iget-object v0, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    new-instance v2, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    goto :goto_a

    :goto_8
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->close()V

    :cond_d
    iget-object v2, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    new-instance v3, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;

    invoke-direct {v3, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0

    :catch_b
    :goto_9
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->close()V

    :cond_e
    iget-object v0, v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    new-instance v2, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    :goto_a
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final listen$lambda$14(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "batches"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, p1, p2, p3}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 115
    iget-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    move-object p2, v0

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 117
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 118
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object p0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 121
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p3

    goto :goto_4

    :catch_1
    move-exception p3

    .line 119
    :try_start_3
    invoke-virtual {p3}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of v1, p3, Ljava/lang/Exception;

    if-eqz v1, :cond_2

    check-cast p3, Ljava/lang/Exception;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_3

    :goto_2
    check-cast p3, Ljava/lang/Throwable;

    goto :goto_3

    :cond_3
    new-instance p3, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {p3}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    goto :goto_2

    :goto_3
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object p0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    throw p3
.end method

.method private static final listen$lambda$14$lambda$13(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 100
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/storage/IntegrationPreferences;->getNotifications()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->allowed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p2, p3}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->publishIfCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 113
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p0

    .line 100
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p0
.end method

.method private static final listen$lambda$14$lambda$13$lambda$12(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lkotlin/Unit;
    .locals 10

    .line 102
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getLiveMessages()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 103
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/storage/IntegrationPreferences;->pause(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/notifications/NotificationPause;

    move-result-object v0

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    .line 105
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Lapp/vkcat/next/storage/IntegrationPreferences;->messageAlerts(Lapp/vkcat/next/domain/service/RealAccountId;Z)Z

    move-result v3

    .line 106
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, p1, v5}, Lapp/vkcat/next/storage/IntegrationPreferences;->messageAlerts(Lapp/vkcat/next/domain/service/RealAccountId;Z)Z

    move-result p1

    .line 107
    check-cast p2, Ljava/lang/Iterable;

    .line 253
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/notifications/NotificationBatch;

    .line 108
    iget-object v5, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 109
    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getPeer()Lapp/vkcat/next/domain/notifications/NotificationPeer;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/notifications/NotificationPeer;->getPeer()J

    move-result-wide v5

    const-wide/32 v7, 0x77359400

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    move v5, p1

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v5, :cond_4

    .line 110
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/CatApplication;->getLiveMessages()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveMessagesController;->getVisiblePeer()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getPeer()Lapp/vkcat/next/domain/notifications/NotificationPeer;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/notifications/NotificationPeer;->getPeer()J

    move-result-wide v6

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-nez v5, :cond_3

    goto :goto_3

    .line 111
    :cond_3
    :goto_2
    invoke-virtual {v0, v4, v1, v2}, Lapp/vkcat/next/domain/notifications/NotificationPause;->visible(Lapp/vkcat/next/domain/notifications/NotificationBatch;J)Lapp/vkcat/next/domain/notifications/NotificationBatch;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->presenter:Lapp/vkcat/next/notifications/NotificationPresenter;

    if-eqz v5, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/storage/IntegrationPreferences;->getNotificationText()Z

    move-result v6

    invoke-virtual {v5, v4, v6}, Lapp/vkcat/next/notifications/NotificationPresenter;->show(Lapp/vkcat/next/domain/notifications/NotificationBatch;Z)V

    goto :goto_0

    .line 110
    :cond_4
    :goto_3
    iget-object v5, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->presenter:Lapp/vkcat/next/notifications/NotificationPresenter;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getPeer()Lapp/vkcat/next/domain/notifications/NotificationPeer;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/NotificationPeer;->getPeer()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lapp/vkcat/next/notifications/NotificationPresenter;->clearPeer(J)V

    goto :goto_0

    .line 113
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 102
    :cond_6
    new-instance p0, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p0
.end method

.method private static final listen$lambda$15(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 0

    .line 122
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getLiveMessages()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method private static final listen$lambda$16(Lapp/vkcat/next/notifications/MessageNotificationsService;)V
    .locals 0

    .line 148
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->halt()V

    return-void
.end method

.method private static final listen$lambda$8(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 1

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->getCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final listen$lambda$9()J
    .locals 4

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static final onDestroy$lambda$20(Lapp/vkcat/next/notifications/MessageNotificationsService;)V
    .locals 2

    .line 180
    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->start(Landroid/content/Context;)V

    return-void
.end method

.method private static final onStartCommand$lambda$6(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->getCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 67
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->running:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->ticket:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->halt()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 68
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->running:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 69
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda18;

    invoke-direct {v3}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda18;-><init>()V

    invoke-virtual {v2, v0, v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v2, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 71
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 72
    :cond_4
    iput-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->ticket:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object v2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-boolean v1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->running:Z

    .line 73
    new-instance p1, Lapp/vkcat/next/notifications/NotificationPresenter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1, v2}, Lapp/vkcat/next/notifications/NotificationPresenter;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/RealAccountId;)V

    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->presenter:Lapp/vkcat/next/notifications/NotificationPresenter;

    .line 74
    iget-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, v2}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 76
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onStartCommand$lambda$6$lambda$4(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method private static final onStartCommand$lambda$6$lambda$5(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/notifications/MessageNotificationsService;->listen(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method

.method private static final onStartCommand$lambda$7(Lapp/vkcat/next/notifications/MessageNotificationsService;)V
    .locals 1

    .line 78
    iget-boolean v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->running:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->getCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u0414\u043b\u044f \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u044f \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439 \u0432\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 YAGODKA NEXT"

    invoke-direct {p0, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->finish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final poolCleanup$lambda$1(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lkotlin/Unit;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->http:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ConnectionPool;->evictAll()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final preferenceListener$lambda$3(Lapp/vkcat/next/notifications/MessageNotificationsService;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 36
    const-string p1, "notifications"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/storage/IntegrationPreferences;->getNotifications()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->presenter:Lapp/vkcat/next/notifications/NotificationPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/notifications/NotificationPresenter;->clear()V

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->halt()V

    :cond_1
    if-eqz p2, :cond_3

    .line 37
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x60724731

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "notification-text"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->presenter:Lapp/vkcat/next/notifications/NotificationPresenter;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/notifications/NotificationPresenter;->clear()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final preferences_delegate$lambda$2(Lapp/vkcat/next/notifications/MessageNotificationsService;)Landroid/content/SharedPreferences;
    .locals 2

    .line 34
    const-string v0, "android-integration"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final recoveryWorker$lambda$22(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 190
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "notification-recovery"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final status(Ljava/lang/String;)V
    .locals 2

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final status$lambda$17(Lapp/vkcat/next/notifications/MessageNotificationsService;Ljava/lang/String;)V
    .locals 2

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->getCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->lastStatus:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->allowed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->lastStatus:Ljava/lang/String;

    .line 154
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->connection(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object p0

    const/16 p1, 0x1c85

    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method

.method private final terminal(Ljava/lang/String;)V
    .locals 2

    .line 157
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final terminal$lambda$18(Lapp/vkcat/next/notifications/MessageNotificationsService;Ljava/lang/String;)V
    .locals 1

    .line 157
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->getCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->terminalText:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static final worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 22
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "vkcat-notifications"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->onBind(Landroid/content/Intent;)Ljava/lang/Void;

    move-result-object p1

    check-cast p1, Landroid/os/IBinder;

    return-object p1
.end method

.method public onBind(Landroid/content/Intent;)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 49
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    sput-object p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->active:Lapp/vkcat/next/notifications/MessageNotificationsService;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->channels(Landroid/content/Context;)V

    .line 50
    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->starts:Lapp/vkcat/next/notifications/NotificationStartGate;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/notifications/NotificationStartGate;->created(Ljava/lang/Object;)V

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->preferenceListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 171
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->http:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->poolCleanup:Lapp/vkcat/next/notifications/NotificationPoolCleanup;

    invoke-virtual {v0}, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->close()V

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 172
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->observer:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->observer:Ljava/lang/AutoCloseable;

    .line 173
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->preferenceListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 174
    iget-object v1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 175
    sget-object v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->active:Lapp/vkcat/next/notifications/MessageNotificationsService;

    if-ne v1, p0, :cond_1

    sput-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->active:Lapp/vkcat/next/notifications/MessageNotificationsService;

    :cond_1
    const/4 v0, 0x1

    .line 176
    invoke-virtual {p0, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->stopForeground(I)V

    .line 177
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->terminalText:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->allowed(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lapp/vkcat/next/notifications/MessageNotificationsService;->connection(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v0

    const/16 v2, 0x1c85

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 178
    :cond_2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 180
    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->starts:Lapp/vkcat/next/notifications/NotificationStartGate;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/notifications/NotificationStartGate;->destroyed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "app.vkcat.next.STOP_NOTIFICATIONS"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x2

    if-eqz p1, :cond_1

    .line 56
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lapp/vkcat/next/storage/IntegrationPreferences;->setNotifications(Z)V

    .line 57
    sget-object p1, Lapp/vkcat/next/notifications/MessageNotificationsService;->starts:Lapp/vkcat/next/notifications/NotificationStartGate;

    invoke-virtual {p1}, Lapp/vkcat/next/notifications/NotificationStartGate;->cancelStart()V

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->halt()V

    return p2

    .line 60
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->getCancelled()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lapp/vkcat/next/notifications/MessageNotificationsService;->starts:Lapp/vkcat/next/notifications/NotificationStartGate;

    invoke-virtual {p1}, Lapp/vkcat/next/notifications/NotificationStartGate;->recovering()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/storage/IntegrationPreferences;->getNotifications()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->allowed(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 61
    :cond_2
    :try_start_0
    const-string p1, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043a \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f\u043c\u2026"

    const/4 p3, 0x1

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/notifications/MessageNotificationsService;->connection(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object p1

    const/16 p3, 0x1c85

    invoke-virtual {p0, p3, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    iget-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->observer:Ljava/lang/AutoCloseable;

    if-nez p1, :cond_4

    .line 64
    iget-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    iget-object p3, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->guard:Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;

    check-cast p3, Ljava/lang/Runnable;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance p3, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda14;

    invoke-direct {p3, p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    invoke-virtual {p1, p3}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->observer:Ljava/lang/AutoCloseable;

    .line 77
    iget-boolean p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->running:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->getApp()Lapp/vkcat/next/CatApplication;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->restore()V

    .line 78
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->main:Landroid/os/Handler;

    new-instance p3, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda15;

    invoke-direct {p3, p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return p2

    .line 62
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->halt()V

    return p2

    .line 60
    :cond_5
    :goto_1
    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->halt()V

    return p2
.end method

.method public onTimeout(II)V
    .locals 0

    .line 167
    const-string p1, "\u0424\u043e\u043d\u043e\u0432\u043e\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043e Android"

    invoke-direct {p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->finish(Ljava/lang/String;)V

    return-void
.end method
