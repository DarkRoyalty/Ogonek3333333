.class public final Lapp/vkcat/next/network/SerialChatManagementTransport;
.super Ljava/lang/Object;
.source "ChatManagementService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/HttpTransport;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatManagementService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatManagementService.kt\napp/vkcat/next/network/SerialChatManagementTransport\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/network/SerialChatManagementTransport;",
        "Lapp/vkcat/next/domain/service/HttpTransport;",
        "delegate",
        "<init>",
        "(Lapp/vkcat/next/domain/service/HttpTransport;)V",
        "gate",
        "Ljava/util/concurrent/Semaphore;",
        "execute",
        "Lapp/vkcat/next/domain/service/TransportResult;",
        "request",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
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
.field private final delegate:Lapp/vkcat/next/domain/service/HttpTransport;

.field private final gate:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/HttpTransport;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SerialChatManagementTransport;->delegate:Lapp/vkcat/next/domain/service/HttpTransport;

    .line 76
    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lapp/vkcat/next/network/SerialChatManagementTransport;->gate:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public execute(Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/domain/service/TransportResult;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast p1, Lapp/vkcat/next/domain/service/TransportResult;

    return-object p1

    .line 79
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/SerialChatManagementTransport;->gate:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast p1, Lapp/vkcat/next/domain/service/TransportResult;

    return-object p1

    .line 80
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p1, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast p1, Lapp/vkcat/next/domain/service/TransportResult;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/network/SerialChatManagementTransport;->delegate:Lapp/vkcat/next/domain/service/HttpTransport;

    invoke-interface {v0, p1, p2}, Lapp/vkcat/next/domain/service/HttpTransport;->execute(Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/domain/service/TransportResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p2, p0, Lapp/vkcat/next/network/SerialChatManagementTransport;->gate:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lapp/vkcat/next/network/SerialChatManagementTransport;->gate:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1
.end method
