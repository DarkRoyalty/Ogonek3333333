.class public final Lapp/vkcat/next/network/VisibleMessageRefreshGate;
.super Ljava/lang/Object;
.source "VisibleMessageRefreshGate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/VisibleMessageRefreshGate$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVisibleMessageRefreshGate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VisibleMessageRefreshGate.kt\napp/vkcat/next/network/VisibleMessageRefreshGate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n774#2:91\n865#2,2:92\n1#3:94\n*S KotlinDebug\n*F\n+ 1 VisibleMessageRefreshGate.kt\napp/vkcat/next/network/VisibleMessageRefreshGate\n*L\n38#1:91\n38#1:92,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001b\u0008\u0000\u0018\u00002\u00020\u0001Bw\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\"\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0008\u0012\u00060\u0008j\u0002`\t0\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003\u0012.\u0010\u000c\u001a*\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\r\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00070\u000e\u0012\u0008\u0012\u00060\u0008j\u0002`\t0\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010$\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010%J\u0014\u0010&\u001a\u00020\u00072\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00040\rJ\u0006\u0010(\u001a\u00020\u0007J\u0006\u0010)\u001a\u00020\u0007J\u000e\u0010*\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u000bJ\u0006\u0010+\u001a\u00020\u0007J\u0008\u0010,\u001a\u00020\u0007H\u0002J\u0006\u0010-\u001a\u00020\u0007R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0008\u0012\u00060\u0008j\u0002`\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u000c\u001a*\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\r\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00070\u000e\u0012\u0008\u0012\u00060\u0008j\u0002`\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010!\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u0016\u0010\"\u001a\n\u0018\u00010\u0008j\u0004\u0018\u0001`\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010#\u001a\n\u0018\u00010\u0008j\u0004\u0018\u0001`\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lapp/vkcat/next/network/VisibleMessageRefreshGate;",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
        "later",
        "Lkotlin/Function2;",
        "",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "blocked",
        "",
        "read",
        "",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/network/VisibleMessageReadOutcome;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "failures",
        "",
        "retryAt",
        "value",
        "exhausted",
        "getExhausted",
        "()Z",
        "peer",
        "Ljava/lang/Long;",
        "ids",
        "dirty",
        "running",
        "moving",
        "serial",
        "readSerial",
        "lastRead",
        "task",
        "request",
        "visible",
        "(Ljava/lang/Long;)V",
        "viewport",
        "values",
        "invalidate",
        "retryFromUser",
        "scrolling",
        "stateChanged",
        "schedule",
        "stop",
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
.field private final blocked:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private dirty:Z

.field private exhausted:Z

.field private failures:I

.field private ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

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

.field private moving:Z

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

.field private final read:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/VisibleMessageReadOutcome;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private readSerial:J

.field private request:Ljava/lang/AutoCloseable;

.field private retryAt:J

.field private running:Z

.field private serial:J

.field private task:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$80tPdSEwxeC6dPJUejhqpSSvv2k(JLapp/vkcat/next/network/VisibleMessageRefreshGate;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->schedule$lambda$3(JLapp/vkcat/next/network/VisibleMessageRefreshGate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eMn83L7tCHzIyOtkybexUeYO6cg(JLapp/vkcat/next/network/VisibleMessageRefreshGate;JLjava/util/List;Lapp/vkcat/next/network/VisibleMessageReadOutcome;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->schedule$lambda$3$lambda$2(JLapp/vkcat/next/network/VisibleMessageRefreshGate;JLjava/util/List;Lapp/vkcat/next/network/VisibleMessageReadOutcome;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/VisibleMessageReadOutcome;",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "later"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "read"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->now:Lkotlin/jvm/functions/Function0;

    .line 15
    iput-object p2, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->later:Lkotlin/jvm/functions/Function2;

    .line 16
    iput-object p3, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->blocked:Lkotlin/jvm/functions/Function0;

    .line 17
    iput-object p4, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->read:Lkotlin/jvm/functions/Function2;

    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->ids:Ljava/util/List;

    return-void
.end method

.method private final schedule()V
    .locals 9

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->peer:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->ids:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->dirty:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->running:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->moving:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->task:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->blocked:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->exhausted:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->serial:J

    .line 54
    iget-object v2, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->later:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->lastRead:Ljava/lang/Long;

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x5dc

    sub-long/2addr v3, v5

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    iget-wide v5, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->retryAt:J

    iget-object v7, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x1c2

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, v1, p0}, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda0;-><init>(JLapp/vkcat/next/network/VisibleMessageRefreshGate;)V

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->task:Ljava/lang/AutoCloseable;

    :cond_2
    :goto_1
    return-void
.end method

.method private static final schedule$lambda$3(JLapp/vkcat/next/network/VisibleMessageRefreshGate;)Lkotlin/Unit;
    .locals 11

    .line 55
    iget-wide v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->serial:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 56
    iput-object v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->task:Ljava/lang/AutoCloseable;

    .line 57
    iget-object v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->peer:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->ids:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->dirty:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->moving:Z

    if-nez v0, :cond_1

    iget-object v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->blocked:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->dirty:Z

    const/4 v0, 0x1

    iput-boolean v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->running:Z

    iget-object v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->lastRead:Ljava/lang/Long;

    .line 59
    iget-wide v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->readSerial:J

    const-wide/16 v2, 0x1

    add-long v8, v0, v2

    iput-wide v8, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->readSerial:J

    .line 60
    iget-object v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->ids:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    .line 61
    iget-object v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->read:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;

    move-wide v5, p0

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;-><init>(JLapp/vkcat/next/network/VisibleMessageRefreshGate;JLjava/util/List;)V

    invoke-interface {v0, v10, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;

    .line 77
    iget-wide p1, v7, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->serial:J

    cmp-long p1, v5, p1

    if-nez p1, :cond_0

    iget-wide p1, v7, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->readSerial:J

    cmp-long p1, v8, p1

    if-nez p1, :cond_0

    iget-boolean p1, v7, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->running:Z

    if-eqz p1, :cond_0

    iput-object p0, v7, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->request:Ljava/lang/AutoCloseable;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 80
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final schedule$lambda$3$lambda$2(JLapp/vkcat/next/network/VisibleMessageRefreshGate;JLjava/util/List;Lapp/vkcat/next/network/VisibleMessageReadOutcome;)Lkotlin/Unit;
    .locals 2

    const-string v0, "outcome"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-wide v0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->serial:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_5

    iget-wide p0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->readSerial:J

    cmp-long p0, p3, p0

    if-nez p0, :cond_5

    iget-boolean p0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->running:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    .line 63
    iput-boolean p0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->running:Z

    const/4 p1, 0x0

    iput-object p1, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->request:Ljava/lang/AutoCloseable;

    .line 64
    iget-object p1, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->ids:Ljava/util/List;

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lapp/vkcat/next/network/VisibleMessageRefreshGate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p6}, Lapp/vkcat/next/network/VisibleMessageReadOutcome;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_3

    const/4 p4, 0x3

    const/4 p5, 0x2

    if-eq p1, p5, :cond_1

    if-ne p1, p4, :cond_0

    .line 72
    iput-boolean p0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->dirty:Z

    iput-boolean p3, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->exhausted:Z

    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 67
    :cond_1
    iget p1, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->failures:I

    add-int/2addr p1, p3

    iput p1, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->failures:I

    iput-boolean p3, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->dirty:Z

    if-lt p1, p4, :cond_2

    move p0, p3

    .line 69
    :cond_2
    iput-boolean p0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->exhausted:Z

    .line 70
    iget-object p0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget p4, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->failures:I

    sub-int/2addr p4, p3

    invoke-static {p4, p5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p3

    const-wide/16 p4, 0x1

    shl-long p3, p4, p3

    const-wide/16 p5, 0x5dc

    mul-long/2addr p3, p5

    add-long/2addr p0, p3

    iput-wide p0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->retryAt:J

    goto :goto_0

    .line 65
    :cond_3
    iput p0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->failures:I

    const-wide/16 p3, 0x0

    iput-wide p3, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->retryAt:J

    iput-boolean p0, p2, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->exhausted:Z

    .line 74
    :cond_4
    :goto_0
    invoke-direct {p2}, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->schedule()V

    .line 76
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getExhausted()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->exhausted:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->peer:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->dirty:Z

    invoke-direct {p0}, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->schedule()V

    :cond_0
    return-void
.end method

.method public final retryFromUser()V
    .locals 3

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->failures:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->retryAt:J

    iput-boolean v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->exhausted:Z

    invoke-virtual {p0}, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->invalidate()V

    return-void
.end method

.method public final scrolling(Z)V
    .locals 1

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->moving:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 46
    :cond_0
    iput-boolean p1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->moving:Z

    if-eqz p1, :cond_2

    .line 47
    iget-object p1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->task:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->task:Ljava/lang/AutoCloseable;

    return-void

    .line 48
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->schedule()V

    return-void
.end method

.method public final stateChanged()V
    .locals 0

    .line 50
    invoke-direct {p0}, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->schedule()V

    return-void
.end method

.method public final stop()V
    .locals 5

    .line 83
    iget-wide v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->task:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->task:Ljava/lang/AutoCloseable;

    .line 84
    iget-object v1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->request:Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->request:Ljava/lang/AutoCloseable;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->running:Z

    .line 85
    iput-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->peer:Ljava/lang/Long;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->ids:Ljava/util/List;

    iput-boolean v2, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->dirty:Z

    iput-boolean v2, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->moving:Z

    iput-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->lastRead:Ljava/lang/Long;

    .line 86
    iput v2, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->failures:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->retryAt:J

    iput-boolean v2, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->exhausted:Z

    if-eqz v1, :cond_1

    .line 87
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    return-void
.end method

.method public final viewport(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 93
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x28

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->ids:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 40
    :cond_2
    iput-object p1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->ids:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->failures:I

    iput-wide v2, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->retryAt:J

    iput-boolean v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->exhausted:Z

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->dirty:Z

    invoke-direct {p0}, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->schedule()V

    return-void
.end method

.method public final visible(Ljava/lang/Long;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->peer:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->stop()V

    iput-object p1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->peer:Ljava/lang/Long;

    return-void
.end method
