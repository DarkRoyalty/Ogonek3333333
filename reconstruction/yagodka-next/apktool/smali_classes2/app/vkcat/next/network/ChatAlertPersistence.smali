.class public final Lapp/vkcat/next/network/ChatAlertPersistence;
.super Ljava/lang/Object;
.source "ChatAlertPersistence.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ChatAlertPersistence$Binding;,
        Lapp/vkcat/next/network/ChatAlertPersistence$Companion;,
        Lapp/vkcat/next/network/ChatAlertPersistence$Write;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatAlertPersistence.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatAlertPersistence.kt\napp/vkcat/next/network/ChatAlertPersistence\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n1#2:83\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0003\u001e\u001f B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ*\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00122\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00140\u0019J\u000e\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001aJ\u000e\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatAlertPersistence;",
        "",
        "file",
        "Lapp/vkcat/next/network/ChatAlertFile;",
        "worker",
        "Ljava/util/concurrent/Executor;",
        "main",
        "<init>",
        "(Lapp/vkcat/next/network/ChatAlertFile;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "active",
        "Lapp/vkcat/next/network/ChatAlertPersistence$Binding;",
        "lastWrite",
        "Lapp/vkcat/next/network/ChatAlertPersistence$Write;",
        "failedDeletes",
        "",
        "",
        "load",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "self",
        "ready",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/network/ChatAlertStore;",
        "flush",
        "store",
        "retire",
        "Binding",
        "Write",
        "Companion",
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


# static fields
.field private static final Companion:Lapp/vkcat/next/network/ChatAlertPersistence$Companion;

.field private static final diskWorker:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private active:Lapp/vkcat/next/network/ChatAlertPersistence$Binding;

.field private final failedDeletes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final file:Lapp/vkcat/next/network/ChatAlertFile;

.field private lastWrite:Lapp/vkcat/next/network/ChatAlertPersistence$Write;

.field private final main:Ljava/util/concurrent/Executor;

.field private final worker:Ljava/util/concurrent/Executor;


# direct methods
.method public static synthetic $r8$lambda$4-nkgw_X3ZdaYNM2QgAdd6c4SH8(Lapp/vkcat/next/network/ChatAlertPersistence;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ChatAlertPersistence;->retire$lambda$13(Lapp/vkcat/next/network/ChatAlertPersistence;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$BF2A8TlmYYz3Oi7TwOJNbUal6cc(Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatAlertPersistence;->flush$lambda$10$lambda$9(Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DepKpBnM-jAXmVHWi0cDHtoQZoo(Lapp/vkcat/next/network/ChatAlertPersistence;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/ChatAlertPersistence;->load$lambda$5(Lapp/vkcat/next/network/ChatAlertPersistence;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KP9Weni1LbGuqC7c4xMSxGZtOYY(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatAlertPersistence;->_init_$lambda$1$lambda$0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lj3YujUbB9ULXWYBS-yusdIIP38(Lapp/vkcat/next/network/ChatAlertPersistence$Write;Lapp/vkcat/next/network/ChatAlertPersistence;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ChatAlertPersistence;->flush$lambda$10(Lapp/vkcat/next/network/ChatAlertPersistence$Write;Lapp/vkcat/next/network/ChatAlertPersistence;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QL7W7jxZlkri-C63tO2kcous4jw(Lapp/vkcat/next/network/ChatAlertPersistence;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Lapp/vkcat/next/network/ChatAlertStore;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ChatAlertPersistence;->load$lambda$5$lambda$4(Lapp/vkcat/next/network/ChatAlertPersistence;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Lapp/vkcat/next/network/ChatAlertStore;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pns6ICM_UasnFjrTdU0OavhbFzk(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ChatAlertPersistence;->diskWorker$lambda$15(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/ChatAlertPersistence$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ChatAlertPersistence$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/ChatAlertPersistence;->Companion:Lapp/vkcat/next/network/ChatAlertPersistence$Companion;

    .line 78
    new-instance v0, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/ChatAlertPersistence;->diskWorker:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lapp/vkcat/next/network/ChatAlertPersistence;->Companion:Lapp/vkcat/next/network/ChatAlertPersistence$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/ChatAlertPersistence$Companion;->privateFile(Landroid/content/Context;)Lapp/vkcat/next/network/ChatAlertFile;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/network/ChatAlertPersistence;->diskWorker:Ljava/util/concurrent/ExecutorService;

    const-string v1, "diskWorker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 17
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda0;-><init>(Landroid/os/Handler;)V

    .line 16
    invoke-direct {p0, p1, v0, v2}, Lapp/vkcat/next/network/ChatAlertPersistence;-><init>(Lapp/vkcat/next/network/ChatAlertFile;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/network/ChatAlertFile;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "worker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "main"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->file:Lapp/vkcat/next/network/ChatAlertFile;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->worker:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->main:Ljava/util/concurrent/Executor;

    .line 34
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->failedDeletes:Ljava/util/Set;

    return-void
.end method

.method private static final _init_$lambda$1$lambda$0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic access$getDiskWorker$cp()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 13
    sget-object v0, Lapp/vkcat/next/network/ChatAlertPersistence;->diskWorker:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private static final diskWorker$lambda$15(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "chat-alert-storage"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private static final flush$lambda$10(Lapp/vkcat/next/network/ChatAlertPersistence$Write;Lapp/vkcat/next/network/ChatAlertPersistence;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;)V
    .locals 3

    .line 61
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertPersistence$Write;->take()Ljava/util/Map;

    move-result-object p0

    .line 62
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p1, Lapp/vkcat/next/network/ChatAlertPersistence;->file:Lapp/vkcat/next/network/ChatAlertFile;

    invoke-virtual {p2}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->getSelf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lapp/vkcat/next/network/ChatAlertFile;->write(JLjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    iget-object p0, p1, Lapp/vkcat/next/network/ChatAlertPersistence;->failedDeletes:Ljava/util/Set;

    invoke-virtual {p2}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->getSelf()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 64
    :cond_0
    iget-object p1, p1, Lapp/vkcat/next/network/ChatAlertPersistence;->main:Ljava/util/concurrent/Executor;

    new-instance v0, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2, p0}, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method private static final flush$lambda$10$lambda$9(Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Ljava/util/Map;)V
    .locals 1

    .line 64
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->getLastSubmitted()Ljava/util/Map;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->setLastSubmitted(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private static final load$lambda$5(Lapp/vkcat/next/network/ChatAlertPersistence;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->failedDeletes:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    move-object v1, p3

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->file:Lapp/vkcat/next/network/ChatAlertFile;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/ChatAlertFile;->read(J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/util/Map;

    goto :goto_0

    .line 42
    :goto_2
    new-instance p3, Lapp/vkcat/next/network/ChatAlertStore;

    invoke-direct {p3, v1, p1, p2}, Lapp/vkcat/next/network/ChatAlertStore;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    invoke-virtual {p3, v0}, Lapp/vkcat/next/network/ChatAlertStore;->restore(Ljava/util/Map;)V

    .line 43
    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->main:Ljava/util/concurrent/Executor;

    move-object p1, p0

    new-instance p0, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda6;

    move-object p2, p4

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/ChatAlertPersistence;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Lapp/vkcat/next/network/ChatAlertStore;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final load$lambda$5$lambda$4(Lapp/vkcat/next/network/ChatAlertPersistence;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Lapp/vkcat/next/network/ChatAlertStore;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 44
    iget-object p0, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->active:Lapp/vkcat/next/network/ChatAlertPersistence$Binding;

    if-ne p0, p1, :cond_0

    .line 45
    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->setStore(Lapp/vkcat/next/network/ChatAlertStore;)V

    invoke-virtual {p1, p3}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->setLastSubmitted(Ljava/util/Map;)V

    .line 46
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final retire$lambda$13(Lapp/vkcat/next/network/ChatAlertPersistence;J)V
    .locals 2

    .line 73
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->file:Lapp/vkcat/next/network/ChatAlertFile;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/ChatAlertFile;->delete(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->failedDeletes:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public final flush(Lapp/vkcat/next/network/ChatAlertStore;)V
    .locals 4

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->active:Lapp/vkcat/next/network/ChatAlertPersistence$Binding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->getStore()Lapp/vkcat/next/network/ChatAlertStore;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/network/ChatAlertStore;->snapshot()Ljava/util/Map;

    move-result-object p1

    .line 55
    invoke-virtual {v0}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->getLastSubmitted()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->setLastSubmitted(Ljava/util/Map;)V

    .line 57
    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->lastWrite:Lapp/vkcat/next/network/ChatAlertPersistence$Write;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/network/ChatAlertPersistence$Write;->getBinding()Lapp/vkcat/next/network/ChatAlertPersistence$Binding;

    move-result-object v3

    if-ne v3, v0, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lapp/vkcat/next/network/ChatAlertPersistence$Write;->replace(Ljava/util/Map;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    return-void

    .line 58
    :cond_4
    new-instance v1, Lapp/vkcat/next/network/ChatAlertPersistence$Write;

    invoke-direct {v1, v0, p1}, Lapp/vkcat/next/network/ChatAlertPersistence$Write;-><init>(Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Ljava/util/Map;)V

    .line 59
    iput-object v1, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->lastWrite:Lapp/vkcat/next/network/ChatAlertPersistence$Write;

    .line 60
    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->worker:Ljava/util/concurrent/Executor;

    new-instance v2, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p0, v0}, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ChatAlertPersistence$Write;Lapp/vkcat/next/network/ChatAlertPersistence;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final load(Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/ChatAlertStore;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ready"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    .line 37
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    new-instance v6, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;

    invoke-direct {v6, p2, p3}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;-><init>(J)V

    .line 39
    iput-object v6, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->active:Lapp/vkcat/next/network/ChatAlertPersistence$Binding;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->lastWrite:Lapp/vkcat/next/network/ChatAlertPersistence$Write;

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->worker:Ljava/util/concurrent/Executor;

    new-instance v1, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda5;

    move-object v2, p0

    move-object v5, p1

    move-wide v3, p2

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/ChatAlertPersistence;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final retire(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 5

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 70
    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->active:Lapp/vkcat/next/network/ChatAlertPersistence$Binding;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->getSelf()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_1

    iput-object v4, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->active:Lapp/vkcat/next/network/ChatAlertPersistence$Binding;

    .line 71
    :cond_1
    iput-object v4, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->lastWrite:Lapp/vkcat/next/network/ChatAlertPersistence$Write;

    .line 72
    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertPersistence;->worker:Ljava/util/concurrent/Executor;

    new-instance v2, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0, v1}, Lapp/vkcat/next/network/ChatAlertPersistence$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/ChatAlertPersistence;J)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
