.class public final Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;
.super Ljava/lang/Object;
.source "ReactionAnimations.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ReactionAnimations$Lease;->activate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReactionAnimations.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReactionAnimations.kt\napp/vkcat/next/network/ReactionAnimations$Lease$activate$5\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,337:1\n1#2:338\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/network/ReactionAnimations$Lease$activate$5",
        "Lokhttp3/Callback;",
        "onFailure",
        "",
        "call",
        "Lokhttp3/Call;",
        "error",
        "Ljava/io/IOException;",
        "onResponse",
        "response",
        "Lokhttp3/Response;",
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
.field final synthetic $cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $epoch:J

.field final synthetic $ticket:J

.field final synthetic this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

.field final synthetic this$1:Lapp/vkcat/next/network/ReactionAnimations;


# direct methods
.method public static synthetic $r8$lambda$IqvzqHOsMwyC2FQf4tY0xPXw9xI(Lapp/vkcat/next/network/ReactionAnimations$Lease;JLapp/vkcat/next/network/ReactionAnimations;J[BLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->onResponse$lambda$3(Lapp/vkcat/next/network/ReactionAnimations$Lease;JLapp/vkcat/next/network/ReactionAnimations;J[BLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oY5aRdGpBVi98UjgxxdcD36UDiE(Lapp/vkcat/next/network/ReactionAnimations$Lease;[BJJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->onResponse$lambda$3$lambda$2(Lapp/vkcat/next/network/ReactionAnimations$Lease;[BJJLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/network/ReactionAnimations$Lease;JJLapp/vkcat/next/network/ReactionAnimations;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    iput-wide p2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$ticket:J

    iput-wide p4, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$epoch:J

    iput-object p6, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->this$1:Lapp/vkcat/next/network/ReactionAnimations;

    iput-object p7, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onResponse$lambda$3(Lapp/vkcat/next/network/ReactionAnimations$Lease;JLapp/vkcat/next/network/ReactionAnimations;J[BLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    .line 219
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$current(Lapp/vkcat/next/network/ReactionAnimations$Lease;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Lapp/vkcat/next/network/ReactionAnimations;->access$getPublications$p(Lapp/vkcat/next/network/ReactionAnimations;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lapp/vkcat/next/network/ImagePublicationGate;->current(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    :try_start_0
    invoke-static {p3}, Lapp/vkcat/next/network/ReactionAnimations;->access$getParser$p(Lapp/vkcat/next/network/ReactionAnimations;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    new-instance v0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5$$ExternalSyntheticLambda1;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p4

    move-object v2, p6

    move-object v7, p7

    :try_start_1
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ReactionAnimations$Lease;[BJJLjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-static {v1, p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$setParse$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;Ljava/util/concurrent/Future;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p4

    :catch_1
    const/4 v2, 0x0

    .line 224
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$complete(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onResponse$lambda$3$lambda$2(Lapp/vkcat/next/network/ReactionAnimations$Lease;[BJJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 222
    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$decode(Lapp/vkcat/next/network/ReactionAnimations$Lease;[BJJLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 6

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    iget-wide v2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$ticket:J

    iget-wide v4, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$epoch:J

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$complete(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;JJ)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 12

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 209
    :try_start_0
    check-cast p2, Ljava/io/Closeable;

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->this$1:Lapp/vkcat/next/network/ReactionAnimations;

    iget-wide v6, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$epoch:J

    iget-object v2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    iget-wide v4, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$ticket:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v3, p2

    check-cast v3, Lokhttp3/Response;

    .line 210
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getPublications$p(Lapp/vkcat/next/network/ReactionAnimations;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Lapp/vkcat/next/network/ImagePublicationGate;->current(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$complete(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 213
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v8

    const-wide/32 v10, 0x80000

    cmp-long v0, v8, v10

    if-lez v0, :cond_2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$complete(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    .line 214
    :cond_2
    :try_start_5
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Lapp/vkcat/next/network/RemoteImagesKt;->readBytesBounded(Ljava/io/InputStream;I)[B

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 209
    :try_start_8
    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object v9, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 214
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 211
    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$complete(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;JJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 209
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-object v9, v1

    :goto_1
    if-eqz v9, :cond_5

    .line 217
    array-length p1, v9

    if-nez p1, :cond_4

    goto :goto_2

    .line 218
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->this$1:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {p1}, Lapp/vkcat/next/network/ReactionAnimations;->access$getMain$p(Lapp/vkcat/next/network/ReactionAnimations;)Landroid/os/Handler;

    move-result-object p1

    iget-object v3, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    iget-wide v4, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$ticket:J

    iget-object v6, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->this$1:Lapp/vkcat/next/network/ReactionAnimations;

    iget-wide v7, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$epoch:J

    iget-object v10, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5$$ExternalSyntheticLambda0;

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ReactionAnimations$Lease;JLapp/vkcat/next/network/ReactionAnimations;J[BLjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 217
    :cond_5
    :goto_2
    iget-object v3, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    iget-wide v5, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$ticket:J

    iget-wide v7, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;->$epoch:J

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$complete(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;JJ)V

    return-void
.end method
