.class public final Lapp/vkcat/next/network/IncomingActivityBridge;
.super Ljava/lang/Object;
.source "IncomingActivityBridge.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/IncomingActivityBridge$Batch;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIncomingActivityBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IncomingActivityBridge.kt\napp/vkcat/next/network/IncomingActivityBridge\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n1#2:99\n1869#3,2:100\n1869#3,2:102\n774#3:104\n865#3,2:105\n*S KotlinDebug\n*F\n+ 1 IncomingActivityBridge.kt\napp/vkcat/next/network/IncomingActivityBridge\n*L\n88#1:100,2\n30#1:102,2\n64#1:104\n64#1:105,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001:\u00019B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010,\u001a\u00060\u001ej\u0002`\u001f2\u0014\u0010-\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u0010J\u0010\u0010.\u001a\u00020\u00122\u0008\u0010/\u001a\u0004\u0018\u00010\u0015J\u001d\u00100\u001a\u00020\u00122\u0008\u00101\u001a\u0004\u0018\u00010\u00192\u0006\u00102\u001a\u00020\u001c\u00a2\u0006\u0002\u00103J\u0008\u00104\u001a\u00020\u001cH\u0002J\u0008\u00105\u001a\u00020\u0012H\u0002J\u0008\u00106\u001a\u00020\u0012H\u0002J\u0008\u00107\u001a\u00020\u0012H\u0002J\u0008\u00108\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R:\u0010\u000e\u001a.\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u000fj\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u0010`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0018\u00010\u001ej\u0004\u0018\u0001`\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010)\u001a\u0004\u0018\u00010\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u0006:"
    }
    d2 = {
        "Lapp/vkcat/next/network/IncomingActivityBridge;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "events",
        "Lapp/vkcat/next/notifications/IncomingUserEventSource;",
        "getEvents",
        "()Lapp/vkcat/next/notifications/IncomingUserEventSource;",
        "main",
        "Landroid/os/Handler;",
        "model",
        "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "peer",
        "",
        "Ljava/lang/Long;",
        "foreground",
        "",
        "subscription",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "displayed",
        "deliveryLock",
        "pending",
        "Lkotlin/collections/ArrayDeque;",
        "Lapp/vkcat/next/network/IncomingActivityBridge$Batch;",
        "deliveryPosted",
        "delivery",
        "Ljava/lang/Runnable;",
        "expiry",
        "status",
        "getStatus",
        "()Lapp/vkcat/next/domain/notifications/PeerActivityStatus;",
        "observe",
        "observer",
        "accountChanged",
        "account",
        "visible",
        "peerId",
        "inForeground",
        "(Ljava/lang/Long;Z)V",
        "valid",
        "stop",
        "publish",
        "schedule",
        "mainOnly",
        "Batch",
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
.field private final delivery:Ljava/lang/Runnable;

.field private final deliveryLock:Ljava/lang/Object;

.field private deliveryPosted:Z

.field private displayed:Lapp/vkcat/next/domain/notifications/PeerActivityStatus;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final events:Lapp/vkcat/next/notifications/IncomingUserEventSource;

.field private final expiry:Ljava/lang/Runnable;

.field private foreground:Z

.field private final main:Landroid/os/Handler;

.field private final model:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private peer:Ljava/lang/Long;

.field private final pending:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lapp/vkcat/next/network/IncomingActivityBridge$Batch;",
            ">;"
        }
    .end annotation
.end field

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private subscription:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$-Ptg_UhE4oZ16dpdogGZjvg0tW8(Lapp/vkcat/next/network/IncomingActivityBridge;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->expiry$lambda$4(Lapp/vkcat/next/network/IncomingActivityBridge;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4g-9Yq4RdQCP2ImToddW3xAc-NE(Lapp/vkcat/next/network/IncomingActivityBridge;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->delivery$lambda$3(Lapp/vkcat/next/network/IncomingActivityBridge;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JK5xgYN_zn6ZtB4eA_QhoJqrchU(Lapp/vkcat/next/network/IncomingActivityBridge;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/IncomingActivityBridge;->observe$lambda$6(Lapp/vkcat/next/network/IncomingActivityBridge;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S2Ttk_bQ-uh0dTy17qXusVrQfG8(Lapp/vkcat/next/network/IncomingActivityBridge;Ljava/lang/Long;Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/IncomingActivityBridge;->visible$lambda$10(Lapp/vkcat/next/network/IncomingActivityBridge;Ljava/lang/Long;Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 8

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 12
    new-instance v0, Lapp/vkcat/next/notifications/IncomingUserEventSource;

    invoke-direct {v0, p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    iput-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->events:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    .line 13
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->main:Landroid/os/Handler;

    .line 14
    new-instance v2, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->model:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;

    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->observers:Ljava/util/LinkedHashSet;

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 23
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->deliveryLock:Ljava/lang/Object;

    .line 24
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->pending:Lkotlin/collections/ArrayDeque;

    .line 26
    new-instance p1, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/IncomingActivityBridge;)V

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->delivery:Ljava/lang/Runnable;

    .line 35
    new-instance p1, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/IncomingActivityBridge;)V

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->expiry:Ljava/lang/Runnable;

    return-void
.end method

.method private static final delivery$lambda$3(Lapp/vkcat/next/network/IncomingActivityBridge;)V
    .locals 9

    .line 27
    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->deliveryLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->pending:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->deliveryPosted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->valid()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->stop()V

    return-void

    .line 29
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;

    .line 31
    invoke-virtual {v1}, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->getEvents()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->model:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->getLease()Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    move-result-object v1

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->clear(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->model:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->getLease()Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->getEvents()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->getAt()J

    move-result-wide v5

    invoke-virtual/range {v2 .. v8}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->accept(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;Ljava/util/List;JJ)V

    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->publish()V

    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->schedule()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 27
    monitor-exit v1

    throw p0
.end method

.method private static final expiry$lambda$4(Lapp/vkcat/next/network/IncomingActivityBridge;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->stop()V

    return-void

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->publish()V

    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->schedule()V

    return-void
.end method

.method private final mainOnly()V
    .locals 2

    .line 96
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final observe$lambda$6(Lapp/vkcat/next/network/IncomingActivityBridge;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->mainOnly()V

    iget-object p0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final publish()V
    .locals 3

    .line 87
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->valid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->model:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->snapshot(J)Lapp/vkcat/next/domain/notifications/PeerActivityStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->displayed:Lapp/vkcat/next/domain/notifications/PeerActivityStatus;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->displayed:Lapp/vkcat/next/domain/notifications/PeerActivityStatus;

    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->observers:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 88
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final schedule()V
    .locals 10

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->expiry:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->subscription:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->model:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->nextExpiry()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v4, v0, v2

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x3e8

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3e8

    .line 94
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->main:Landroid/os/Handler;

    iget-object v3, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->expiry:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private final stop()V
    .locals 4

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->subscription:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->subscription:Ljava/lang/AutoCloseable;

    .line 81
    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->model:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->select(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->expiry:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->deliveryLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->deliveryPosted:Z

    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->main:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->delivery:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 84
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->publish()V

    return-void

    :catchall_0
    move-exception v1

    .line 83
    monitor-exit v0

    throw v1
.end method

.method private final valid()Z
    .locals 2

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->foreground:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->peer:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final visible$lambda$10(Lapp/vkcat/next/network/IncomingActivityBridge;Ljava/lang/Long;Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    .line 64
    invoke-virtual {p3}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getActivity()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_7

    check-cast p3, Ljava/lang/Iterable;

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 105
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;

    .line 65
    sget-object v4, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Reset;->INSTANCE:Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Reset;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 66
    :cond_1
    instance-of v4, v3, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;

    if-eqz v4, :cond_3

    check-cast v3, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;->getPeerId()J

    move-result-wide v3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_1

    .line 67
    :cond_3
    instance-of v4, v3, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;

    if-eqz v4, :cond_5

    check-cast v3, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;->getPeerId()J

    move-result-wide v3

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 105
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 64
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 106
    :cond_6
    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_8

    .line 69
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 70
    :cond_8
    iget-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->deliveryLock:Ljava/lang/Object;

    monitor-enter p1

    .line 71
    :try_start_0
    iget-object p3, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p3}, Lkotlin/collections/ArrayDeque;->size()I

    move-result p3

    const/16 v2, 0x8

    if-lt p3, v2, :cond_9

    iget-object p3, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p3}, Lkotlin/collections/ArrayDeque;->clear()V

    iget-object p3, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->pending:Lkotlin/collections/ArrayDeque;

    new-instance v2, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-direct {v2, p2, v3, v4, v0}, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;-><init>(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;JLjava/util/List;)V

    invoke-virtual {p3, v2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_9
    iget-object p3, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->pending:Lkotlin/collections/ArrayDeque;

    new-instance v0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {v0, p2, v2, v3, v1}, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;-><init>(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;JLjava/util/List;)V

    invoke-virtual {p3, v0}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 73
    iget-boolean p2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->deliveryPosted:Z

    if-nez p2, :cond_a

    const/4 p2, 0x1

    iput-boolean p2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->deliveryPosted:Z

    iget-object p2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->main:Landroid/os/Handler;

    iget-object p0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->delivery:Ljava/lang/Runnable;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p1

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 70
    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 2

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->mainOnly()V

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 51
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->stop()V

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->peer:Ljava/lang/Long;

    .line 53
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->events:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    invoke-virtual {p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->invalidateStale()Lkotlin/Unit;

    return-void
.end method

.method public final getEvents()Lapp/vkcat/next/notifications/IncomingUserEventSource;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->events:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    return-object v0
.end method

.method public final getStatus()Lapp/vkcat/next/domain/notifications/PeerActivityStatus;
    .locals 3

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->mainOnly()V

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->valid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->model:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->snapshot(J)Lapp/vkcat/next/domain/notifications/PeerActivityStatus;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-virtual {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->getStatus()Lapp/vkcat/next/domain/notifications/PeerActivityStatus;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance v0, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/IncomingActivityBridge;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Too many activity observers"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final visible(Ljava/lang/Long;Z)V
    .locals 5

    .line 56
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->mainOnly()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 57
    move-object v3, p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    .line 58
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->peer:Ljava/lang/Long;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->foreground:Z

    if-ne v2, p2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->subscription:Ljava/lang/AutoCloseable;

    if-nez v2, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    goto :goto_1

    .line 59
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->stop()V

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->peer:Ljava/lang/Long;

    iput-boolean p2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->foreground:Z

    .line 60
    iget-object v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    .line 61
    iget-object p2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v3, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p2, v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    .line 62
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->model:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_4
    invoke-virtual {p2, p1, v0, v1}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;->select(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    move-result-object p2

    .line 63
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->events:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    new-instance v1, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;

    iget-object v3, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-direct {v1, v2, v3}, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    new-instance v2, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/IncomingActivityBridge;Ljava/lang/Long;Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;)V

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->observe(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1
    :try_end_0
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge;->subscription:Ljava/lang/AutoCloseable;

    .line 76
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->schedule()V

    return-void

    .line 75
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/network/IncomingActivityBridge;->stop()V

    :cond_5
    :goto_1
    return-void
.end method
