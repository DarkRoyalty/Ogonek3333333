.class public final Lapp/vkcat/next/domain/music/MusicReadExecution$Task;
.super Ljava/lang/Object;
.source "MusicReadExecution.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicReadExecution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Task"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\u000fJ\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0002\u001a\u00020\u0003J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicReadExecution$Task;",
        "",
        "call",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicReadExecution;Lapp/vkcat/next/domain/music/MusicReadCall;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "cancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "current",
        "",
        "cancel",
        "",
        "execute",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "toString",
        "",
        "domain"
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
.field private final call:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private final cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic this$0:Lapp/vkcat/next/domain/music/MusicReadExecution;


# direct methods
.method public static synthetic $r8$lambda$9pLChDsBbaEuV-6rjkBkI4SFqrA(Lapp/vkcat/next/domain/music/MusicReadExecution;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute$lambda$0(Lapp/vkcat/next/domain/music/MusicReadExecution;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicReadExecution;Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->this$0:Lapp/vkcat/next/domain/music/MusicReadExecution;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 13
    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicReadExecution;->access$getSessions$p(Lapp/vkcat/next/domain/music/MusicReadExecution;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    sget-object p1, Lapp/vkcat/next/domain/service/RequestCancellation;->Companion:Lapp/vkcat/next/domain/service/RequestCancellation$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RequestCancellation$Companion;->background()Lapp/vkcat/next/domain/service/RequestCancellation;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    return-void
.end method

.method private static final execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;
    .locals 7

    .line 22
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    return-object v0
.end method

.method private static final execute$lambda$0(Lapp/vkcat/next/domain/music/MusicReadExecution;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {p0}, Lapp/vkcat/next/domain/music/MusicReadExecution;->access$getWire$p(Lapp/vkcat/next/domain/music/MusicReadExecution;)Lapp/vkcat/next/domain/music/MusicWireEncoder;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicWireEncoder;->encode(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->cancel$default(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    return-void
.end method

.method public final current()Z
    .locals 2

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->this$0:Lapp/vkcat/next/domain/music/MusicReadExecution;

    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicReadExecution;->access$getSessions$p(Lapp/vkcat/next/domain/music/MusicReadExecution;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final execute()Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v0

    return-object v0
.end method

.method public final execute(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;"
        }
    .end annotation

    const-string v0, "/method/"

    const-string v1, "call"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->current()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 25
    :cond_0
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->this$0:Lapp/vkcat/next/domain/music/MusicReadExecution;

    invoke-static {v1}, Lapp/vkcat/next/domain/music/MusicReadExecution;->access$getSessions$p(Lapp/vkcat/next/domain/music/MusicReadExecution;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->this$0:Lapp/vkcat/next/domain/music/MusicReadExecution;

    new-instance v4, Lapp/vkcat/next/domain/music/MusicReadExecution$Task$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/music/MusicReadExecution;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    invoke-virtual {v1, v2, v4}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/WireRequest;

    if-nez v1, :cond_1

    .line 26
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_0
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object p1

    .line 27
    :cond_1
    :try_start_1
    check-cast v1, Ljava/lang/AutoCloseable;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->this$0:Lapp/vkcat/next/domain/music/MusicReadExecution;
    :try_end_1
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/WireRequest;

    .line 28
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->current()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    goto/16 :goto_2

    .line 30
    :cond_2
    invoke-static {v2}, Lapp/vkcat/next/domain/music/MusicReadExecution;->access$getPolicy$p(Lapp/vkcat/next/domain/music/MusicReadExecution;)Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v5

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/VkApiPolicy;->allows(Ljava/net/URI;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v7, "https"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x2

    .line 31
    new-array v5, v5, [Ljava/lang/String;

    const-string v7, "api.vk.ru"

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const-string v7, "api.vk.com"

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 32
    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicRoute;->getMethod()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    .line 33
    :cond_3
    invoke-static {v2}, Lapp/vkcat/next/domain/music/MusicReadExecution;->access$getTransport$p(Lapp/vkcat/next/domain/music/MusicReadExecution;)Lapp/vkcat/next/domain/service/HttpTransport;

    move-result-object v0

    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-interface {v0, v3, v4}, Lapp/vkcat/next/domain/service/HttpTransport;->execute(Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/domain/service/TransportResult;

    move-result-object v0

    .line 34
    instance-of v3, v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    if-eqz v3, :cond_4

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/TransportResult$Failed;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_2

    .line 35
    :cond_4
    instance-of v3, v0, Lapp/vkcat/next/domain/service/TransportResult$Received;

    if-eqz v3, :cond_8

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult$Received;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/TransportResult$Received;->getResponse()Lapp/vkcat/next/domain/service/WireResponse;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/WireResponse;

    .line 36
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->current()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_0

    .line 38
    :cond_5
    sget-object v4, Lapp/vkcat/next/domain/service/HttpFailures;->INSTANCE:Lapp/vkcat/next/domain/service/HttpFailures;

    sget-object v5, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v4, v5, v3}, Lapp/vkcat/next/domain/service/HttpFailures;->map(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/WireResponse;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 39
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-direct {p1, v4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_0

    .line 41
    :cond_6
    new-instance v4, Lapp/vkcat/next/domain/music/MusicReadExecution$Task$execute$1$1$parsed$1;

    invoke-static {v2}, Lapp/vkcat/next/domain/music/MusicReadExecution;->access$getResponses$p(Lapp/vkcat/next/domain/music/MusicReadExecution;)Lapp/vkcat/next/domain/music/MusicCatalogResponses;

    move-result-object v2

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->parse(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    invoke-direct {v4, p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task$execute$1$1$parsed$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/service/WireResponse;->parse(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    .line 42
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->current()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :goto_0
    :try_start_4
    invoke-static {v0, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    .line 33
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 32
    :cond_9
    :goto_1
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 27
    :goto_2
    :try_start_7
    invoke-static {v1, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object p1

    :catchall_2
    move-exception p1

    .line 27
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v1, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p1

    goto :goto_4

    .line 49
    :catch_0
    :try_start_a
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_3

    :catch_1
    move-exception p1

    .line 48
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RequestRejected;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 50
    :goto_3
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object p1

    :goto_4
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 52
    const-string v0, "MusicReadTask[redacted]"

    return-object v0
.end method
