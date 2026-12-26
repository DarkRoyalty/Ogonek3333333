.class public final Lapp/vkcat/next/domain/notifications/NotificationSync;
.super Ljava/lang/Object;
.source "NotificationSync.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationSync.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationSync.kt\napp/vkcat/next/domain/notifications/NotificationSync\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,132:1\n1#2:133\n774#3:134\n865#3,2:135\n1563#3:137\n1634#3,3:138\n1869#3,2:141\n*S KotlinDebug\n*F\n+ 1 NotificationSync.kt\napp/vkcat/next/domain/notifications/NotificationSync\n*L\n102#1:134\n102#1:135,2\n102#1:137\n102#1:138,3\n105#1:141,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u00110\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010$\u001a\u00020\u00002\u0006\u0010%\u001a\u00020\u0015J\u0006\u0010&\u001a\u00020\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u00110\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationSync;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "gateway",
        "Lapp/vkcat/next/domain/notifications/NotificationGateway;",
        "store",
        "Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;",
        "cancellation",
        "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
        "nowSeconds",
        "Lkotlin/Function0;",
        "",
        "deliver",
        "Lkotlin/Function1;",
        "",
        "Lapp/vkcat/next/domain/notifications/NotificationBatch;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationGateway;Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "receivedHistory",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;",
        "started",
        "",
        "checkpoint",
        "Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;",
        "ledger",
        "Lapp/vkcat/next/domain/notifications/NotificationLedger;",
        "server",
        "Lapp/vkcat/next/domain/notifications/NotificationServer;",
        "catchingUp",
        "pendingTs",
        "",
        "recoverById",
        "historyLease",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;",
        "withReceivedHistory",
        "delivery",
        "step",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

.field private catchingUp:Z

.field private checkpoint:Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

.field private final deliver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/NotificationBatch;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final gateway:Lapp/vkcat/next/domain/notifications/NotificationGateway;

.field private historyLease:Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

.field private final ledger:Lapp/vkcat/next/domain/notifications/NotificationLedger;

.field private final nowSeconds:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private pendingTs:Ljava/lang/String;

.field private receivedHistory:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

.field private recoverById:Z

.field private server:Lapp/vkcat/next/domain/notifications/NotificationServer;

.field private started:Z

.field private final store:Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationGateway;Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/notifications/NotificationGateway;",
            "Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;",
            "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/NotificationBatch;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gateway"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowSeconds"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deliver"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 34
    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->gateway:Lapp/vkcat/next/domain/notifications/NotificationGateway;

    .line 35
    iput-object p3, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->store:Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;

    .line 36
    iput-object p4, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    .line 37
    iput-object p5, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->nowSeconds:Lkotlin/jvm/functions/Function0;

    .line 38
    iput-object p6, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->deliver:Lkotlin/jvm/functions/Function1;

    .line 40
    sget-object p2, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;->Companion:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;->getDISABLED()Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->receivedHistory:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

    .line 42
    invoke-interface {p3, p1}, Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;->load(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->checkpoint:Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

    .line 43
    new-instance p2, Lapp/vkcat/next/domain/notifications/NotificationLedger;

    iget-object p3, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->checkpoint:Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

    invoke-direct {p2, p1, p3}, Lapp/vkcat/next/domain/notifications/NotificationLedger;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;)V

    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->ledger:Lapp/vkcat/next/domain/notifications/NotificationLedger;

    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->catchingUp:Z

    return-void
.end method


# virtual methods
.method public final step()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x1

    .line 59
    iput-boolean v2, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->started:Z

    .line 60
    iget-object v0, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 61
    iget-object v0, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->server:Lapp/vkcat/next/domain/notifications/NotificationServer;

    if-nez v0, :cond_1

    .line 62
    iget-object v0, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->gateway:Lapp/vkcat/next/domain/notifications/NotificationGateway;

    invoke-interface {v0}, Lapp/vkcat/next/domain/notifications/NotificationGateway;->server()Lapp/vkcat/next/domain/notifications/NotificationServer;

    move-result-object v0

    .line 63
    iget-object v3, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 64
    iget-object v3, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->checkpoint:Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

    if-nez v3, :cond_0

    .line 66
    iget-object v3, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->ledger:Lapp/vkcat/next/domain/notifications/NotificationLedger;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationServer;->getPts()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/domain/notifications/NotificationLedger;->checkpoint(J)Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

    move-result-object v3

    .line 67
    iget-object v4, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->store:Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;

    invoke-interface {v4, v3}, Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;->save(Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;)V

    .line 68
    iput-object v3, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->checkpoint:Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

    .line 70
    :cond_0
    iput-object v0, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->server:Lapp/vkcat/next/domain/notifications/NotificationServer;

    .line 71
    iput-boolean v2, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->catchingUp:Z

    .line 73
    :cond_1
    iget-boolean v0, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->catchingUp:Z

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_9

    .line 74
    iget-object v0, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->gateway:Lapp/vkcat/next/domain/notifications/NotificationGateway;

    iget-object v6, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->server:Lapp/vkcat/next/domain/notifications/NotificationServer;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Lapp/vkcat/next/domain/notifications/NotificationGateway;->poll(Lapp/vkcat/next/domain/notifications/NotificationServer;)Lapp/vkcat/next/domain/notifications/NotificationPoll;

    move-result-object v0

    .line 75
    iget-object v6, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 76
    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getFailed()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v2, :cond_4

    if-eq v6, v4, :cond_3

    if-ne v6, v3, :cond_2

    goto :goto_0

    .line 84
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v0

    .line 83
    :cond_3
    :goto_0
    iput-object v5, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->server:Lapp/vkcat/next/domain/notifications/NotificationServer;

    iput-object v5, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->pendingTs:Ljava/lang/String;

    return-void

    .line 82
    :cond_4
    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getTs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->pendingTs:Ljava/lang/String;

    goto :goto_1

    :cond_5
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v0

    .line 78
    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getTs()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 79
    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getChanged()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->server:Lapp/vkcat/next/domain/notifications/NotificationServer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lapp/vkcat/next/domain/notifications/NotificationServer;->setTs(Ljava/lang/String;)V

    return-void

    .line 80
    :cond_7
    iput-object v6, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->pendingTs:Ljava/lang/String;

    .line 86
    :goto_1
    iput-boolean v2, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->catchingUp:Z

    goto :goto_2

    .line 78
    :cond_8
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v0

    :cond_9
    :goto_2
    const/4 v6, 0x0

    move v0, v6

    :goto_3
    const/4 v7, 0x4

    if-ge v0, v7, :cond_17

    .line 89
    iget-object v7, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 90
    iget-object v7, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->checkpoint:Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    iget-object v8, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->historyLease:Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    if-nez v8, :cond_a

    iget-object v8, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->receivedHistory:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

    iget-object v9, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-interface {v8, v9}, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;->capture(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    move-result-object v8

    iput-object v8, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->historyLease:Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    :cond_a
    const-wide/16 v9, 0x0

    .line 92
    :try_start_0
    iget-object v11, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->gateway:Lapp/vkcat/next/domain/notifications/NotificationGateway;

    iget-boolean v12, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->recoverById:Z

    if-eqz v12, :cond_b

    move-object v12, v5

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->getPts()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    invoke-virtual {v7}, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->getMaxMessageId()J

    move-result-wide v13

    invoke-virtual {v8}, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->getFullText()Z

    move-result v15

    invoke-interface {v11, v12, v13, v14, v15}, Lapp/vkcat/next/domain/notifications/NotificationGateway;->history(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;

    move-result-object v11
    :try_end_0
    .catch Lapp/vkcat/next/domain/notifications/NotificationApiFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    iget-object v12, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v12}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 100
    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getMessages()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/16 v13, 0xc8

    if-gt v12, v13, :cond_14

    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getPts()J

    move-result-wide v12

    cmp-long v9, v12, v9

    if-ltz v9, :cond_14

    iget-boolean v9, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->recoverById:Z

    if-nez v9, :cond_c

    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getPts()J

    move-result-wide v9

    invoke-virtual {v7}, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->getPts()J

    move-result-wide v12

    cmp-long v9, v9, v12

    if-ltz v9, :cond_14

    .line 101
    :cond_c
    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getMore()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getPts()J

    move-result-wide v9

    invoke-virtual {v7}, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->getPts()J

    move-result-wide v12

    cmp-long v7, v9, v12

    if-eqz v7, :cond_14

    .line 102
    :cond_d
    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getMessages()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 134
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 135
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;

    .line 102
    invoke-virtual {v12}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getNewMessage()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v12}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getOutgoing()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v12}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getDeleted()Z

    move-result v12

    if-nez v12, :cond_e

    .line 135
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 136
    :cond_f
    check-cast v9, Ljava/util/List;

    .line 134
    check-cast v9, Ljava/lang/Iterable;

    .line 137
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 138
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 139
    check-cast v10, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;

    .line 102
    invoke-virtual {v10}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getPeer()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 139
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 140
    :cond_10
    check-cast v7, Ljava/util/List;

    .line 137
    check-cast v7, Ljava/lang/Iterable;

    .line 102
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    .line 103
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getNames()Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    .line 105
    check-cast v7, Ljava/lang/Iterable;

    const/16 v10, 0x64

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 141
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 106
    iget-object v12, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v12}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 107
    iget-object v12, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->gateway:Lapp/vkcat/next/domain/notifications/NotificationGateway;

    invoke-interface {v12, v10}, Lapp/vkcat/next/domain/notifications/NotificationGateway;->peers(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v10

    .line 108
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v15, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_7

    .line 110
    :cond_11
    iget-object v12, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->ledger:Lapp/vkcat/next/domain/notifications/NotificationLedger;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getMessages()Ljava/util/List;

    move-result-object v13

    move-object v14, v9

    check-cast v14, Ljava/util/Map;

    iget-object v7, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->nowSeconds:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v17}, Lapp/vkcat/next/domain/notifications/NotificationLedger;->plan(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)Ljava/util/List;

    move-result-object v7

    .line 111
    iget-object v9, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 113
    iget-object v9, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->receivedHistory:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getReceived()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;->persist(Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;)V

    .line 114
    iget-object v8, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 115
    iget-object v8, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->deliver:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object v7, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 117
    iget-object v7, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->ledger:Lapp/vkcat/next/domain/notifications/NotificationLedger;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getMessages()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Lapp/vkcat/next/domain/notifications/NotificationLedger;->commit(Ljava/util/List;)V

    .line 118
    iget-object v7, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->ledger:Lapp/vkcat/next/domain/notifications/NotificationLedger;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getPts()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lapp/vkcat/next/domain/notifications/NotificationLedger;->checkpoint(J)Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

    move-result-object v7

    .line 119
    iget-object v8, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->store:Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;

    invoke-interface {v8, v7}, Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;->save(Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;)V

    .line 120
    iput-object v7, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->checkpoint:Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;

    .line 121
    iput-object v5, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->historyLease:Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    .line 122
    iput-boolean v6, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->recoverById:Z

    .line 123
    invoke-virtual {v11}, Lapp/vkcat/next/domain/notifications/NotificationHistory;->getMore()Z

    move-result v7

    if-nez v7, :cond_13

    .line 124
    iget-object v0, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->pendingTs:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v2, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->server:Lapp/vkcat/next/domain/notifications/NotificationServer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/notifications/NotificationServer;->setTs(Ljava/lang/String;)V

    .line 125
    :cond_12
    iput-object v5, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->pendingTs:Ljava/lang/String;

    .line 126
    iput-boolean v6, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->catchingUp:Z

    return-void

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    .line 101
    :cond_14
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    .line 94
    new-array v3, v3, [Ljava/lang/Integer;

    const/16 v5, 0x38b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    const/16 v5, 0x38c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    const/16 v5, 0x3de

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationApiFailure;->getCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 95
    iget-boolean v0, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->recoverById:Z

    if-nez v0, :cond_15

    invoke-virtual {v7}, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->getMaxMessageId()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-lez v0, :cond_15

    .line 96
    iput-boolean v2, v1, Lapp/vkcat/next/domain/notifications/NotificationSync;->recoverById:Z

    return-void

    .line 95
    :cond_15
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationResyncRequired;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationResyncRequired;-><init>()V

    throw v0

    .line 94
    :cond_16
    throw v0

    :cond_17
    return-void
.end method

.method public final withReceivedHistory(Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;)Lapp/vkcat/next/domain/notifications/NotificationSync;
    .locals 1

    const-string v0, "delivery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->started:Z

    if-nez v0, :cond_0

    .line 53
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationSync;->receivedHistory:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

    return-object p0

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
