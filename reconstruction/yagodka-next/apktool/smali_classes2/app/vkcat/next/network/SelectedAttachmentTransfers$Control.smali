.class public final Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;
.super Ljava/lang/Object;
.source "SelectedAttachmentTransfers.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/SelectedAttachmentTransfers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Control"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedAttachmentTransfers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedAttachmentTransfers.kt\napp/vkcat/next/network/SelectedAttachmentTransfers$Control\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,513:1\n1#2:514\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0012J\u0006\u0010\u001e\u001a\u00020\u0012J\u0006\u0010\u001f\u001a\u00020 J\u0006\u0010!\u001a\u00020\u001bJ\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u0010J\u0008\u0010%\u001a\u00020\u001bH\u0016J\u0006\u0010&\u001a\u00020\u001bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "trace",
        "Lapp/vkcat/next/network/SelectedTransferTrace;",
        "<init>",
        "(Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/SelectedTransferTrace;)V",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getTrace",
        "()Lapp/vkcat/next/network/SelectedTransferTrace;",
        "cancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "call",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lokhttp3/Call;",
        "queuedAt",
        "",
        "deadline",
        "saveState",
        "Lapp/vkcat/next/network/SelectedSaveRetry;",
        "getSaveState",
        "()Lapp/vkcat/next/network/SelectedSaveRetry;",
        "setSaveState",
        "(Lapp/vkcat/next/network/SelectedSaveRetry;)V",
        "beginWorkerAttempt",
        "",
        "allowFileTransfer",
        "bytes",
        "remainingMs",
        "current",
        "",
        "check",
        "execute",
        "Lokhttp3/Response;",
        "value",
        "cancel",
        "cancelActiveCall",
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
.field private final call:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation
.end field

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private deadline:J

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final queuedAt:J

.field private saveState:Lapp/vkcat/next/network/SelectedSaveRetry;

.field final synthetic this$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

.field private final trace:Lapp/vkcat/next/network/SelectedTransferTrace;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/SelectedTransferTrace;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/network/SelectedTransferTrace;",
            ")V"
        }
    .end annotation

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trace"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->this$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->queuedAt:J

    const-wide/32 v0, 0x14c08

    add-long/2addr p1, v0

    .line 49
    iput-wide p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->deadline:J

    return-void
.end method


# virtual methods
.method public final allowFileTransfer(J)V
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x3200000

    move-wide v0, p1

    .line 59
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    const-wide/32 v0, 0x18000

    div-long/2addr p1, v0

    .line 60
    iget-wide v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->deadline:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v4, 0x14c08

    add-long/2addr v2, v4

    add-long/2addr v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->deadline:J

    return-void
.end method

.method public final beginWorkerAttempt()V
    .locals 7

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0x14c08

    add-long v4, v0, v2

    .line 53
    iput-wide v4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->deadline:J

    .line 54
    iget-object v4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    iget-wide v5, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->queuedAt:J

    sub-long/2addr v0, v5

    invoke-virtual {v4, v2, v3, v0, v1}, Lapp/vkcat/next/network/SelectedTransferTrace;->attemptBudget(JJ)V

    return-void
.end method

.method public cancel()V
    .locals 2

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->call:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void
.end method

.method public final cancelActiveCall()V
    .locals 1

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->call:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void
.end method

.method public final check()V
    .locals 4

    .line 65
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->remainingMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0

    .line 65
    :cond_1
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
.end method

.method public final current()Z
    .locals 2

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->this$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

    invoke-static {v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers;->access$getSessions$p(Lapp/vkcat/next/network/SelectedAttachmentTransfers;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final execute(Lokhttp3/Call;)Lokhttp3/Response;
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->check()V

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->call:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->current()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 71
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->remainingMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    .line 73
    invoke-interface {p1}, Lokhttp3/Call;->timeout()Lokio/Timeout;

    move-result-object v4

    invoke-virtual {v4}, Lokio/Timeout;->timeoutNanos()J

    move-result-wide v4

    .line 74
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    .line 75
    invoke-interface {p1}, Lokhttp3/Call;->timeout()Lokio/Timeout;

    move-result-object v6

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, v2}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 76
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    new-instance p1, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1

    .line 72
    :cond_2
    new-instance p1, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1

    .line 70
    :cond_3
    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    new-instance p1, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1
.end method

.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getSaveState()Lapp/vkcat/next/network/SelectedSaveRetry;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->saveState:Lapp/vkcat/next/network/SelectedSaveRetry;

    return-object v0
.end method

.method public final getTrace()Lapp/vkcat/next/network/SelectedTransferTrace;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    return-object v0
.end method

.method public final remainingMs()J
    .locals 4

    .line 62
    iget-wide v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->deadline:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final setSaveState(Lapp/vkcat/next/network/SelectedSaveRetry;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->saveState:Lapp/vkcat/next/network/SelectedSaveRetry;

    return-void
.end method
