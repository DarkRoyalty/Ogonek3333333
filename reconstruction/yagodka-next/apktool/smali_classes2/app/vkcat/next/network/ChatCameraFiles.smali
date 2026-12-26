.class public final Lapp/vkcat/next/network/ChatCameraFiles;
.super Ljava/lang/Object;
.source "ChatCameraFiles.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ChatCameraFiles$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatCameraFiles.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatCameraFiles.kt\napp/vkcat/next/network/ChatCameraFiles\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,59:1\n1321#2,2:60\n*S KotlinDebug\n*F\n+ 1 ChatCameraFiles.kt\napp/vkcat/next/network/ChatCameraFiles\n*L\n28#1:60,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0014\u0010\u0010\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\r0\u0011J$\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00122\u0014\u0010\u0010\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\r0\u0011J\u000e\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017J4\u0010\u0018\u001a\u00020\r\"\u0004\u0008\u0000\u0010\u00192\u0014\u0010\u0010\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u0001H\u0019\u0012\u0004\u0012\u00020\r0\u00112\u000e\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00190\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatCameraFiles;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "main",
        "Landroid/os/Handler;",
        "authority",
        "",
        "prepare",
        "",
        "video",
        "",
        "done",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/network/ChatCameraFiles$Output;",
        "populated",
        "output",
        "remove",
        "uri",
        "Landroid/net/Uri;",
        "work",
        "T",
        "block",
        "Lkotlin/Function0;",
        "Output",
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
.field private final authority:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final main:Landroid/os/Handler;

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$1Ft5gYYwMdFcKbMYv70vk_IiP-A(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ChatCameraFiles;->work$lambda$9(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$22hWhe6mude-s2bG4VHFQi9OmNA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatCameraFiles;->work$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JFnha6U9aMwRVElF9KupgL-huWc(Lapp/vkcat/next/network/ChatCameraFiles;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatCameraFiles;->remove$lambda$6(Lapp/vkcat/next/network/ChatCameraFiles;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KebHkDigH6xXp57pkc5Dm5FyaWQ(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/ChatCameraFiles;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ChatCameraFiles;->work$lambda$8(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/ChatCameraFiles;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NMO3t0rzCArBAfpisZTWdV6v6VQ(JLjava/io/File;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ChatCameraFiles;->prepare$lambda$3$lambda$1(JLjava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Og2P4m2TUsD0GqIJjCI5w9umIy8(Lapp/vkcat/next/network/ChatCameraFiles;Z)Lapp/vkcat/next/network/ChatCameraFiles$Output;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatCameraFiles;->prepare$lambda$3(Lapp/vkcat/next/network/ChatCameraFiles;Z)Lapp/vkcat/next/network/ChatCameraFiles$Output;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dl_V8uQqWAJCrZaBLrF_I8vBPKk(Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ChatCameraFiles;->remove$lambda$5(Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nyaa7riGSJXgToTEZQAyplRZ-rE(Lapp/vkcat/next/network/ChatCameraFiles$Output;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ChatCameraFiles;->populated$lambda$4(Lapp/vkcat/next/network/ChatCameraFiles$Output;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatCameraFiles;->context:Landroid/content/Context;

    .line 17
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 17
    iput-object v1, p0, Lapp/vkcat/next/network/ChatCameraFiles;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/vkcat/next/network/ChatCameraFiles;->main:Landroid/os/Handler;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".reports"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ChatCameraFiles;->authority:Ljava/lang/String;

    return-void
.end method

.method private static final populated$lambda$4(Lapp/vkcat/next/network/ChatCameraFiles$Output;)Ljava/lang/Boolean;
    .locals 4

    .line 38
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatCameraFiles$Output;->getFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final prepare$lambda$3(Lapp/vkcat/next/network/ChatCameraFiles;Z)Lapp/vkcat/next/network/ChatCameraFiles$Output;
    .locals 5

    .line 24
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatCameraFiles;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "outgoing-camera"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const v3, 0x5265c00

    int-to-long v3, v3

    sub-long/2addr v1, v3

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda5;

    invoke-direct {v4, v1, v2}, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda5;-><init>(J)V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0x64

    .line 28
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 60
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 29
    const-string p1, ".mp4"

    goto :goto_1

    :cond_2
    const-string p1, ".jpg"

    :goto_1
    const-string v1, "camera-"

    invoke-static {v1, p1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    .line 31
    :try_start_0
    new-instance v0, Lapp/vkcat/next/network/ChatCameraFiles$Output;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatCameraFiles;->context:Landroid/content/Context;

    iget-object p0, p0, Lapp/vkcat/next/network/ChatCameraFiles;->authority:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "getUriForFile(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/ChatCameraFiles$Output;-><init>(Landroid/net/Uri;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 34
    throw p0
.end method

.method private static final prepare$lambda$3$lambda$1(JLjava/io/File;)Z
    .locals 5

    .line 27
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "camera-"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v4
.end method

.method private static final remove$lambda$5(Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final remove$lambda$6(Lapp/vkcat/next/network/ChatCameraFiles;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 1

    .line 44
    iget-object p0, p0, Lapp/vkcat/next/network/ChatCameraFiles;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final work(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 50
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatCameraFiles;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2, p0, p1}, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/ChatCameraFiles;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 55
    :catch_0
    iget-object p2, p0, Lapp/vkcat/next/network/ChatCameraFiles;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final work$lambda$8(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/ChatCameraFiles;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 51
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 52
    :cond_0
    iget-object p1, p1, Lapp/vkcat/next/network/ChatCameraFiles;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p0}, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final work$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 52
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final work$lambda$9(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final populated(Lapp/vkcat/next/network/ChatCameraFiles$Output;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/ChatCameraFiles$Output;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ChatCameraFiles$Output;)V

    invoke-direct {p0, p2, v0}, Lapp/vkcat/next/network/ChatCameraFiles;->work(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final prepare(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/ChatCameraFiles$Output;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ChatCameraFiles;Z)V

    invoke-direct {p0, p2, v0}, Lapp/vkcat/next/network/ChatCameraFiles;->work(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final remove(Landroid/net/Uri;)V
    .locals 5

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ChatCameraFiles;->authority:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v2, "getPathSegments(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "selected_camera"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "last(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "camera-"

    invoke-static {v0, v4, v2, v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    new-instance v0, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda3;-><init>()V

    new-instance v1, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/network/ChatCameraFiles$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/ChatCameraFiles;Landroid/net/Uri;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/network/ChatCameraFiles;->work(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
