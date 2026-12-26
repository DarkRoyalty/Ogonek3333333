.class public final Lcom/vk/api/sdk/utils/TokenExponentialBackoff;
.super Ljava/lang/Object;
.source "TokenExponentialBackoff.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenMemStore;,
        Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenPrefStore;,
        Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0003\u0018\u0019\u001aB9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u000e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u000fJ\u0008\u0010\u0016\u001a\u00020\u0005H\u0002J\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/vk/api/sdk/utils/TokenExponentialBackoff;",
        "",
        "store",
        "Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;",
        "minBackoffTime",
        "",
        "maxBackoffTime",
        "factor",
        "",
        "timeProvider",
        "Lkotlin/Function0;",
        "(Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;JJFLkotlin/jvm/functions/Function0;)V",
        "backoff",
        "",
        "operationKey",
        "",
        "calculate",
        "retry",
        "",
        "reset",
        "shouldWait",
        "",
        "time",
        "waitTime",
        "TokenMemStore",
        "TokenPrefStore",
        "TokenStore",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final factor:F

.field private final maxBackoffTime:J

.field private final minBackoffTime:J

.field private final store:Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;

.field private final timeProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;JJFLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;",
            "JJF",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->store:Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;

    .line 17
    iput-wide p2, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->minBackoffTime:J

    .line 18
    iput-wide p4, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->maxBackoffTime:J

    .line 19
    iput p6, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->factor:F

    .line 20
    iput-object p7, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->timeProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;JJFLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_0

    move-wide p4, p2

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    const/high16 p6, 0x3fc00000    # 1.5f

    :cond_1
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_2

    .line 20
    sget-object p7, Lcom/vk/api/sdk/utils/TokenExponentialBackoff$1;->INSTANCE:Lcom/vk/api/sdk/utils/TokenExponentialBackoff$1;

    check-cast p7, Lkotlin/jvm/functions/Function0;

    :cond_2
    move-object p8, p7

    move p7, p6

    move-wide p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 15
    invoke-direct/range {p1 .. p8}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;-><init>(Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;JJFLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final calculate(I)J
    .locals 4

    .line 67
    iget-wide v0, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->minBackoffTime:J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    long-to-float v0, v0

    .line 70
    iget v1, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->factor:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 73
    :cond_0
    iget-wide v2, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->maxBackoffTime:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final time()J
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->timeProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final backoff(Ljava/lang/String;)V
    .locals 3

    const-string v0, "operationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->store:Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;

    invoke-direct {p0}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->time()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;->store(Ljava/lang/String;J)V

    return-void
.end method

.method public final reset(Ljava/lang/String;)V
    .locals 1

    const-string v0, "operationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->store:Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;

    invoke-interface {v0, p1}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->store:Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;

    invoke-interface {v0, p1}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;->reset(Ljava/lang/String;)V

    return-void
.end method

.method public final shouldWait(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "operationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->waitTime(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final waitTime(Ljava/lang/String;)J
    .locals 7

    const-string v0, "operationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->store:Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;

    invoke-interface {v0, p1}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->store:Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;

    const-wide v3, 0x7fffffffffffffffL

    invoke-interface {v0, p1, v3, v4}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;->restore(Ljava/lang/String;J)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 33
    invoke-direct {p0}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->time()J

    move-result-wide v5

    sub-long/2addr v5, v3

    .line 36
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->calculate(I)J

    move-result-wide v3

    cmp-long p1, v5, v1

    if-gez p1, :cond_1

    return-wide v1

    :cond_1
    cmp-long p1, v5, v3

    if-ltz p1, :cond_2

    return-wide v1

    :cond_2
    sub-long/2addr v3, v5

    return-wide v3
.end method
