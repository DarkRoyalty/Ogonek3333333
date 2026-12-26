.class public final Lapp/vkcat/next/network/HttpPoolCleanupKt;
.super Ljava/lang/Object;
.source "HttpPoolCleanup.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttpPoolCleanup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpPoolCleanup.kt\napp/vkcat/next/network/HttpPoolCleanupKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,18:1\n1#2:19\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "closeHttpPoolAsync",
        "",
        "client",
        "Lokhttp3/OkHttpClient;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$vqzq3z6JZdLCH3yGAFGILFfomfk(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/HttpPoolCleanupKt;->closeHttpPoolAsync$lambda$0(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public static final closeHttpPoolAsync(Lokhttp3/OkHttpClient;)V
    .locals 2

    const-string v0, "client"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 9
    new-instance v1, Lapp/vkcat/next/network/HttpPoolCleanupKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/network/HttpPoolCleanupKt$$ExternalSyntheticLambda0;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;)V

    .line 13
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :catch_0
    new-instance p0, Ljava/lang/Thread;

    const-string v0, "vkcat-http-close"

    invoke-direct {p0, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final closeHttpPoolAsync$lambda$0(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ConnectionPool;->evictAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw p0

    :catch_0
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
