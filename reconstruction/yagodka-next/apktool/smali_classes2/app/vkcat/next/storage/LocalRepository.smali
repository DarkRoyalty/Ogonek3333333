.class public final Lapp/vkcat/next/storage/LocalRepository;
.super Ljava/lang/Object;
.source "LocalRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalRepository.kt\napp/vkcat/next/storage/LocalRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,57:1\n1563#2:58\n1634#2,3:59\n*S KotlinDebug\n*F\n+ 1 LocalRepository.kt\napp/vkcat/next/storage/LocalRepository\n*L\n35#1:58\n35#1:59,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J0\u0010\u0011\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u0015\u0012\u0004\u0012\u00020\u00120\u00142\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0017H\u0002J \u0010\u0018\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u0015\u0012\u0004\u0012\u00020\u00120\u0014J4\u0010\u0019\u001a\u00020\u00122\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u00142\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u0015\u0012\u0004\u0012\u00020\u00120\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/storage/LocalRepository;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "main",
        "Landroid/os/Handler;",
        "store",
        "Lapp/vkcat/next/domain/FileSnapshotStore;",
        "state",
        "Lapp/vkcat/next/domain/Snapshot;",
        "loaded",
        "",
        "readFailed",
        "enqueue",
        "",
        "done",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "task",
        "Lkotlin/Function0;",
        "load",
        "update",
        "change",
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
.field private loaded:Z

.field private final main:Landroid/os/Handler;

.field private readFailed:Z

.field private state:Lapp/vkcat/next/domain/Snapshot;

.field private final store:Lapp/vkcat/next/domain/FileSnapshotStore;

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$AE5if_ugYiye4TlaUikMQFuwkp0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/storage/LocalRepository;->enqueue$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DvjzXZyUYBY7fqvWP1u2DhGMVuE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/storage/LocalRepository;->load$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VL9uMWjTFvYwtXWwfpbskP832L4(Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/storage/LocalRepository;->load$lambda$5(Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YjUOx10Pc6DHD6LJEfUGNDJqeuA(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/storage/LocalRepository;->enqueue$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/RejectedExecutionException;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_dksicshoU3ip_7xS_qDWqXxuZM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/storage/LocalRepository;->update$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uXbrqyXox7kf1gFf9mbTQrIdUQQ(Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/storage/LocalRepository;->update$lambda$8(Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lapp/vkcat/next/storage/LocalRepository;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/vkcat/next/storage/LocalRepository;->main:Landroid/os/Handler;

    .line 19
    new-instance v0, Lapp/vkcat/next/domain/FileSnapshotStore;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "local-v1.bin"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/FileSnapshotStore;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lapp/vkcat/next/storage/LocalRepository;->store:Lapp/vkcat/next/domain/FileSnapshotStore;

    .line 20
    new-instance p1, Lapp/vkcat/next/domain/Snapshot;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, v0}, Lapp/vkcat/next/domain/Snapshot;-><init>(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;

    return-void
.end method

.method private final enqueue(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lapp/vkcat/next/domain/Snapshot;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 25
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/storage/LocalRepository;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2}, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/storage/LocalRepository;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p2}, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/RejectedExecutionException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final enqueue$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final enqueue$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 1

    .line 26
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final load$lambda$5(Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 8

    const/4 v0, 0x1

    .line 31
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 32
    iget-boolean v1, p0, Lapp/vkcat/next/storage/LocalRepository;->readFailed:Z

    if-nez v1, :cond_3

    .line 33
    iget-boolean v1, p0, Lapp/vkcat/next/storage/LocalRepository;->loaded:Z

    if-nez v1, :cond_2

    .line 34
    iget-object v1, p0, Lapp/vkcat/next/storage/LocalRepository;->store:Lapp/vkcat/next/domain/FileSnapshotStore;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/FileSnapshotStore;->load()Lapp/vkcat/next/domain/Snapshot;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;

    .line 35
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Snapshot;->getAccounts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 60
    check-cast v4, Lapp/vkcat/next/domain/Account;

    .line 35
    sget-object v5, Lapp/vkcat/next/domain/Actions;->INSTANCE:Lapp/vkcat/next/domain/Actions;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v4, v6, v7}, Lapp/vkcat/next/domain/Actions;->cleanup(Lapp/vkcat/next/domain/Account;J)Lapp/vkcat/next/domain/Account;

    move-result-object v4

    .line 60
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_0
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2, v3, v0, v2}, Lapp/vkcat/next/domain/Snapshot;->copy$default(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object v1

    .line 36
    iget-object v2, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/storage/LocalRepository;->store:Lapp/vkcat/next/domain/FileSnapshotStore;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/FileSnapshotStore;->save(Lapp/vkcat/next/domain/Snapshot;)V

    .line 37
    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;

    .line 38
    iput-boolean v0, p0, Lapp/vkcat/next/storage/LocalRepository;->loaded:Z

    .line 40
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;

    .line 31
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    .line 32
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    .line 31
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 42
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v0, p0, Lapp/vkcat/next/storage/LocalRepository;->readFailed:Z

    .line 43
    :cond_4
    iget-object p0, p0, Lapp/vkcat/next/storage/LocalRepository;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, v1}, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 43
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final update$lambda$8(Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    .line 47
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/storage/LocalRepository;->loaded:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/storage/LocalRepository;->readFailed:Z

    if-nez v0, :cond_1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/Snapshot;

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/storage/LocalRepository;->store:Lapp/vkcat/next/domain/FileSnapshotStore;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/FileSnapshotStore;->save(Lapp/vkcat/next/domain/Snapshot;)V

    .line 51
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;

    .line 47
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 47
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 54
    :goto_0
    iget-object p0, p0, Lapp/vkcat/next/storage/LocalRepository;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p1}, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 54
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final load(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lapp/vkcat/next/domain/Snapshot;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "done"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/storage/LocalRepository;->enqueue(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final update(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/Snapshot;",
            "Lapp/vkcat/next/domain/Snapshot;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lapp/vkcat/next/domain/Snapshot;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v0, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2}, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p2, v0}, Lapp/vkcat/next/storage/LocalRepository;->enqueue(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
