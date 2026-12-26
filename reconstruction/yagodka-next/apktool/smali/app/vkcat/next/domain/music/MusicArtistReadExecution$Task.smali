.class public final Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;
.super Ljava/lang/Object;
.source "MusicArtistReadExecution.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicArtistReadExecution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Task"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0004\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0017\u0008\u0000\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010J\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;",
        "T",
        "",
        "call",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;Lapp/vkcat/next/domain/music/MusicArtistReadCall;)V",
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
.field private final call:Lapp/vkcat/next/domain/music/MusicArtistReadCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/music/MusicArtistReadCall<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic this$0:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;


# direct methods
.method public static synthetic $r8$lambda$n6F3K0HbqtfVD27P6_Z6B98j0xE(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute$lambda$0(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;Lapp/vkcat/next/domain/music/MusicArtistReadCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicArtistReadCall<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->this$0:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->call:Lapp/vkcat/next/domain/music/MusicArtistReadCall;

    .line 11
    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->access$getSessions$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    sget-object p1, Lapp/vkcat/next/domain/service/RequestCancellation;->Companion:Lapp/vkcat/next/domain/service/RequestCancellation$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RequestCancellation$Companion;->background()Lapp/vkcat/next/domain/service/RequestCancellation;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    return-void
.end method

.method private static final execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;
    .locals 7

    .line 17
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

.method private static final execute$lambda$0(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {p0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->access$getWire$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;

    move-result-object p0

    iget-object p1, p1, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->call:Lapp/vkcat/next/domain/music/MusicArtistReadCall;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;->encode(Lapp/vkcat/next/domain/music/MusicArtistReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lapp/vkcat/next/domain/service/RequestCancellation;->cancel$default(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    return-void
.end method

.method public final current()Z
    .locals 2

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->this$0:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->access$getSessions$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "/method/"

    .line 18
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->current()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object v0

    .line 20
    :cond_0
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->this$0:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

    invoke-static {v1}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->access$getSessions$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->this$0:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

    new-instance v4, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, p0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;)V

    invoke-virtual {v1, v2, v4}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/WireRequest;

    if-nez v1, :cond_1

    .line 21
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_0
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 45
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    .line 22
    :cond_1
    :try_start_1
    check-cast v1, Ljava/lang/AutoCloseable;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->this$0:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;
    :try_end_1
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/WireRequest;

    .line 23
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object v4

    .line 24
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->current()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto/16 :goto_2

    .line 25
    :cond_2
    invoke-static {v2}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->access$getPolicy$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/service/VkApiPolicy;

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

    .line 26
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

    .line 27
    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->call:Lapp/vkcat/next/domain/music/MusicArtistReadCall;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->getMethod()Ljava/lang/String;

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

    .line 28
    :cond_3
    invoke-static {v2}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->access$getTransport$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/service/HttpTransport;

    move-result-object v0

    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-interface {v0, v3, v4}, Lapp/vkcat/next/domain/service/HttpTransport;->execute(Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/domain/service/TransportResult;

    move-result-object v0

    .line 29
    instance-of v3, v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    if-eqz v3, :cond_4

    check-cast v0, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/TransportResult$Failed;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto/16 :goto_2

    .line 30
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

    .line 31
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->current()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {v2}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_0

    .line 33
    :cond_5
    sget-object v4, Lapp/vkcat/next/domain/service/HttpFailures;->INSTANCE:Lapp/vkcat/next/domain/service/HttpFailures;

    sget-object v5, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v4, v5, v3}, Lapp/vkcat/next/domain/service/HttpFailures;->map(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/WireResponse;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 34
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-direct {v2, v4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_0

    .line 36
    :cond_6
    new-instance v4, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task$execute$1$1$parsed$1;

    iget-object v5, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->call:Lapp/vkcat/next/domain/music/MusicArtistReadCall;

    invoke-static {v2}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->access$getReader$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/service/ApiJsonReader;

    move-result-object v2

    invoke-virtual {v5, v2}, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->parser$domain(Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v2

    invoke-direct {v4, v2}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task$execute$1$1$parsed$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/service/WireResponse;->parse(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult;

    .line 37
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->current()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_7
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {v2}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :goto_0
    :try_start_4
    invoke-static {v0, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v0, v2

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v3

    .line 28
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 27
    :cond_9
    :goto_1
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 22
    :goto_2
    :try_start_7
    invoke-static {v1, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 45
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    :catchall_2
    move-exception v0

    .line 22
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_9
    invoke-static {v1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_4

    .line 44
    :catch_0
    :try_start_a
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_3

    :catch_1
    move-exception v0

    .line 43
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RequestRejected;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->execute$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 45
    :goto_3
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    return-object v0

    :goto_4
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->detach()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 47
    const-string v0, "MusicArtistReadTask[redacted]"

    return-object v0
.end method
