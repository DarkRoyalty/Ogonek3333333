.class public final Lapp/vkcat/next/domain/privacy/PrivacySignals;
.super Ljava/lang/Object;
.source "PrivacySignals.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/privacy/PrivacySignals$Companion;,
        Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;,
        Lapp/vkcat/next/domain/privacy/PrivacySignals$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrivacySignals.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacySignals.kt\napp/vkcat/next/domain/privacy/PrivacySignals\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n1#2:173\n1#2:191\n774#3:174\n865#3,2:175\n1563#3:177\n1634#3,3:178\n1617#3,9:181\n1869#3:190\n1870#3:192\n1626#3:193\n*S KotlinDebug\n*F\n+ 1 PrivacySignals.kt\napp/vkcat/next/domain/privacy/PrivacySignals\n*L\n84#1:191\n79#1:174\n79#1:175,2\n79#1:177\n79#1:178,3\n84#1:181,9\n84#1:190\n84#1:192\n84#1:193\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0010\u0018\u0000 ?2\u00020\u0001:\u0002>?B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0012\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\t\u001a\u00020&2\u0006\u0010\'\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u000cJ\u001f\u0010(\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u00042\u0008\u0010)\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010*J\u0016\u0010+\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u000cJ\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020$0.J\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\"00J\r\u00101\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u00102J\u000e\u00103\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\"J\u000e\u00105\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\"J\u0018\u00106\u001a\u0004\u0018\u00010\u00102\u0006\u00104\u001a\u00020\"2\u0006\u00107\u001a\u00020$J\u0006\u00108\u001a\u00020&J\u0008\u00109\u001a\u00020&H\u0002J\u0010\u0010:\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020!H\u0002J\u0017\u0010<\u001a\u0004\u0018\u00010\u00042\u0006\u0010;\u001a\u00020!H\u0002\u00a2\u0006\u0002\u0010=R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR$\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u0017*\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019RB\u0010\u001a\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u0017\u0012\u0004\u0012\u00020\u00100\u001bj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u0017\u0012\u0004\u0012\u00020\u0010`\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000RB\u0010\u001d\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u0017\u0012\u0004\u0012\u00020\u001e0\u001bj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u0017\u0012\u0004\u0012\u00020\u001e`\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020$0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010%\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00040 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/PrivacySignals;",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "policy",
        "Lapp/vkcat/next/domain/privacy/LivePrivacy;",
        "foreground",
        "",
        "peer",
        "Ljava/lang/Long;",
        "target",
        "Lapp/vkcat/next/domain/privacy/ReadTarget;",
        "revision",
        "session",
        "editAt",
        "onlineAt",
        "typingAt",
        "scope",
        "Lkotlin/Pair;",
        "getScope",
        "(Lapp/vkcat/next/domain/privacy/ReadTarget;)Lkotlin/Pair;",
        "acknowledgedReads",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "readAttempts",
        "Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;",
        "inFlight",
        "",
        "Lapp/vkcat/next/domain/privacy/PrivacySignal;",
        "Lapp/vkcat/next/domain/privacy/SignalTicket;",
        "failures",
        "Lapp/vkcat/next/domain/privacy/SignalResult;",
        "cooldown",
        "",
        "value",
        "viewing",
        "loaded",
        "(Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;)V",
        "userEdit",
        "nonBlank",
        "status",
        "",
        "tickets",
        "",
        "nextDelay",
        "()Ljava/lang/Long;",
        "permits",
        "ticket",
        "beginDispatch",
        "complete",
        "result",
        "cancelPending",
        "invalidate",
        "blocked",
        "kind",
        "due",
        "(Lapp/vkcat/next/domain/privacy/PrivacySignal;)Ljava/lang/Long;",
        "ReadAttempt",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/privacy/PrivacySignals$Companion;

.field public static final FAILURE_COOLDOWN_MS:J = 0xea60L

.field public static final MAX_READ_ATTEMPTS:I = 0x3

.field public static final ONLINE_INTERVAL_MS:J = 0x493e0L

.field public static final TYPING_DEBOUNCE_MS:J = 0x15eL

.field public static final TYPING_FRESH_MS:J = 0x9c4L

.field public static final TYPING_INTERVAL_MS:J = 0x1388L


# instance fields
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final acknowledgedReads:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/privacy/ReadTarget;",
            ">;"
        }
    .end annotation
.end field

.field private final cooldown:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/privacy/PrivacySignal;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private editAt:Ljava/lang/Long;

.field private final failures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/privacy/PrivacySignal;",
            "Lapp/vkcat/next/domain/privacy/SignalResult;",
            ">;"
        }
    .end annotation
.end field

.field private foreground:Z

.field private final inFlight:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/privacy/PrivacySignal;",
            "Lapp/vkcat/next/domain/privacy/SignalTicket;",
            ">;"
        }
    .end annotation
.end field

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private onlineAt:Ljava/lang/Long;

.field private peer:Ljava/lang/Long;

.field private policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

.field private final readAttempts:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;",
            ">;"
        }
    .end annotation
.end field

.field private revision:J

.field private session:J

.field private target:Lapp/vkcat/next/domain/privacy/ReadTarget;

.field private typingAt:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/privacy/PrivacySignals$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/privacy/PrivacySignals$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->Companion:Lapp/vkcat/next/domain/privacy/PrivacySignals$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    .line 34
    new-instance v1, Lapp/vkcat/next/domain/privacy/LivePrivacy;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/privacy/LivePrivacy;-><init>(ZZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    .line 45
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->acknowledgedReads:Ljava/util/LinkedHashMap;

    .line 47
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->readAttempts:Ljava/util/LinkedHashMap;

    .line 48
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->inFlight:Ljava/util/Map;

    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->failures:Ljava/util/Map;

    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->cooldown:Ljava/util/Map;

    return-void
.end method

.method private final blocked(Lapp/vkcat/next/domain/privacy/PrivacySignal;)Z
    .locals 3

    const/4 v0, 0x2

    .line 139
    new-array v0, v0, [Lapp/vkcat/next/domain/privacy/SignalResult;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/privacy/SignalResult;->DENIED:Lapp/vkcat/next/domain/privacy/SignalResult;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/privacy/SignalResult;->UNAVAILABLE:Lapp/vkcat/next/domain/privacy/SignalResult;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->failures:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final due(Lapp/vkcat/next/domain/privacy/PrivacySignal;)Ljava/lang/Long;
    .locals 13

    .line 141
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->foreground:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->inFlight:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->blocked(Lapp/vkcat/next/domain/privacy/PrivacySignal;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 142
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacySignals$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eq v0, v2, :cond_f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 v2, 0x3

    if-ne v0, v2, :cond_9

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->target:Lapp/vkcat/next/domain/privacy/ReadTarget;

    if-nez v0, :cond_1

    return-object v1

    .line 153
    :cond_1
    iget-object v5, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->peer:Ljava/lang/Long;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getPeer()J

    move-result-wide v6

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-nez v5, :cond_8

    iget-object v5, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getPeer()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->suppressRead(J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 154
    :cond_3
    iget-object v5, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->acknowledgedReads:Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->getScope(Lapp/vkcat/next/domain/privacy/ReadTarget;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/privacy/ReadTarget;

    if-eqz v5, :cond_4

    .line 155
    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_4

    return-object v1

    .line 156
    :cond_4
    iget-object v5, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->readAttempts:Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->getScope(Lapp/vkcat/next/domain/privacy/ReadTarget;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;->getTarget()Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-ltz v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_6

    .line 157
    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;->getCount()I

    move-result v0

    if-lt v0, v2, :cond_6

    return-object v1

    .line 158
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;->getNextAt()J

    move-result-wide v5

    goto :goto_1

    :cond_7
    move-wide v5, v3

    :goto_1
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_8
    :goto_2
    return-object v1

    .line 142
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 145
    :cond_a
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->getHideTyping()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->peer:Ljava/lang/Long;

    if-nez v0, :cond_b

    goto :goto_4

    .line 146
    :cond_b
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->editAt:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x15e

    add-long/2addr v7, v5

    .line 147
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->typingAt:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1388

    add-long/2addr v9, v11

    goto :goto_3

    :cond_c
    move-wide v9, v3

    :goto_3
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v5

    const-wide/16 v11, 0x9c4

    cmp-long v0, v9, v11

    if-gtz v0, :cond_e

    sub-long v5, v7, v5

    cmp-long v0, v5, v11

    if-lez v0, :cond_d

    goto :goto_4

    :cond_d
    move-wide v0, v7

    goto :goto_5

    :cond_e
    :goto_4
    return-object v1

    .line 143
    :cond_f
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->getHideOnline()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v1

    :cond_10
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->onlineAt:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v5, 0x493e0

    add-long/2addr v0, v5

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 161
    :goto_5
    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->cooldown:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_12
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_13
    :goto_6
    return-object v1
.end method

.method private final getScope(Lapp/vkcat/next/domain/privacy/ReadTarget;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/ReadTarget;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getPeer()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getConversationId()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final invalidate()V
    .locals 4

    .line 138
    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->revision:J

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->editAt:Ljava/lang/Long;

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->inFlight:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized beginDispatch(Lapp/vkcat/next/domain/privacy/SignalTicket;)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getStarted$domain()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->permits(Lapp/vkcat/next/domain/privacy/SignalTicket;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    .line 98
    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/privacy/SignalTicket;->setStarted$domain(Z)V

    .line 99
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/privacy/PrivacySignals$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_8

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    .line 103
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getRead()Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 104
    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->readAttempts:Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->getScope(Lapp/vkcat/next/domain/privacy/ReadTarget;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;->getTarget()Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-ltz v3, :cond_1

    move-object v4, v2

    .line 105
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->readAttempts:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->getScope(Lapp/vkcat/next/domain/privacy/ReadTarget;)Lkotlin/Pair;

    move-result-object v3

    new-instance v5, Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;->getTarget()Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v6

    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;->getCount()I

    move-result v1

    :cond_4
    add-int/2addr v1, v0

    iget-object v4, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v8, 0xea60

    add-long/2addr v6, v8

    invoke-direct {v5, p1, v1, v6, v7}, Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;-><init>(Lapp/vkcat/next/domain/privacy/ReadTarget;IJ)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->readAttempts:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 v1, 0xfa0

    if-le p1, v1, :cond_9

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->readAttempts:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 103
    :cond_5
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 101
    :cond_7
    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->typingAt:Ljava/lang/Long;

    iput-object v4, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->editAt:Ljava/lang/Long;

    goto :goto_2

    .line 100
    :cond_8
    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->onlineAt:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :cond_9
    :goto_2
    monitor-exit p0

    return v0

    .line 97
    :cond_a
    :goto_3
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized cancelPending()V
    .locals 1

    monitor-enter p0

    .line 137
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized complete(Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)Lapp/vkcat/next/domain/privacy/ReadTarget;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getSession$domain()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->session:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 115
    :cond_0
    :try_start_1
    sget-object v0, Lapp/vkcat/next/domain/privacy/SignalResult;->DENIED:Lapp/vkcat/next/domain/privacy/SignalResult;

    if-eq p2, v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/privacy/SignalResult;->UNAVAILABLE:Lapp/vkcat/next/domain/privacy/SignalResult;

    if-ne p2, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->failures:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v2

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getRevision$domain()J

    move-result-wide v2

    iget-wide v4, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->revision:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->inFlight:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    goto/16 :goto_2

    .line 117
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->inFlight:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacySignals$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/SignalResult;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v2, 0x2

    const-wide/32 v3, 0xea60

    if-eq v0, v2, :cond_5

    .line 133
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->blocked(Lapp/vkcat/next/domain/privacy/PrivacySignal;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->failures:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v2

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->cooldown:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 130
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacySignal;->READ:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    if-ne p2, v0, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getStarted$domain()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getRead()Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->target:Lapp/vkcat/next/domain/privacy/ReadTarget;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 131
    :cond_6
    iget-object p2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->cooldown:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 120
    :cond_7
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object p2

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->blocked(Lapp/vkcat/next/domain/privacy/PrivacySignal;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->failures:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    :cond_8
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacySignal;->READ:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    if-ne p2, v0, :cond_b

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getStarted$domain()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 122
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getRead()Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 123
    iget-object p2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->acknowledgedReads:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->getScope(Lapp/vkcat/next/domain/privacy/ReadTarget;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :goto_0
    iget-object p2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->acknowledgedReads:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    const/16 v0, 0xfa0

    if-le p2, v0, :cond_9

    iget-object p2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->acknowledgedReads:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 125
    :cond_9
    monitor-exit p0

    return-object p1

    .line 122
    :cond_a
    :try_start_2
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :cond_b
    :goto_1
    monitor-exit p0

    return-object v1

    .line 116
    :cond_c
    :goto_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized foreground(Z)V
    .locals 1

    monitor-enter p0

    .line 61
    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->foreground:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    monitor-exit p0

    return-void

    .line 62
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->invalidate()V

    iput-boolean p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->foreground:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->peer:Ljava/lang/Long;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->target:Lapp/vkcat/next/domain/privacy/ReadTarget;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized nextDelay()Ljava/lang/Long;
    .locals 4

    monitor-enter p0

    .line 84
    :try_start_0
    invoke-static {}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 189
    check-cast v2, Lapp/vkcat/next/domain/privacy/PrivacySignal;

    .line 84
    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->due(Lapp/vkcat/next/domain/privacy/PrivacySignal;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 189
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 193
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 84
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized permits(Lapp/vkcat/next/domain/privacy/SignalTicket;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getRevision$domain()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->revision:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->foreground:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->inFlight:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_8

    .line 89
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->blocked(Lapp/vkcat/next/domain/privacy/PrivacySignal;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/privacy/PrivacySignals$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->peer:Ljava/lang/Long;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getPeer()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getPeer()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->suppressRead(J)Z

    move-result v0

    if-nez v0, :cond_8

    .line 93
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getRead()Lapp/vkcat/next/domain/privacy/ReadTarget;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->target:Lapp/vkcat/next/domain/privacy/ReadTarget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getConversationId()Z

    move-result v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getConversationId()Z

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-ltz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz p1, :cond_8

    goto :goto_4

    .line 92
    :cond_3
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 89
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 91
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->getHideTyping()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->peer:Ljava/lang/Long;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/SignalTicket;->getPeer()Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->editAt:Ljava/lang/Long;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x9c4

    cmp-long p1, v5, v3

    if-gtz p1, :cond_6

    move p1, v2

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    if-ne p1, v2, :cond_8

    goto :goto_4

    .line 90
    :cond_7
    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->getHideOnline()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_8

    :goto_4
    move v1, v2

    .line 94
    :cond_8
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized policy(Lapp/vkcat/next/domain/privacy/LivePrivacy;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 58
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->invalidate()V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->getChats()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->copy$default(Lapp/vkcat/next/domain/privacy/LivePrivacy;ZZZLjava/util/Map;ILjava/lang/Object;)Lapp/vkcat/next/domain/privacy/LivePrivacy;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized session(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 9

    monitor-enter p0

    .line 53
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->invalidate()V

    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->session:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->session:J

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    new-instance v2, Lapp/vkcat/next/domain/privacy/LivePrivacy;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/domain/privacy/LivePrivacy;-><init>(ZZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->peer:Ljava/lang/Long;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->target:Lapp/vkcat/next/domain/privacy/ReadTarget;

    .line 54
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->onlineAt:Ljava/lang/Long;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->typingAt:Ljava/lang/Long;

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->acknowledgedReads:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->readAttempts:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->failures:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->cooldown:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized status()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/privacy/PrivacySignal;",
            "Lapp/vkcat/next/domain/privacy/SignalResult;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 74
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->failures:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized tickets()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/SignalTicket;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 76
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 77
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->foreground:Z

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 78
    :cond_1
    :try_start_2
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->editAt:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x9c4

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    iput-object v9, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->editAt:Ljava/lang/Long;

    .line 79
    :cond_2
    invoke-static {}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 174
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/privacy/PrivacySignal;

    .line 79
    invoke-direct {p0, v4}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->due(Lapp/vkcat/next/domain/privacy/PrivacySignal;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_3

    .line 175
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 176
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 174
    check-cast v2, Ljava/lang/Iterable;

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    .line 178
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 179
    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/privacy/PrivacySignal;

    .line 80
    new-instance v0, Lapp/vkcat/next/domain/privacy/SignalTicket;

    sget-object v3, Lapp/vkcat/next/domain/privacy/PrivacySignal;->ONLINE:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    if-ne v2, v3, :cond_5

    move-object v3, v9

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->peer:Ljava/lang/Long;

    .line 81
    :goto_2
    sget-object v4, Lapp/vkcat/next/domain/privacy/PrivacySignal;->READ:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    if-ne v2, v4, :cond_6

    iget-object v4, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->target:Lapp/vkcat/next/domain/privacy/ReadTarget;

    goto :goto_3

    :cond_6
    move-object v4, v9

    :goto_3
    iget-wide v5, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->revision:J

    iget-wide v7, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->session:J

    .line 80
    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/privacy/SignalTicket;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/PrivacySignal;Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;JJ)V

    .line 81
    iget-object v3, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->inFlight:Ljava/util/Map;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 180
    :cond_7
    check-cast v10, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    monitor-exit p0

    return-object v10

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized userEdit(JZ)V
    .locals 2

    monitor-enter p0

    .line 72
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->foreground:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->peer:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->policy:Lapp/vkcat/next/domain/privacy/LivePrivacy;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->getHideTyping()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->editAt:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized viewing(Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;)V
    .locals 4

    monitor-enter p0

    if-eqz p2, :cond_1

    .line 66
    :try_start_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getPeer()J

    move-result-wide v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->peer:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/PrivacySignals;->invalidate()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->peer:Ljava/lang/Long;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->target:Lapp/vkcat/next/domain/privacy/ReadTarget;

    .line 68
    :cond_2
    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/PrivacySignals;->target:Lapp/vkcat/next/domain/privacy/ReadTarget;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
