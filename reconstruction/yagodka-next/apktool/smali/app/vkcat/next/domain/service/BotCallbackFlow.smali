.class public final Lapp/vkcat/next/domain/service/BotCallbackFlow;
.super Ljava/lang/Object;
.source "BotCallbacks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotCallbacks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotCallbacks.kt\napp/vkcat/next/domain/service/BotCallbackFlow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,56:1\n1#2:57\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001:\u0001,By\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012*\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\"\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000e\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u0007\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0004J\u001e\u0010\'\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u00152\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0006\u0010*\u001a\u00020\nJ\u0006\u0010+\u001a\u00020\nR\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000e\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0017j\u0008\u0012\u0004\u0012\u00020\u0004`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR$\u0010\u001e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\"\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/BotCallbackFlow;",
        "",
        "current",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/BotCallbackIntent;",
        "",
        "send",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "later",
        "",
        "Lkotlin/Function0;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "changed",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "flight",
        "Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;",
        "unknown",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "value",
        "Lapp/vkcat/next/domain/service/BotCallbackPhase;",
        "phase",
        "getPhase",
        "()Lapp/vkcat/next/domain/service/BotCallbackPhase;",
        "peer",
        "getPeer",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "busy",
        "getBusy",
        "()Z",
        "start",
        "intent",
        "finish",
        "own",
        "result",
        "pause",
        "reset",
        "Flight",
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
.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/BotCallbackIntent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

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

.field private peer:Ljava/lang/Long;

.field private phase:Lapp/vkcat/next/domain/service/BotCallbackPhase;

.field private final send:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/service/BotCallbackIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private final unknown:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/domain/service/BotCallbackIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$QsewtUizagL6GX-f22ifEkrSeig(Lapp/vkcat/next/domain/service/BotCallbackFlow;Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/service/BotCallbackFlow;->start$lambda$0(Lapp/vkcat/next/domain/service/BotCallbackFlow;Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w3BKZ-CXyLe73UrNTwr_5QcUkt4(Lapp/vkcat/next/domain/service/BotCallbackFlow;Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/service/BotCallbackFlow;->start$lambda$1(Lapp/vkcat/next/domain/service/BotCallbackFlow;Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/BotCallbackIntent;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/service/BotCallbackIntent;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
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
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "later"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->current:Lkotlin/jvm/functions/Function1;

    .line 20
    iput-object p2, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->send:Lkotlin/jvm/functions/Function2;

    .line 21
    iput-object p3, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->later:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->changed:Lkotlin/jvm/functions/Function0;

    .line 24
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->unknown:Ljava/util/LinkedHashSet;

    .line 25
    sget-object p1, Lapp/vkcat/next/domain/service/BotCallbackPhase;->IDLE:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->phase:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    return-void
.end method

.method private final finish(Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->getTimer()Ljava/lang/AutoCloseable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->getRequest()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 44
    :cond_2
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_3

    sget-object p1, Lapp/vkcat/next/domain/service/BotCallbackPhase;->ACKNOWLEDGED:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    goto :goto_0

    .line 45
    :cond_3
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_5

    const/16 v0, 0xc

    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 46
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 47
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 48
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 45
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 48
    sget-object p1, Lapp/vkcat/next/domain/service/BotCallbackPhase;->REFUSED:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    goto :goto_0

    .line 49
    :cond_4
    iget-object p2, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->unknown:Ljava/util/LinkedHashSet;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->getIntent()Lapp/vkcat/next/domain/service/BotCallbackIntent;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p1, Lapp/vkcat/next/domain/service/BotCallbackPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    .line 43
    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->phase:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    .line 51
    iget-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 43
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private static final start$lambda$0(Lapp/vkcat/next/domain/service/BotCallbackFlow;Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;)Lkotlin/Unit;
    .locals 7

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    if-ne v0, p1, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/service/BotCallbackFlow;->finish(Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final start$lambda$1(Lapp/vkcat/next/domain/service/BotCallbackFlow;Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/service/BotCallbackFlow;->finish(Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getBusy()Z
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPeer()Ljava/lang/Long;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->peer:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/service/BotCallbackPhase;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->phase:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    return-object v0
.end method

.method public final pause()V
    .locals 8

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    if-eqz v0, :cond_0

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/service/BotCallbackFlow;->finish(Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->getTimer()Ljava/lang/AutoCloseable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->getRequest()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->unknown:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    sget-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->IDLE:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->phase:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    iput-object v1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->peer:Ljava/lang/Long;

    return-void
.end method

.method public final start(Lapp/vkcat/next/domain/service/BotCallbackIntent;)Z
    .locals 8

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/BotCallbackFlow;->getBusy()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->unknown:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result v0

    const/16 v2, 0x80

    if-ge v0, v2, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->unknown:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->current:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 30
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;-><init>(Lapp/vkcat/next/domain/service/BotCallbackIntent;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/BotCallbackIntent;->getPeer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->peer:Ljava/lang/Long;

    sget-object v2, Lapp/vkcat/next/domain/service/BotCallbackPhase;->SENDING:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    iput-object v2, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->phase:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    iget-object v2, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    iget-object v2, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    if-ne v2, v0, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->current:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->later:Lkotlin/jvm/functions/Function2;

    const-wide/16 v2, 0x1f40

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/domain/service/BotCallbackFlow$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lapp/vkcat/next/domain/service/BotCallbackFlow$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/BotCallbackFlow;Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;)V

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/AutoCloseable;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->setTimer(Ljava/lang/AutoCloseable;)V

    const/4 v1, 0x1

    .line 33
    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->send:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lapp/vkcat/next/domain/service/BotCallbackFlow$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0}, Lapp/vkcat/next/domain/service/BotCallbackFlow$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/BotCallbackFlow;Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;)V

    invoke-interface {v2, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    iget-object v2, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    if-ne v2, v0, :cond_2

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :goto_0
    return v1

    .line 34
    :catch_0
    iget-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    if-ne p1, v0, :cond_3

    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/domain/service/BotCallbackFlow;->finish(Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)V

    :cond_3
    return v1

    .line 31
    :cond_4
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->flight:Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;

    sget-object p1, Lapp/vkcat/next/domain/service/BotCallbackPhase;->IDLE:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->phase:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    iget-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    return v1
.end method
