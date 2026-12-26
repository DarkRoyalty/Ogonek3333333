.class public final Lapp/vkcat/next/network/VisibleMessageReadService;
.super Ljava/lang/Object;
.source "VisibleMessageReadService.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/VisibleMessageReadService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVisibleMessageReadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VisibleMessageReadService.kt\napp/vkcat/next/network/VisibleMessageReadService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n1#2:65\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 ,2\u00060\u0001j\u0002`\u0002:\u0001,B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0015\u001a\u00020\u0016H\u0002J6\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001e2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0!\u0012\u0004\u0012\u00020#0 J$\u0010$\u001a\u00020%2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0\'2\u0006\u0010)\u001a\u00020*H\u0002J\u0008\u0010+\u001a\u00020#H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/network/VisibleMessageReadService;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "endpoint",
        "Ljava/net/URI;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "main",
        "Landroid/os/Handler;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "current",
        "",
        "methods",
        "Lapp/vkcat/next/network/VisibleMessageReadMethods;",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "peer",
        "",
        "ids",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/HistoryPage;",
        "",
        "encode",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "parameters",
        "",
        "",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "close",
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
.field public static final Companion:Lapp/vkcat/next/network/VisibleMessageReadService$Companion;

.field private static final admitted:Ljava/util/concurrent/Semaphore;

.field private static final teardown:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final endpoint:Ljava/net/URI;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final main:Landroid/os/Handler;

.field private final methods:Lapp/vkcat/next/network/VisibleMessageReadMethods;

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$CCCE4TmBjB7f7BRCe5iSldbW4q0(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/VisibleMessageReadService;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/VisibleMessageReadService;->encode$lambda$4(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/VisibleMessageReadService;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I94P9S-Hz8xnmC7UNGENqvskZBE(Ljava/util/Map;[BLapp/vkcat/next/network/VisibleMessageReadService;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/VisibleMessageReadService;->encode$lambda$4$lambda$3(Ljava/util/Map;[BLapp/vkcat/next/network/VisibleMessageReadService;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TslEg3cP8MI4PgixjgTKXNKho5w(Lapp/vkcat/next/network/VisibleMessageReadService;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/VisibleMessageReadService;->close$lambda$5(Lapp/vkcat/next/network/VisibleMessageReadService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UiAVZSlGrvacXcLdp8A8Diacxv4(Lapp/vkcat/next/network/VisibleMessageReadService;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/VisibleMessageReadService;->client$lambda$0(Lapp/vkcat/next/network/VisibleMessageReadService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mKnySyk_hVlaP1fKriCpH8qHE7c(Lapp/vkcat/next/network/VisibleMessageReadService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/VisibleMessageReadService;->read$lambda$1(Lapp/vkcat/next/network/VisibleMessageReadService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lapp/vkcat/next/network/VisibleMessageReadService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/VisibleMessageReadService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/VisibleMessageReadService;->Companion:Lapp/vkcat/next/network/VisibleMessageReadService$Companion;

    .line 22
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Lapp/vkcat/next/network/VisibleMessageReadService;->admitted:Ljava/util/concurrent/Semaphore;

    .line 23
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/BlockingQueue;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x1e

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v0, 0x1

    .line 24
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 23
    sput-object v2, Lapp/vkcat/next/network/VisibleMessageReadService;->teardown:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 10

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 32
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 33
    new-instance p2, Ljava/net/URI;

    sget-object v0, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/messages.getByConversationMessageId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->endpoint:Ljava/net/URI;

    .line 34
    new-instance v3, Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {v3, p2}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    iput-object v3, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    .line 35
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->main:Landroid/os/Handler;

    .line 36
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceClient;

    new-instance p2, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-direct {p2, v3}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v4, p2

    check-cast v4, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v5, Lapp/vkcat/next/network/VisibleMessageReadService$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lapp/vkcat/next/network/VisibleMessageReadService$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/VisibleMessageReadService;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    new-instance p1, Lapp/vkcat/next/network/VisibleMessageReadMethods;

    new-instance p2, Lapp/vkcat/next/network/VisibleMessageReadService$methods$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/VisibleMessageReadService$methods$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/network/VisibleMessageReadMethods;-><init>(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->methods:Lapp/vkcat/next/network/VisibleMessageReadMethods;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/VisibleMessageReadService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method

.method public static final synthetic access$encode(Lapp/vkcat/next/network/VisibleMessageReadService;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/VisibleMessageReadService;->encode(Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdmitted$cp()Ljava/util/concurrent/Semaphore;
    .locals 1

    .line 18
    sget-object v0, Lapp/vkcat/next/network/VisibleMessageReadService;->admitted:Ljava/util/concurrent/Semaphore;

    return-object v0
.end method

.method private static final client$lambda$0(Lapp/vkcat/next/network/VisibleMessageReadService;Ljava/lang/Runnable;)V
    .locals 0

    .line 36
    iget-object p0, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final close$lambda$5(Lapp/vkcat/next/network/VisibleMessageReadService;)V
    .locals 1

    .line 60
    :try_start_0
    iget-object p0, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lapp/vkcat/next/network/VisibleMessageReadService;->admitted:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lapp/vkcat/next/network/VisibleMessageReadService;->admitted:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0
.end method

.method private final current()Z
    .locals 2

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final encode(Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            ")",
            "Lapp/vkcat/next/domain/service/WireRequest;"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Lapp/vkcat/next/network/VisibleMessageReadService;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccessToken()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/VisibleMessageReadService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p1, p0}, Lapp/vkcat/next/network/VisibleMessageReadService$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/VisibleMessageReadService;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p1

    .line 44
    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1
.end method

.method private static final encode$lambda$4(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/VisibleMessageReadService;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v0, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->INSTANCE:Lapp/vkcat/next/auth/VkSdkSessionMetadata;

    new-instance v1, Lapp/vkcat/next/network/VisibleMessageReadService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p3, p2}, Lapp/vkcat/next/network/VisibleMessageReadService$$ExternalSyntheticLambda1;-><init>(Ljava/util/Map;[BLapp/vkcat/next/network/VisibleMessageReadService;)V

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->withSigningSecret(Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0
.end method

.method private static final encode$lambda$4$lambda$3(Ljava/util/Map;[BLapp/vkcat/next/network/VisibleMessageReadService;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 9

    .line 47
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 p0, 0x0

    .line 50
    :try_start_0
    const-string v0, "access_token"

    new-instance v1, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "https"

    const-string v0, "1"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lcom/vk/api/sdk/internal/QueryStringGenerator;->INSTANCE:Lcom/vk/api/sdk/internal/QueryStringGenerator;

    iget-object p1, p2, Lapp/vkcat/next/network/VisibleMessageReadService;->endpoint:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string p1, "getPath(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 65
    new-instance p1, Ljava/lang/String;

    .line 52
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p3, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 51
    invoke-static/range {v0 .. v6}, Lcom/vk/api/sdk/internal/QueryStringGenerator;->buildSignedQueryStringForce$default(Lcom/vk/api/sdk/internal/QueryStringGenerator;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 52
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string p1, "getBytes(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    new-instance p0, Lapp/vkcat/next/domain/service/WireRequest;

    iget-object p1, p2, Lapp/vkcat/next/network/VisibleMessageReadService;->endpoint:Ljava/net/URI;

    sget-object p2, Lapp/vkcat/next/domain/service/HttpVerb;->POST:Lapp/vkcat/next/domain/service/HttpVerb;

    const-string p3, "content-type"

    const-string v0, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0, p1, p2, v3, p3}, Lapp/vkcat/next/domain/service/WireRequest;-><init>(Ljava/net/URI;Lapp/vkcat/next/domain/service/HttpVerb;[BLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    :goto_1
    if-eqz v3, :cond_2

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    throw p1
.end method

.method private static final read$lambda$1(Lapp/vkcat/next/network/VisibleMessageReadService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Lapp/vkcat/next/network/VisibleMessageReadService;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/network/VisibleMessageReadService;->teardown:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lapp/vkcat/next/network/VisibleMessageReadService$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/VisibleMessageReadService$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/VisibleMessageReadService;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final read(JLjava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->methods:Lapp/vkcat/next/network/VisibleMessageReadMethods;

    iget-object v2, p0, Lapp/vkcat/next/network/VisibleMessageReadService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1, v2, p1, p2, p3}, Lapp/vkcat/next/network/VisibleMessageReadMethods;->read(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/util/List;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/network/VisibleMessageReadService$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p4}, Lapp/vkcat/next/network/VisibleMessageReadService$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/VisibleMessageReadService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
