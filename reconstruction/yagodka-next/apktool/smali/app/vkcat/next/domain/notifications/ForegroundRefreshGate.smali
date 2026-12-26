.class public final Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;
.super Ljava/lang/Object;
.source "ForegroundRefreshGate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForegroundRefreshGate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForegroundRefreshGate.kt\napp/vkcat/next/domain/notifications/ForegroundRefreshGate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1#2:67\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0018\u00002\u00020\u0001Bq\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\"\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0008\u0012\u00060\u0008j\u0002`\t0\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u001cJ\u0006\u0010\u001d\u001a\u00020\u0007J\u0006\u0010\u001e\u001a\u00020\u0007J\u0008\u0010\u001f\u001a\u00020\u0007H\u0002J\u0006\u0010 \u001a\u00020\u0007R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0008\u0012\u00060\u0008j\u0002`\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n\u0018\u00010\u0008j\u0004\u0018\u0001`\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
        "later",
        "Lkotlin/Function2;",
        "",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "listBusy",
        "",
        "historyBusy",
        "refreshList",
        "refreshHistory",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "active",
        "peer",
        "Ljava/lang/Long;",
        "listDirty",
        "historyDirty",
        "task",
        "serial",
        "lastRead",
        "visible",
        "value",
        "visiblePeer",
        "(ZLjava/lang/Long;)V",
        "invalidate",
        "stateChanged",
        "schedule",
        "stop",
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
.field private active:Z

.field private final historyBusy:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private historyDirty:Z

.field private lastRead:Ljava/lang/Long;

.field private final later:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final listBusy:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private listDirty:Z

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private peer:Ljava/lang/Long;

.field private final refreshHistory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final refreshList:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private serial:J

.field private task:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$24aA7tKTeB97BQMd7fI21nbG41M(JLapp/vkcat/next/domain/notifications/ForegroundRefreshGate;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->schedule$lambda$1(JLapp/vkcat/next/domain/notifications/ForegroundRefreshGate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "later"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listBusy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "historyBusy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshHistory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->now:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->later:Lkotlin/jvm/functions/Function2;

    .line 8
    iput-object p3, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->listBusy:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p4, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->historyBusy:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p5, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->refreshList:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p6, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->refreshHistory:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final schedule()V
    .locals 6

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->task:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->active:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->listDirty:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->listBusy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->historyDirty:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->peer:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->historyBusy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 44
    :cond_2
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->serial:J

    .line 45
    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->lastRead:Ljava/lang/Long;

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x320

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    :goto_0
    const-wide/16 v4, 0xb4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 46
    iget-object v4, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->later:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, p0}, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate$$ExternalSyntheticLambda0;-><init>(JLapp/vkcat/next/domain/notifications/ForegroundRefreshGate;)V

    invoke-interface {v4, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->task:Ljava/lang/AutoCloseable;

    :cond_4
    :goto_1
    return-void
.end method

.method private static final schedule$lambda$1(JLapp/vkcat/next/domain/notifications/ForegroundRefreshGate;)Lkotlin/Unit;
    .locals 4

    .line 47
    iget-wide v0, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->serial:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_8

    iget-boolean v0, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->active:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    .line 48
    iput-object v0, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->task:Ljava/lang/AutoCloseable;

    .line 49
    iget-boolean v0, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->listDirty:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->listBusy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 50
    :goto_0
    iget-boolean v3, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->historyDirty:Z

    if-eqz v3, :cond_1

    iget-object v3, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->peer:Ljava/lang/Long;

    if-eqz v3, :cond_1

    iget-object v3, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->historyBusy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 51
    iput-boolean v2, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->listDirty:Z

    :cond_2
    if-eqz v1, :cond_3

    .line 52
    iput-boolean v2, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->historyDirty:Z

    :cond_3
    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    .line 53
    :cond_4
    iget-object v2, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->lastRead:Ljava/lang/Long;

    :cond_5
    if-eqz v0, :cond_6

    .line 54
    iget-object v0, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->refreshList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz v1, :cond_7

    .line 55
    iget-wide v0, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->serial:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_7

    iget-boolean v0, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->active:Z

    if-eqz v0, :cond_7

    iget-object v0, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->refreshHistory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    :cond_7
    iget-wide v0, p2, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->serial:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_8

    invoke-direct {p2}, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->schedule()V

    .line 58
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invalidate()V
    .locals 2

    .line 32
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->active:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->listDirty:Z

    .line 34
    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->peer:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->historyDirty:Z

    .line 35
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->schedule()V

    return-void
.end method

.method public final stateChanged()V
    .locals 1

    .line 39
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->active:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->schedule()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 62
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->task:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->task:Ljava/lang/AutoCloseable;

    const/4 v1, 0x0

    .line 63
    iput-boolean v1, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->active:Z

    iput-object v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->peer:Ljava/lang/Long;

    iput-boolean v1, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->listDirty:Z

    iput-boolean v1, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->historyDirty:Z

    iput-object v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->lastRead:Ljava/lang/Long;

    return-void
.end method

.method public final visible(ZLjava/lang/Long;)V
    .locals 1

    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->stop()V

    return-void

    .line 23
    :cond_0
    iget-boolean p1, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->active:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->peer:Ljava/lang/Long;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    iget-boolean p1, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->active:Z

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->active:Z

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->peer:Ljava/lang/Long;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->historyDirty:Z

    .line 27
    :cond_2
    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->peer:Ljava/lang/Long;

    if-nez p1, :cond_3

    .line 28
    invoke-virtual {p0}, Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;->invalidate()V

    :cond_3
    :goto_0
    return-void
.end method
