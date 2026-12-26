.class public final Lapp/vkcat/next/music/MusicArtistApiReader;
.super Ljava/lang/Object;
.source "MusicArtistReader.kt"

# interfaces
.implements Lapp/vkcat/next/music/MusicArtistReader;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicArtistReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicArtistReader.kt\napp/vkcat/next/music/MusicArtistApiReader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,51:1\n1869#2,2:52\n*S KotlinDebug\n*F\n+ 1 MusicArtistReader.kt\napp/vkcat/next/music/MusicArtistApiReader\n*L\n48#1:52,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J6\u0010\u0015\u001a\u00020\u0010\"\u0004\u0008\u0000\u0010\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u0002H\u00160\u00182\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00160\u001b\u0012\u0004\u0012\u00020\u001c0\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010\u000e\u001aB\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00100\u0010\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00120\u0012 \u0011* \u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00100\u0010\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00120\u0012\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicArtistApiReader;",
        "Lapp/vkcat/next/music/MusicArtistReader;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "wire",
        "Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;",
        "reads",
        "Lapp/vkcat/next/domain/music/MusicArtistReadExecution;",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "active",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "kotlin.jvm.PlatformType",
        "",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "read",
        "T",
        "call",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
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
.field private final active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final main:Landroid/os/Handler;

.field private final reads:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

.field private final wire:Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$ZuIBL3WWsJnyBummfsXGlFyDjZc(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicArtistApiReader;->read$lambda$1(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mDINUo9dEH1yuMl4bV-KGLM2dMc(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicArtistApiReader;->read$deliver$lambda$0(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 8

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->wire:Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;

    .line 20
    new-instance v1, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;

    new-instance v2, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v4}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/domain/service/ApiJsonReader;

    new-instance v2, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v5

    invoke-direct {v2, v5}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v5, v2

    check-cast v5, Lapp/vkcat/next/domain/service/HttpTransport;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v6

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    iput-object v1, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->reads:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->main:Landroid/os/Handler;

    .line 22
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v7, p1

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$getActive$p(Lapp/vkcat/next/music/MusicArtistApiReader;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method public static final synthetic access$getWorker$p(Lapp/vkcat/next/music/MusicArtistApiReader;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method private static final read$deliver(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/music/MusicArtistApiReader;",
            "Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;",
            "Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task<",
            "TT;>;",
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

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicArtistApiReader$$ExternalSyntheticLambda1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/music/MusicArtistApiReader$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final read$deliver$lambda$0(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final read$lambda$1(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v0

    invoke-static {p0, p2, p1, p3, v0}, Lapp/vkcat/next/music/MusicArtistApiReader;->read$deliver(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    return-void

    .line 35
    :cond_1
    :goto_0
    iget-object p0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "active"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 48
    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public read(Lapp/vkcat/next/domain/music/MusicArtistReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/music/MusicArtistReadCall<",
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

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->reads:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->begin(Lapp/vkcat/next/domain/music/MusicArtistReadCall;)Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;

    move-result-object p1

    .line 27
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 28
    new-instance v1, Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;

    invoke-direct {v1, p1, p0, v0}, Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;-><init>(Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lapp/vkcat/next/music/MusicArtistApiReader;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34
    new-instance v2, Lapp/vkcat/next/music/MusicArtistApiReader$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v1, p2}, Lapp/vkcat/next/music/MusicArtistApiReader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    iget-object v2, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancel()V

    check-cast v1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v1

    .line 39
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 40
    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/music/MusicArtistApiReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_1

    const-string v0, "job"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 42
    :catch_0
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {p0, v1, p1, p2, v0}, Lapp/vkcat/next/music/MusicArtistApiReader;->read$deliver(Lapp/vkcat/next/music/MusicArtistApiReader;Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    .line 44
    :goto_1
    check-cast v1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v1
.end method
