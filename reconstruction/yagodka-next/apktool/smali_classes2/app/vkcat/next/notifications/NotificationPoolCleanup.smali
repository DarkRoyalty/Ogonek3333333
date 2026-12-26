.class public final Lapp/vkcat/next/notifications/NotificationPoolCleanup;
.super Ljava/lang/Object;
.source "NotificationPoolCleanup.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationPoolCleanup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationPoolCleanup.kt\napp/vkcat/next/notifications/NotificationPoolCleanup\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,32:1\n1#2:33\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000c\u001a\u00020\u0007H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/notifications/NotificationPoolCleanup;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "dispatcherExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "evictPool",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V",
        "scheduled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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
.field private final dispatcherExecutor:Ljava/util/concurrent/ExecutorService;

.field private final evictPool:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$JvzlQIuTWDA-ATGOWlcsoCNxpWA(Lapp/vkcat/next/notifications/NotificationPoolCleanup;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->close$lambda$0(Lapp/vkcat/next/notifications/NotificationPoolCleanup;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dispatcherExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evictPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->dispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    .line 13
    iput-object p2, p0, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->evictPool:Lkotlin/jvm/functions/Function0;

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private static final close$lambda$0(Lapp/vkcat/next/notifications/NotificationPoolCleanup;)V
    .locals 1

    .line 20
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->evictPool:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->dispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->dispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0

    :catch_0
    iget-object p0, p0, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->dispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lapp/vkcat/next/notifications/NotificationPoolCleanup$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/notifications/NotificationPoolCleanup$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/notifications/NotificationPoolCleanup;)V

    .line 24
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/notifications/NotificationPoolCleanup;->dispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :catch_0
    new-instance v1, Ljava/lang/Thread;

    const-string v3, "vkcat-notification-pool-close"

    invoke-direct {v1, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method
