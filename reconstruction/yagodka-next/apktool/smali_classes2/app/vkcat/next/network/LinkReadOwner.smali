.class public final Lapp/vkcat/next/network/LinkReadOwner;
.super Ljava/lang/Object;
.source "LinkReadOwner.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkReadOwner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkReadOwner.kt\napp/vkcat/next/network/LinkReadOwner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1#2:51\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B!\u0012\u0018\u0010\u0003\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0013\u001a\u00020\u0006J4\u0010\u0014\u001a\u00020\u00062\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00160\u00042\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0018\u0012\u0004\u0012\u00020\u00060\u0004J\u0008\u0010\u0019\u001a\u00020\u0006H\u0016R \u0010\u0003\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/network/LinkReadOwner;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "deliver",
        "Lkotlin/Function1;",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "generation",
        "",
        "closed",
        "",
        "pending",
        "Ljava/util/concurrent/FutureTask;",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "invalidate",
        "request",
        "read",
        "",
        "receive",
        "Lkotlin/Result;",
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
.field private cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

.field private closed:Z

.field private final deliver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private generation:J

.field private pending:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$-tQfPCYprVmxq20nsyO_M9Gj0U4(Lapp/vkcat/next/network/LinkReadOwner;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;JLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/LinkReadOwner;->request$lambda$6(Lapp/vkcat/next/network/LinkReadOwner;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;JLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G5uIfTRb16pmQsLU0KU4dZ-2OMw(Lapp/vkcat/next/network/LinkReadOwner;JLapp/vkcat/next/domain/service/RequestCancellation;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/LinkReadOwner;->request$lambda$6$lambda$5(Lapp/vkcat/next/network/LinkReadOwner;JLapp/vkcat/next/domain/service/RequestCancellation;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z3Stn8HtN6Px0Ia1ui_6LHYMHAA(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/LinkReadOwner;->worker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deliver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LinkReadOwner;->deliver:Lkotlin/jvm/functions/Function1;

    .line 11
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v7, p1

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    .line 12
    new-instance v8, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda1;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x14

    .line 11
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, Lapp/vkcat/next/network/LinkReadOwner;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private static final request$lambda$6(Lapp/vkcat/next/network/LinkReadOwner;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;JLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 7

    .line 31
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    move-object v6, p1

    .line 32
    iget-object p1, p0, Lapp/vkcat/next/network/LinkReadOwner;->deliver:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda2;

    move-object v1, p0

    move-object v4, p2

    move-wide v2, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/LinkReadOwner;JLapp/vkcat/next/domain/service/RequestCancellation;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final request$lambda$6$lambda$5(Lapp/vkcat/next/network/LinkReadOwner;JLapp/vkcat/next/domain/service/RequestCancellation;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->closed:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->generation:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lapp/vkcat/next/network/LinkReadOwner;->pending:Ljava/util/concurrent/FutureTask;

    iput-object p1, p0, Lapp/vkcat/next/network/LinkReadOwner;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    .line 36
    invoke-static {p5}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    throw p1
.end method

.method private static final worker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "vkcat-link-read"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    .line 46
    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 47
    :try_start_1
    iput-boolean v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->closed:Z

    invoke-virtual {p0}, Lapp/vkcat/next/network/LinkReadOwner;->invalidate()V

    iget-object v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized invalidate()V
    .locals 4

    monitor-enter p0

    .line 19
    :try_start_0
    iget-wide v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->generation:J

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->cancel$default(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lapp/vkcat/next/network/LinkReadOwner;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->pending:Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->pending:Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/network/LinkReadOwner;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, p0, Lapp/vkcat/next/network/LinkReadOwner;->pending:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/RequestCancellation;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "read"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-boolean v0, p0, Lapp/vkcat/next/network/LinkReadOwner;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lapp/vkcat/next/network/LinkReadOwner;->invalidate()V

    .line 27
    iget-wide v5, p0, Lapp/vkcat/next/network/LinkReadOwner;->generation:J

    .line 28
    sget-object v0, Lapp/vkcat/next/domain/service/RequestCancellation;->Companion:Lapp/vkcat/next/domain/service/RequestCancellation$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RequestCancellation$Companion;->background()Lapp/vkcat/next/domain/service/RequestCancellation;

    move-result-object v4

    .line 29
    iput-object v4, p0, Lapp/vkcat/next/network/LinkReadOwner;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    .line 30
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/LinkReadOwner;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;JLkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 41
    iput-object v0, v2, Lapp/vkcat/next/network/LinkReadOwner;->pending:Ljava/util/concurrent/FutureTask;

    .line 42
    iget-object p1, v2, Lapp/vkcat/next/network/LinkReadOwner;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_0
    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_0
.end method
