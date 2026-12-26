.class public final Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;
.super Ljava/lang/Object;
.source "NotificationReceivedHistory.kt"

# interfaces
.implements Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;,
        Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationReceivedHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationReceivedHistory.kt\napp/vkcat/next/domain/notifications/NotificationReceivedHistory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n827#2:137\n855#2,2:138\n1#3:140\n*S KotlinDebug\n*F\n+ 1 NotificationReceivedHistory.kt\napp/vkcat/next/domain/notifications/NotificationReceivedHistory\n*L\n75#1:137\n75#1:138,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u001dBE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00112\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u0011H\u0002J\u0008\u0010\u001b\u001a\u00020\nH\u0002J\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\nH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;",
        "access",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;",
        "owner",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;",
        "cancellation",
        "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
        "monotonicNanos",
        "Lkotlin/Function0;",
        "",
        "pause",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "capture",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "persist",
        "lease",
        "observations",
        "",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "decision",
        "Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;",
        "deadline",
        "waitForWorker",
        "Decision",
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
.field private final access:Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;

.field private final cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

.field private final monotonicNanos:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final owner:Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;

.field private final pause:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1tq3hnoKVJnnwX5_cUN83UoVUIA(Ljava/util/concurrent/atomic/AtomicBoolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->persist$lambda$5$lambda$4(Ljava/util/concurrent/atomic/AtomicBoolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BE77eOUGZeytzuqNG14msuVBucM(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->persist$lambda$5(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZHBWHmoIFAEHmItZQdpKOWjvurs(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->capture$lambda$1(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mCaVaypLuctAJ4enqTGwMBTOYXs(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;)Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->persist$lambda$6(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;)Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$th-6uDwlS3PODtn72mzMvtxJ-Ko(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->persist$lambda$3(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;",
            "Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;",
            "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "access"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monotonicNanos"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pause"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->access:Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;

    .line 48
    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->owner:Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;

    .line 49
    iput-object p3, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    .line 50
    iput-object p4, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->monotonicNanos:Lkotlin/jvm/functions/Function0;

    .line 51
    iput-object p5, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->pause:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 50
    sget-object p4, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$1;->INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$1;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 51
    new-instance p4, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$2;

    invoke-direct {p4, p3}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$2;-><init>(Ljava/lang/Object;)V

    move-object p5, p4

    check-cast p5, Lkotlin/jvm/functions/Function1;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 46
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;-><init>(Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final capture$lambda$1(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;
    .locals 10

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->access:Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->access:Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getStorageFailed()Z

    move-result v1

    if-nez v1, :cond_3

    .line 63
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 64
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v3, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/history/HistoryTicket;Z)V

    return-object v3

    :cond_1
    move-object v4, p1

    .line 65
    iget-object p0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->access:Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;

    invoke-interface {p0}, Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;->capture()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object v5, v4

    new-instance v4, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/history/HistoryTicket;Z)V

    return-object v4

    :cond_2
    return-object v2

    .line 62
    :cond_3
    new-instance p0, Lapp/vkcat/next/domain/notifications/NotificationHistoryStorageFailure;

    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/NotificationHistoryStorageFailure;-><init>()V

    throw p0

    .line 60
    :cond_4
    new-instance p0, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p0
.end method

.method private final deadline()J
    .locals 5

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->monotonicNanos:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final decision(Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;)Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;
    .locals 5

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->access:Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->access:Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->getGeneration()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getStorageFailed()Z

    move-result p1

    if-nez p1, :cond_2

    .line 126
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;->BUSY:Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;

    return-object p1

    .line 127
    :cond_1
    sget-object p1, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;->CURRENT:Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;

    return-object p1

    .line 125
    :cond_2
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationHistoryStorageFailure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationHistoryStorageFailure;-><init>()V

    throw p1

    .line 124
    :cond_3
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;->DISCARDED:Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;

    return-object p1

    .line 122
    :cond_4
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p1
.end method

.method private static final persist$lambda$3(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 2

    .line 82
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->decision(Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;)Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 85
    iget-object p0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->access:Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->getTicket$domain()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;->receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;)Z

    move-result p0

    goto :goto_0

    .line 82
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final persist$lambda$5(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/Boolean;
    .locals 1

    .line 98
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->decision(Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;)Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 101
    iget-object p0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->access:Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/history/ReceivedObservation;

    invoke-interface {p1}, Lapp/vkcat/next/domain/history/ReceivedObservation;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;->fence(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    goto :goto_0

    .line 98
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final persist$lambda$5$lambda$4(Ljava/util/concurrent/atomic/AtomicBoolean;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 101
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final persist$lambda$6(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;)Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;
    .locals 0

    .line 110
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->decision(Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;)Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;

    move-result-object p0

    return-object p0
.end method

.method private final waitForWorker(J)V
    .locals 2

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->monotonicNanos:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    .line 133
    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->pause:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 132
    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationHistoryBackpressure;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationHistoryBackpressure;-><init>()V

    throw p1
.end method


# virtual methods
.method public capture(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;
    .locals 4

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->deadline()J

    move-result-wide v0

    .line 58
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 59
    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->owner:Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;

    new-instance v3, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/service/RealAccountId;)V

    invoke-interface {v2, v3}, Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;->call(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    if-eqz v2, :cond_0

    return-object v2

    .line 68
    :cond_0
    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->waitForWorker(J)V

    goto :goto_0
.end method

.method public persist(Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/history/ReceivedObservation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lease"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_a

    .line 74
    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;->getFullText()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 75
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/history/ReceivedObservation;

    .line 75
    instance-of v2, v2, Lapp/vkcat/next/domain/history/ReceivedObservation$Partial;

    if-nez v2, :cond_1

    .line 138
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 139
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 76
    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->deadline()J

    move-result-wide v1

    .line 77
    check-cast v0, Ljava/lang/Iterable;

    const/16 p2, 0x40

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 78
    iget-object v3, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 80
    :goto_2
    iget-object v3, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 81
    iget-object v3, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->owner:Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;

    new-instance v4, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, p1, v0}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;)V

    invoke-interface {v3, v4}, Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;->call(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_3

    goto :goto_5

    .line 89
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    .line 90
    invoke-direct {p0, v1, v2}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->waitForWorker(J)V

    goto :goto_2

    .line 94
    :cond_4
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 96
    :goto_3
    iget-object v4, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 97
    iget-object v4, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->owner:Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;

    new-instance v5, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, p1, v0, v3}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v4, v5}, Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;->call(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_5

    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    .line 106
    invoke-direct {p0, v1, v2}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->waitForWorker(J)V

    goto :goto_3

    .line 109
    :cond_6
    :goto_4
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->owner:Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;

    new-instance v4, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0, p1}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;)V

    invoke-interface {v0, v4}, Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;->call(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;

    sget-object v4, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_8

    const/4 v4, 0x3

    if-ne v0, v4, :cond_7

    .line 112
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    .line 110
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 115
    :cond_8
    invoke-direct {p0, v1, v2}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->waitForWorker(J)V

    goto :goto_4

    :cond_9
    :goto_5
    return-void

    .line 73
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
