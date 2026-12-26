.class public Lcom/vk/api/sdk/utils/ExponentialBackoff;
.super Ljava/lang/Object;
.source "ExponentialBackoff.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/utils/ExponentialBackoff$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0006\u0010\u0016\u001a\u00020\u0015J\u0006\u0010\u0017\u001a\u00020\u0015J\u0006\u0010\u0018\u001a\u00020\u0015J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u0008\u0010\u001d\u001a\u00020\u0015H\u0007R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/vk/api/sdk/utils/ExponentialBackoff;",
        "",
        "minDelayMs",
        "",
        "maxDelayMs",
        "factor",
        "",
        "criticalFactor",
        "jitter",
        "(JJFFF)V",
        "<set-?>",
        "delayMs",
        "getDelayMs",
        "()J",
        "",
        "errorsCount",
        "getErrorsCount",
        "()I",
        "random",
        "Ljava/util/Random;",
        "increase",
        "",
        "onCriticalError",
        "onError",
        "reset",
        "shouldWait",
        "",
        "variance",
        "std",
        "waitIfNeeded",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/vk/api/sdk/utils/ExponentialBackoff$Companion;


# instance fields
.field private final criticalFactor:F

.field private volatile delayMs:J

.field private volatile errorsCount:I

.field private final factor:F

.field private final jitter:F

.field private final maxDelayMs:J

.field private final minDelayMs:J

.field private final random:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/api/sdk/utils/ExponentialBackoff$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/utils/ExponentialBackoff$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->Companion:Lcom/vk/api/sdk/utils/ExponentialBackoff$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/vk/api/sdk/utils/ExponentialBackoff;-><init>(JJFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJFFF)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-wide p1, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->minDelayMs:J

    .line 41
    iput-wide p3, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->maxDelayMs:J

    .line 42
    iput p5, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->factor:F

    .line 43
    iput p6, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->criticalFactor:F

    .line 44
    iput p7, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->jitter:F

    .line 47
    new-instance p3, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-direct {p3, p4, p5}, Ljava/util/Random;-><init>(J)V

    iput-object p3, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->random:Ljava/util/Random;

    .line 50
    iput-wide p1, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->delayMs:J

    return-void
.end method

.method public synthetic constructor <init>(JJFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 40
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1

    .line 41
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_2

    :cond_2
    move v4, p5

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    const/high16 v5, 0x40a00000    # 5.0f

    goto :goto_3

    :cond_3
    move v5, p6

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_4

    const v6, 0x3dcccccd    # 0.1f

    move p8, v6

    goto :goto_4

    :cond_4
    move p8, p7

    :goto_4
    move-object p1, p0

    move-wide p2, v0

    move-wide p4, v2

    move p6, v4

    move p7, v5

    .line 39
    invoke-direct/range {p1 .. p8}, Lcom/vk/api/sdk/utils/ExponentialBackoff;-><init>(JJFFF)V

    return-void
.end method

.method public static final forNetworkWait()Lcom/vk/api/sdk/utils/ExponentialBackoff;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->Companion:Lcom/vk/api/sdk/utils/ExponentialBackoff$Companion;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/ExponentialBackoff$Companion;->forNetworkWait()Lcom/vk/api/sdk/utils/ExponentialBackoff;

    move-result-object v0

    return-object v0
.end method

.method private final increase(F)V
    .locals 4

    .line 76
    iget-wide v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->delayMs:J

    long-to-float v0, v0

    mul-float/2addr v0, p1

    iget-wide v1, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->maxDelayMs:J

    long-to-float p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-long v0, p1

    iput-wide v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->delayMs:J

    .line 77
    iget-wide v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->delayMs:J

    iget-wide v2, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->delayMs:J

    long-to-float p1, v2

    iget v2, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->jitter:F

    mul-float/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->variance(F)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->delayMs:J

    .line 78
    iget p1, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->errorsCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->errorsCount:I

    return-void
.end method

.method private final variance(F)J
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v0

    float-to-double v2, p1

    mul-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public final getDelayMs()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->delayMs:J

    return-wide v0
.end method

.method public final getErrorsCount()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->errorsCount:I

    return v0
.end method

.method public final onCriticalError()V
    .locals 1

    .line 73
    iget v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->criticalFactor:F

    invoke-direct {p0, v0}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->increase(F)V

    return-void
.end method

.method public final onError()V
    .locals 1

    .line 71
    iget v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->factor:F

    invoke-direct {p0, v0}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->increase(F)V

    return-void
.end method

.method public final reset()V
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->minDelayMs:J

    iput-wide v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->delayMs:J

    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->errorsCount:I

    return-void
.end method

.method public final shouldWait()Z
    .locals 1

    .line 57
    iget v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->errorsCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final waitIfNeeded()V
    .locals 2

    .line 61
    invoke-virtual {p0}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->shouldWait()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    iget-wide v0, p0, Lcom/vk/api/sdk/utils/ExponentialBackoff;->delayMs:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    return-void
.end method
