.class public final Lapp/vkcat/next/domain/service/ServiceClient;
.super Ljava/lang/Object;
.source "ServiceClient.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nServiceClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServiceClient.kt\napp/vkcat/next/domain/service/ServiceClient\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,164:1\n1#2:165\n1869#3,2:166\n*S KotlinDebug\n*F\n+ 1 ServiceClient.kt\napp/vkcat/next/domain/service/ServiceClient\n*L\n161#1:166,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ4\u0010\u001e\u001a\u00020\u0015\"\u0004\u0008\u0000\u0010\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u0002H\u001f0!2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u001f0$\u0012\u0004\u0012\u00020%0#J4\u0010&\u001a\u00020\u0015\"\u0004\u0008\u0000\u0010\u001f2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u0002H\u001f0\'2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u001f0$\u0012\u0004\u0012\u00020%0#J(\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020*2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0$\u0012\u0004\u0012\u00020%0#J4\u0010,\u001a\u00020\u0015\"\u0004\u0008\u0000\u0010\u001f2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u0002H\u001f0.2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u001f0$\u0012\u0004\u0012\u00020%0#JP\u0010\u001e\u001a\u00020\u0015\"\u0004\u0008\u0000\u0010\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u0002H\u001f0!2\u0006\u0010/\u001a\u00020\u00172\u0006\u00100\u001a\u00020\u00172\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u001f0$\u0012\u0004\u0012\u00020%0#2\u0008\u0008\u0002\u00101\u001a\u00020\u0017H\u0002J\u0008\u00102\u001a\u00020%H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010\u0013\u001aB\u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00150\u0015\u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00170\u0017 \u0016* \u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00150\u0015\u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00170\u0017\u0018\u00010\u00140\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "transport",
        "Lapp/vkcat/next/domain/service/HttpTransport;",
        "delivery",
        "Ljava/util/concurrent/Executor;",
        "deadlineMillis",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;J)V",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "timer",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "pending",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "kotlin.jvm.PlatformType",
        "",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "lifecycle",
        "",
        "admission",
        "Ljava/util/concurrent/Semaphore;",
        "submit",
        "T",
        "operation",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
        "probe",
        "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;",
        "sendFromUserAction",
        "send",
        "Lapp/vkcat/next/domain/service/UserMessageSend;",
        "Lapp/vkcat/next/domain/service/SendReceipt;",
        "executeUserAction",
        "action",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "readProbe",
        "userSend",
        "recordSend",
        "close",
        "domain"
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
.field private final admission:Ljava/util/concurrent/Semaphore;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final deadlineMillis:J

.field private final delivery:Ljava/util/concurrent/Executor;

.field private final lifecycle:Ljava/lang/Object;

.field private final pending:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final timer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final transport:Lapp/vkcat/next/domain/service/HttpTransport;

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$7FXhXtcR6ZrQLSCDQ6g6frR5uHk(Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceOperation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$lambda$2(Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceOperation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8IQmDujRMSeXs5Tx7t7s8FP9s7M(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$lambda$14(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P6VulEmH_UFXQ3A-Kwqgi8ZUG5Q(Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;ZLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish$lambda$8$lambda$7(Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;ZLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dBBr8Wthqm8icb77nmXMVQ_oJ9U(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish$lambda$8(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mN4zZk33bkpI-oK_LkHE0MnH0e4(Lapp/vkcat/next/domain/service/ServiceOperation;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p15}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$lambda$16$lambda$15(Lapp/vkcat/next/domain/service/ServiceOperation;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;J)V
    .locals 7

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transport"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delivery"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 30
    iput-object p2, p0, Lapp/vkcat/next/domain/service/ServiceClient;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    .line 31
    iput-object p3, p0, Lapp/vkcat/next/domain/service/ServiceClient;->transport:Lapp/vkcat/next/domain/service/HttpTransport;

    .line 32
    iput-object p4, p0, Lapp/vkcat/next/domain/service/ServiceClient;->delivery:Ljava/util/concurrent/Executor;

    .line 33
    iput-wide p5, p0, Lapp/vkcat/next/domain/service/ServiceClient;->deadlineMillis:J

    const-wide/16 p1, 0x32

    cmp-long p1, p1, p5

    if-gtz p1, :cond_0

    const-wide/32 p1, 0xea61

    cmp-long p1, p5, p1

    if-gez p1, :cond_0

    .line 36
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/BlockingQueue;

    const/4 v1, 0x2

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceClient;->timer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 38
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceClient;->pending:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceClient;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceClient;->lifecycle:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceClient;->admission:Ljava/util/concurrent/Semaphore;

    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const-wide/16 p5, 0x7530

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    .line 28
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;J)V

    return-void
.end method

.method public static final synthetic access$getLifecycle$p(Lapp/vkcat/next/domain/service/ServiceClient;)Ljava/lang/Object;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/domain/service/ServiceClient;->lifecycle:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 28
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method private final submit(Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Z)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    move-object/from16 v3, p0

    .line 58
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v12

    .line 59
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient$submit$1;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/ServiceClient$submit$1;-><init>()V

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0

    .line 60
    :cond_0
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->admission:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_1

    .line 61
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda1;

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    invoke-direct {v1, v3, v14, v11}, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceOperation;)V

    invoke-virtual {v0, v12, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->publishIfCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    .line 64
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient$submit$3;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/ServiceClient$submit$3;-><init>()V

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0

    :cond_1
    move-object/from16 v11, p1

    move-object/from16 v14, p4

    .line 66
    sget-object v0, Lapp/vkcat/next/domain/service/RequestCancellation;->Companion:Lapp/vkcat/next/domain/service/RequestCancellation$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RequestCancellation$Companion;->background()Lapp/vkcat/next/domain/service/RequestCancellation;

    move-result-object v5

    .line 67
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 68
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 69
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 70
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    move-object v8, v4

    .line 71
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 72
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 73
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v9, v7

    move-object v7, v8

    move-object v8, v10

    .line 74
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 90
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;

    move-object/from16 v21, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v10}, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v21, v9

    move-object v9, v0

    move-object v0, v4

    move-object v4, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v21

    iput-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    iget-object v9, v3, Lapp/vkcat/next/domain/service/ServiceClient;->pending:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v15, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v15, :cond_2

    const-string v15, "handle"

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v13

    goto :goto_0

    :cond_2
    iget-object v15, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lapp/vkcat/next/domain/service/RequestHandle;

    :goto_0
    invoke-virtual {v9, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object v9, v3, Lapp/vkcat/next/domain/service/ServiceClient;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    const-string v0, "handle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_1

    :cond_3
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    :goto_1
    check-cast v0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->cancel()V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    const-string v0, "handle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v13

    :cond_4
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0

    .line 99
    :cond_5
    iget-object v9, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v15

    move-object/from16 v16, v1

    if-nez p2, :cond_7

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/16 v17, 0x1

    move/from16 v1, v17

    :goto_3
    invoke-virtual {v9, v15, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure$domain(Lapp/vkcat/next/domain/service/Capability;Z)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object v15, v0

    check-cast v15, Lapp/vkcat/next/domain/service/ServiceResult;

    move-object v5, v8

    move-object v8, v10

    move-object v9, v12

    move-object/from16 v17, v13

    move-object/from16 v1, v16

    move/from16 v10, p2

    move/from16 v12, p3

    move/from16 v13, p5

    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    move-object v10, v8

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    const-string v0, "handle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v17

    :cond_8
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0

    :cond_9
    move-object v9, v12

    move-object/from16 v17, v13

    move-object/from16 v1, v16

    .line 100
    new-instance v3, Ljava/util/concurrent/FutureTask;

    move-object v11, v0

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;

    move-object/from16 v15, p4

    move/from16 v14, p5

    move-object/from16 v19, v3

    move-object v12, v7

    move-object v3, v9

    move-object v13, v10

    move-object/from16 v18, v11

    move-object v9, v2

    move-object v7, v5

    move-object v11, v6

    move-object v10, v8

    move-object/from16 v2, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move-object v8, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v15}, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/functions/Function1;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, v4

    move-object v5, v7

    move-object v4, v8

    move-object v8, v10

    move-object v6, v11

    move-object v7, v12

    move-object v10, v13

    move-object/from16 v11, v19

    invoke-direct {v11, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    move-object/from16 v0, v18

    .line 142
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 143
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_a

    const-string v0, "handle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v17

    :cond_a
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0

    :cond_b
    const/4 v12, 0x0

    .line 145
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 146
    :try_start_1
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->timer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-object v13, v0

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v14, p3

    move-object/from16 v16, p4

    move/from16 v15, p5

    move-object v12, v9

    move-object/from16 v20, v13

    move/from16 v13, p2

    move-object v9, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v11

    move-object v11, v10

    move-object v10, v7

    move-object v7, v4

    move-object v4, v1

    move-object/from16 v1, p1

    :try_start_2
    invoke-direct/range {v0 .. v16}, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZZZLkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v4

    move-object v3, v6

    move-object v4, v7

    move-object v6, v9

    move-object v7, v10

    move-object v10, v11

    move-object v9, v12

    move-object v11, v2

    move-object v2, v5

    .line 149
    :try_start_3
    iget-wide v12, v3, Lapp/vkcat/next/domain/service/ServiceClient;->deadlineMillis:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v14, v20

    .line 146
    invoke-virtual {v14, v0, v12, v13, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :try_start_4
    monitor-exit v2

    .line 151
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object v5, v11

    check-cast v5, Ljava/lang/Runnable;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v4

    move-object v3, v6

    move-object v4, v7

    move-object v6, v9

    move-object v7, v10

    move-object v10, v11

    move-object v9, v12

    move-object v11, v2

    move-object v2, v5

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 145
    :goto_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v12, 0x0

    .line 153
    :catch_1
    invoke-virtual {v11, v12}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v11, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v12

    sget-object v13, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v11}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object v15, v0

    check-cast v15, Lapp/vkcat/next/domain/service/ServiceResult;

    move-object/from16 v11, p1

    move/from16 v12, p3

    move-object/from16 v14, p4

    move/from16 v13, p5

    move-object v5, v8

    move-object v8, v10

    move/from16 v10, p2

    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    move-object v10, v8

    .line 155
    :goto_5
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_c

    const-string v0, "handle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v13, v17

    goto :goto_6

    :cond_c
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lapp/vkcat/next/domain/service/RequestHandle;

    :goto_6
    return-object v13
.end method

.method static synthetic submit$default(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 57
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Z)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final submit$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/Object;",
            "Lapp/vkcat/next/domain/service/ServiceClient;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "TT;>;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Z",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    monitor-enter p1

    move-object/from16 p0, p4

    :try_start_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit p1

    .line 79
    iget-object p0, p2, Lapp/vkcat/next/domain/service/ServiceClient;->lifecycle:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p2, Lapp/vkcat/next/domain/service/ServiceClient;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 p1, p14

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 80
    :try_start_2
    iget-object p0, p2, Lapp/vkcat/next/domain/service/ServiceClient;->delivery:Ljava/util/concurrent/Executor;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda4;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, p2

    move-object v3, p3

    move-object/from16 v4, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v2, p8

    move/from16 v5, p9

    move-object/from16 v6, p10

    move/from16 v7, p11

    move/from16 v8, p12

    move-object/from16 v9, p13

    :try_start_3
    invoke-direct/range {v0 .. v11}, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_0
    move-object/from16 v10, p6

    move-object/from16 v11, p7

    :catch_1
    const/4 p0, 0x0

    .line 88
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v10, p2, v11}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    move-object/from16 v10, p6

    move-object/from16 v11, p7

    .line 79
    :try_start_4
    invoke-static {v10, p2, v11}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 78
    monitor-exit p1

    throw p0
.end method

.method private static final submit$finish$lambda$8(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 14

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    const/4 v12, 0x0

    .line 81
    :try_start_0
    iget-object v13, p0, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v5, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v4, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    :try_start_1
    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/domain/service/ServiceClient$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;ZLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, p1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->publishIfCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    invoke-virtual {v3, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v10, p0, v11}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p2

    :goto_0
    move-object p1, v0

    invoke-virtual {v3, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v10, p0, v11}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    throw p1
.end method

.method private static final submit$finish$lambda$8$lambda$7(Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;ZLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 2

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient;->lifecycle:Ljava/lang/Object;

    monitor-enter v0

    .line 82
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/service/ServiceClient;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_0

    .line 83
    iget-object p2, p0, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object p3

    invoke-virtual {p2, p4, p3, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->recordReadProbe$domain(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceResult;)V

    :cond_0
    if-eqz p6, :cond_1

    if-eqz p7, :cond_1

    .line 84
    iget-object p0, p0, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p0, p4, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->recordUserSend$domain(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;)V

    .line 85
    :cond_1
    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit v0

    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0

    throw p0
.end method

.method private static final submit$lambda$14(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    .line 102
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    if-nez v0, :cond_16

    :try_start_1
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, v9}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_e

    .line 103
    :cond_0
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v5

    if-nez p4, :cond_2

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    move v6, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v4

    :goto_1
    invoke-virtual {v0, v5, v6}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure$domain(Lapp/vkcat/next/domain/service/Capability;Z)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0
    :try_end_1
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    if-eqz v0, :cond_5

    :try_start_2
    new-instance v5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-direct {v5, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object v15, v5

    check-cast v15, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_2
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    move-object/from16 v11, p3

    move/from16 v10, p4

    move/from16 v12, p5

    move-object/from16 v4, p7

    move-object/from16 v2, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    :try_start_3
    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    .line 138
    iget-object v2, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v2, v9}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter p8

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    monitor-exit p8

    invoke-static {v7, v3, v8}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 139
    :cond_4
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    :catch_0
    move-object v2, v1

    const/4 v6, 0x0

    :catch_1
    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_15

    :catch_2
    move-exception v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move v10, v1

    move-object v6, v2

    move v2, v4

    move-object/from16 v1, p0

    move-object/from16 v4, p7

    goto/16 :goto_19

    :catch_3
    move v10, v1

    move-object v6, v2

    move-object/from16 v2, p0

    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move v11, v10

    move v10, v4

    goto/16 :goto_14

    :cond_5
    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move v10, v1

    move-object v6, v2

    move v2, v4

    move-object/from16 v1, p0

    move-object/from16 v4, p7

    .line 104
    :try_start_4
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getEncode()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-virtual {v0, v9, v11}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/WireRequest;
    :try_end_4
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    if-nez v0, :cond_c

    .line 106
    :try_start_5
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, v9}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0
    :try_end_5
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    if-eqz v0, :cond_9

    .line 107
    :try_start_6
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v11

    if-nez p4, :cond_7

    if-eqz p5, :cond_6

    goto :goto_2

    :cond_6
    move v12, v10

    goto :goto_3

    :cond_7
    :goto_2
    move v12, v2

    :goto_3
    invoke-virtual {v0, v11, v12}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure$domain(Lapp/vkcat/next/domain/service/Capability;Z)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    .line 108
    new-instance v11, Lapp/vkcat/next/domain/service/ServiceResult$Failed;
    :try_end_6
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    if-nez v0, :cond_8

    :try_start_7
    new-instance v12, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v13

    sget-object v14, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_7
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    move-object v0, v12

    :cond_8
    :try_start_8
    invoke-direct {v11, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object v15, v11

    check-cast v15, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_8
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    move-object/from16 v11, p3

    move/from16 v10, p4

    move/from16 v12, p5

    move-object/from16 v2, p8

    move-object/from16 v6, p10

    move/from16 v13, p13

    move-object/from16 v14, p14

    :try_start_9
    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    .line 110
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_14

    .line 138
    iget-object v2, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v2, v9}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter p8

    :try_start_a
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_a

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_a
    monitor-exit p8

    invoke-static {v7, v3, v8}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit p8

    throw v0

    .line 139
    :cond_b
    :goto_4
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    :catch_4
    move-exception v0

    goto/16 :goto_16

    .line 112
    :cond_c
    :try_start_b
    move-object v11, v0

    check-cast v11, Ljava/lang/AutoCloseable;
    :try_end_b
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    :try_start_c
    move-object v0, v11

    check-cast v0, Lapp/vkcat/next/domain/service/WireRequest;

    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    if-nez v12, :cond_14

    :try_start_d
    iget-object v12, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v12, v9}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_a

    .line 114
    :cond_d
    iget-object v12, v3, Lapp/vkcat/next/domain/service/ServiceClient;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object v13

    invoke-virtual {v12, v13}, Lapp/vkcat/next/domain/service/VkApiPolicy;->allows(Ljava/net/URI;)Z

    move-result v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-nez v12, :cond_e

    .line 115
    :try_start_e
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v12, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v13

    sget-object v14, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v12}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object v15, v0

    check-cast v15, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move/from16 v10, p4

    move/from16 v12, p5

    move-object/from16 v2, p8

    move-object/from16 v6, p10

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v18, v11

    move-object/from16 v11, p3

    :try_start_f
    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v18, v11

    goto/16 :goto_8

    :cond_e
    move-object/from16 v18, v11

    .line 117
    iget-object v1, v3, Lapp/vkcat/next/domain/service/ServiceClient;->transport:Lapp/vkcat/next/domain/service/HttpTransport;

    move-object/from16 v2, p6

    invoke-interface {v1, v0, v2}, Lapp/vkcat/next/domain/service/HttpTransport;->execute(Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/domain/service/TransportResult;

    move-result-object v0

    .line 118
    instance-of v1, v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    if-eqz v1, :cond_f

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v4, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v5

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/TransportResult$Failed;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult;

    move-object v15, v1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move/from16 v10, p4

    move/from16 v12, p5

    move-object/from16 v4, p7

    move-object/from16 v2, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v1, p0

    goto/16 :goto_7

    .line 119
    :cond_f
    instance-of v1, v0, Lapp/vkcat/next/domain/service/TransportResult$Received;

    if-eqz v1, :cond_13

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult$Received;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/TransportResult$Received;->getResponse()Lapp/vkcat/next/domain/service/WireResponse;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/domain/service/WireResponse;

    .line 120
    sget-object v4, Lapp/vkcat/next/domain/service/HttpFailures;->INSTANCE:Lapp/vkcat/next/domain/service/HttpFailures;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lapp/vkcat/next/domain/service/HttpFailures;->map(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/WireResponse;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 121
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_5
    const/4 v4, 0x0

    goto :goto_6

    .line 123
    :cond_10
    :try_start_11
    new-instance v4, Lapp/vkcat/next/domain/service/ServiceClient$submit$task$1$2$result$1$parsed$1;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getParser()Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v5

    invoke-direct {v4, v5}, Lapp/vkcat/next/domain/service/ServiceClient$submit$task$1$2$result$1$parsed$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/service/WireResponse;->parse(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    .line 124
    instance-of v4, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v4, :cond_11

    new-instance v4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/service/ServiceFailure;->copy$default(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-direct {v4, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object v0, v4

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_5

    .line 125
    :cond_11
    instance-of v4, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v4, :cond_12

    goto :goto_5

    .line 123
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 127
    :catch_5
    :try_start_12
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v4, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_5

    .line 119
    :goto_6
    :try_start_13
    invoke-static {v1, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    move-object v15, v0

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move/from16 v10, p4

    move/from16 v12, p5

    move-object/from16 v4, p7

    move-object/from16 v2, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    .line 130
    :goto_7
    :try_start_14
    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-object v2, v1

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v2, v1

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object v6, v0

    .line 119
    :try_start_15
    throw v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_16
    invoke-static {v1, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    move-object/from16 v2, p0

    move-object/from16 v9, p2

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    .line 117
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    :goto_8
    move-object/from16 v2, p0

    move-object/from16 v9, p2

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object v2, v1

    move-object/from16 v18, v11

    :goto_9
    move-object v12, v0

    move-object/from16 v1, v18

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_d

    :cond_14
    :goto_a
    move-object v2, v1

    move-object/from16 v18, v11

    .line 131
    :goto_b
    :try_start_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    move-object/from16 v1, v18

    const/4 v6, 0x0

    .line 112
    :try_start_18
    invoke-static {v1, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_18
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 138
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, v9}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter p8

    :try_start_19
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_15

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :cond_15
    monitor-exit p8

    goto/16 :goto_17

    :catchall_9
    move-exception v0

    monitor-exit p8

    throw v0

    :catchall_a
    move-exception v0

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_12

    :catch_6
    move-exception v0

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_10

    :catchall_b
    move-exception v0

    move-object/from16 v1, v18

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_c

    :catchall_c
    move-exception v0

    move/from16 v19, v2

    move-object v2, v1

    move-object v1, v11

    move v11, v10

    move/from16 v10, v19

    :goto_c
    move-object v12, v0

    .line 112
    :goto_d
    :try_start_1a
    throw v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_1b
    invoke-static {v1, v12}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_e
    move-exception v0

    move v11, v10

    move v10, v2

    move-object v2, v1

    goto/16 :goto_13

    :catch_7
    move v11, v10

    move v10, v2

    move-object v2, v1

    goto/16 :goto_15

    :catch_8
    move-exception v0

    move v11, v10

    move v10, v2

    move-object v2, v1

    goto :goto_11

    :catch_9
    move-exception v0

    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move v11, v1

    move-object v6, v2

    move v10, v4

    move-object/from16 v2, p0

    move-object/from16 v4, p7

    goto :goto_10

    :cond_16
    :goto_e
    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move v11, v1

    move-object v6, v2

    move v10, v4

    move-object/from16 v2, p0

    move-object/from16 v4, p7

    .line 102
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 138
    iget-object v1, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v1, v9}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter p8

    :try_start_1c
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_17

    invoke-interface {v1, v11}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :cond_17
    monitor-exit p8

    invoke-static {v7, v3, v8}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_f

    :catchall_f
    move-exception v0

    monitor-exit p8

    throw v0

    .line 139
    :cond_18
    :goto_f
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    :catch_a
    move-exception v0

    :goto_10
    move-object v1, v2

    :goto_11
    move v2, v10

    move v10, v11

    goto/16 :goto_16

    :catchall_10
    move-exception v0

    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move v11, v1

    move-object v6, v2

    move v10, v4

    move-object/from16 v2, p0

    move-object/from16 v4, p7

    :goto_12
    move-object v1, v2

    :goto_13
    move v2, v10

    move v10, v11

    goto/16 :goto_19

    :catch_b
    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move v11, v1

    move-object v6, v2

    move v10, v4

    move-object/from16 v2, p0

    :goto_14
    move-object/from16 v4, p7

    .line 136
    :catch_c
    :goto_15
    :try_start_1d
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v12, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v13

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    if-nez v1, :cond_19

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    :cond_19
    move-object v14, v1

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v12}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object v15, v0

    check-cast v15, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    move-object/from16 v11, p3

    move/from16 v10, p4

    move/from16 v12, p5

    move-object/from16 v6, p10

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object v1, v2

    move-object/from16 v2, p8

    :try_start_1e
    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 138
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, v9}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter p8

    :try_start_1f
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1a

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :cond_1a
    monitor-exit p8

    goto :goto_17

    :catchall_11
    move-exception v0

    monitor-exit p8

    throw v0

    :catchall_12
    move-exception v0

    goto :goto_12

    :catch_d
    move-exception v0

    move-object/from16 v5, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move v10, v1

    move-object v6, v2

    move v2, v4

    move-object/from16 v1, p0

    move-object/from16 v4, p7

    .line 133
    :goto_16
    :try_start_20
    new-instance v11, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v12, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v13

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RequestRejected;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v11, v12}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object v15, v11

    check-cast v15, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    move-object/from16 v11, p3

    move/from16 v10, p4

    move/from16 v12, p5

    move-object/from16 v2, p8

    move-object/from16 v6, p10

    move/from16 v13, p13

    move-object/from16 v14, p14

    :try_start_21
    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 138
    iget-object v0, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, v9}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter p8

    :try_start_22
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1b

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    :cond_1b
    monitor-exit p8

    :goto_17
    invoke-static {v7, v3, v8}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_18

    :catchall_13
    move-exception v0

    monitor-exit p8

    throw v0

    .line 139
    :cond_1c
    :goto_18
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_14
    move-exception v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    goto :goto_19

    :catchall_15
    move-exception v0

    .line 138
    :goto_19
    iget-object v11, v3, Lapp/vkcat/next/domain/service/ServiceClient;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v11, v9}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter p8

    :try_start_23
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v10}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    :cond_1d
    monitor-exit p8

    invoke-static {v7, v3, v8}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_1a

    :catchall_16
    move-exception v0

    monitor-exit p8

    throw v0

    .line 139
    :cond_1e
    :goto_1a
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    throw v0
.end method

.method private static final submit$lambda$16$lambda$15(Lapp/vkcat/next/domain/service/ServiceOperation;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 17

    .line 147
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object/from16 v16, v0

    check-cast v16, Lapp/vkcat/next/domain/service/ServiceResult;

    move-object/from16 v12, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move/from16 v11, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    invoke-static/range {v2 .. v16}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    const/4 v0, 0x1

    move-object/from16 v1, p1

    .line 148
    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/RequestCancellation;->cancel(Lapp/vkcat/next/domain/service/ServiceError;)V

    return-void
.end method

.method private static final submit$lambda$2(Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceOperation;)Lkotlin/Unit;
    .locals 8

    .line 61
    iget-object v1, p0, Lapp/vkcat/next/domain/service/ServiceClient;->lifecycle:Ljava/lang/Object;

    monitor-enter v1

    .line 62
    :try_start_0
    iget-object p0, p0, Lapp/vkcat/next/domain/service/ServiceClient;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit v1

    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 61
    monitor-exit v1

    throw p0
.end method

.method private static final submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lapp/vkcat/next/domain/service/ServiceClient;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 75
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lapp/vkcat/next/domain/service/ServiceClient;->pending:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string p2, "handle"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lapp/vkcat/next/domain/service/RequestHandle;

    :goto_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lapp/vkcat/next/domain/service/ServiceClient;->admission:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 158
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient;->lifecycle:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/service/ServiceClient;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 161
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient;->pending:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "pending"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 161
    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient;->timer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    return-void

    :catchall_0
    move-exception v1

    .line 158
    monitor-exit v0

    throw v1
.end method

.method public final executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 7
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
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/UserServiceAction;->getOperation$domain()Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Z)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final probe(Lapp/vkcat/next/domain/service/ReadCapabilityProbe;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/ReadCapabilityProbe<",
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

    const-string v0, "probe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;->getOperation$domain()Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object v2

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$default(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final sendFromUserAction(Lapp/vkcat/next/domain/service/UserMessageSend;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/UserMessageSend;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/SendReceipt;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "send"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/UserMessageSend;->getOperation$domain()Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object v2

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$default(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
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

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 44
    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;->submit$default(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
