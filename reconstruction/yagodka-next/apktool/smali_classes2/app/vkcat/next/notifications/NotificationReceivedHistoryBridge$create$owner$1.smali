.class public final Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;
.super Ljava/lang/Object;
.source "NotificationReceivedHistoryBridge.kt"

# interfaces
.implements Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;->create(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationReceivedHistoryBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationReceivedHistoryBridge.kt\napp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n1#2:61\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0002\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00030\u0005H\u0016\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;",
        "call",
        "T",
        "action",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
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
.field final synthetic $cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

.field final synthetic $current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $main:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$07yFFE_Fv3V_X7w1ow9trx-Clj4(Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->call$lambda$1(Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    iput-object p2, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$current:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$main:Landroid/os/Handler;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final call$lambda$1(Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 32
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 33
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p0
.end method


# virtual methods
.method public call(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 30
    new-instance v0, Ljava/util/concurrent/FutureTask;

    iget-object v1, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    iget-object v2, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$current:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2, p1}, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 35
    iget-object p1, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$main:Landroid/os/Handler;

    move-object v1, v0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    :goto_0
    const/4 p1, 0x0

    .line 39
    :try_start_0
    iget-object v4, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 40
    iget-object v4, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    .line 41
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x64

    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object p1, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$main:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-object v2

    .line 43
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationHistoryBackpressure;

    invoke-direct {v2}, Lapp/vkcat/next/domain/notifications/NotificationHistoryBackpressure;-><init>()V

    throw v2

    .line 40
    :cond_2
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {v2}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw v2
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    .line 46
    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Exception;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/Exception;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    :goto_2
    check-cast v2, Ljava/lang/Throwable;

    goto :goto_3

    :cond_4
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationHistoryStorageFailure;

    invoke-direct {v2}, Lapp/vkcat/next/domain/notifications/NotificationHistoryStorageFailure;-><init>()V

    goto :goto_2

    :goto_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object p1, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$main:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    throw v2

    .line 29
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Notification history requires its worker"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_7
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p1
.end method
