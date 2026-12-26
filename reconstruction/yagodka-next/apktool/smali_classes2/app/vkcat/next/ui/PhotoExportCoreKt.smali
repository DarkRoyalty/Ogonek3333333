.class public final Lapp/vkcat/next/ui/PhotoExportCoreKt;
.super Ljava/lang/Object;
.source "PhotoExportCore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoExportCore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoExportCore.kt\napp/vkcat/next/ui/PhotoExportCoreKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n1#2:123\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "exportPhoto",
        "",
        "file",
        "Lapp/vkcat/next/ui/PhotoExportFile;",
        "destination",
        "Lapp/vkcat/next/ui/PhotoExportDestination;",
        "cancel",
        "Lapp/vkcat/next/ui/PhotoExportCancellation;",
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
.method public static synthetic $r8$lambda$rfkqcT7NQS1p7tFyIllpFUgiDWg(Lapp/vkcat/next/ui/PhotoExportCoreKt$exportPhoto$once$1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PhotoExportCoreKt;->exportPhoto$lambda$4$lambda$1(Lapp/vkcat/next/ui/PhotoExportCoreKt$exportPhoto$once$1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final exportPhoto(Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportDestination;Lapp/vkcat/next/ui/PhotoExportCancellation;)V
    .locals 13

    move-object v3, p2

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    :try_start_0
    invoke-virtual {p2}, Lapp/vkcat/next/ui/PhotoExportCancellation;->check()V

    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 106
    invoke-interface {p1}, Lapp/vkcat/next/ui/PhotoExportDestination;->open()Ljava/io/OutputStream;

    move-result-object v2

    .line 107
    new-instance v4, Lapp/vkcat/next/ui/PhotoExportCoreKt$exportPhoto$once$1;

    invoke-direct {v4, v2, v0}, Lapp/vkcat/next/ui/PhotoExportCoreKt$exportPhoto$once$1;-><init>(Ljava/io/OutputStream;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 111
    move-object v10, v4

    check-cast v10, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    move-object v0, v10

    check-cast v0, Lapp/vkcat/next/ui/PhotoExportCoreKt$exportPhoto$once$1;

    .line 112
    new-instance v2, Lapp/vkcat/next/ui/PhotoExportCoreKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/PhotoExportCoreKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/PhotoExportCoreKt$exportPhoto$once$1;)V

    invoke-virtual {p2, v2}, Lapp/vkcat/next/ui/PhotoExportCancellation;->onCancel(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v2, Ljava/io/FileInputStream;

    .line 113
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoExportFile;->getFile()Ljava/io/File;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v12, v2

    check-cast v12, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v2, v12

    check-cast v2, Ljava/io/FileInputStream;

    move-object v4, v0

    sget-object v0, Lapp/vkcat/next/ui/PhotoExportBytes;->INSTANCE:Lapp/vkcat/next/ui/PhotoExportBytes;

    check-cast v2, Ljava/io/InputStream;

    check-cast v4, Ljava/io/OutputStream;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoExportFile;->getBytes()J

    move-result-wide v5

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, v2

    move-object v2, v4

    move-wide v4, v5

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/ui/PhotoExportBytes;->copy$default(Lapp/vkcat/next/ui/PhotoExportBytes;Ljava/io/InputStream;Ljava/io/OutputStream;Lapp/vkcat/next/ui/PhotoExportCancellation;JJILjava/lang/Object;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v12, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 112
    :try_start_5
    invoke-static {v11, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 111
    :try_start_6
    invoke-static {v10, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    invoke-virtual {p2}, Lapp/vkcat/next/ui/PhotoExportCancellation;->check()V

    invoke-interface {p1}, Lapp/vkcat/next/ui/PhotoExportDestination;->publish()V

    invoke-virtual {p2}, Lapp/vkcat/next/ui/PhotoExportCancellation;->check()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 113
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 112
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v11, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    .line 111
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v10, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    .line 118
    :try_start_d
    invoke-interface {p1}, Lapp/vkcat/next/ui/PhotoExportDestination;->rollback()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_0

    :catchall_7
    move-exception v0

    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 119
    :goto_0
    throw v1
.end method

.method private static final exportPhoto$lambda$4$lambda$1(Lapp/vkcat/next/ui/PhotoExportCoreKt$exportPhoto$once$1;)Lkotlin/Unit;
    .locals 1

    .line 112
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoExportCoreKt$exportPhoto$once$1;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
