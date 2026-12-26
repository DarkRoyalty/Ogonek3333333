.class public final Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;
.super Ljava/lang/Object;
.source "RecordedUploadTypes.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordedUploadTypes.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordedUploadTypes.kt\napp/vkcat/next/domain/mediaupload/RecordedUploadControl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n1#2:161\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u0017J\u001f\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\r2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\rJ\u0006\u0010\u001f\u001a\u00020\u000fJ\u0014\u0010 \u001a\u00020\u000f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0003J\u0006\u0010\"\u001a\u00020\u000fJ\u0008\u0010#\u001a\u0004\u0018\u00010\rJ\u0008\u0010$\u001a\u00020%H\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006&"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
        "",
        "isCurrent",
        "Lkotlin/Function0;",
        "",
        "nowNanos",
        "",
        "totalMillis",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V",
        "started",
        "budget",
        "reason",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;",
        "interrupt",
        "",
        "value",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;",
        "stage",
        "getStage",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;",
        "enterStage",
        "next",
        "enterStage$domain",
        "failed",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;",
        "error",
        "providerCode",
        "",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;",
        "cancel",
        "check",
        "onCancel",
        "action",
        "detach",
        "failure",
        "toString",
        "",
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
.field private final budget:J

.field private interrupt:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final isCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final nowNanos:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private reason:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field private volatile stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

.field private final started:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "isCurrent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowNanos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->isCurrent:Lkotlin/jvm/functions/Function0;

    .line 62
    iput-object p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->nowNanos:Lkotlin/jvm/functions/Function0;

    .line 65
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->started:J

    .line 66
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    cmp-long p2, v0, p3

    if-gtz p2, :cond_0

    const-wide/32 v0, 0x2bf21

    cmp-long p2, p3, v0

    if-gez p2, :cond_0

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->budget:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 62
    sget-object p2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl$1;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl$1;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/32 p3, 0x2bf20

    .line 60
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static synthetic cancel$default(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 81
    sget-object p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CANCELLED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->cancel(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V

    return-void
.end method

.method public static synthetic failed$default(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 78
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->failed(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    monitor-enter p0

    .line 83
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->reason:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 84
    :cond_0
    :try_start_1
    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->reason:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    .line 85
    iget-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->interrupt:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->interrupt:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    monitor-exit p0

    .line 87
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception p1

    .line 82
    monitor-exit p0

    throw p1
.end method

.method public final check()V
    .locals 4

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->isCurrent:Lkotlin/jvm/functions/Function0;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->SCOPE_CHANGED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->cancel(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V

    .line 92
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->nowNanos:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->started:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->budget:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->TIMEOUT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->cancel(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V

    .line 93
    :cond_2
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->reason:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized detach()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 103
    :try_start_0
    iput-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->interrupt:Lkotlin/jvm/functions/Function0;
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

.method public final enterStage$domain(Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)V
    .locals 1

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    .line 74
    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    return-void
.end method

.method public final failed(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->failure()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    invoke-direct {v0, p1, p2, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)V

    return-object v0
.end method

.method public final declared-synchronized failure()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
    .locals 1

    monitor-enter p0

    .line 104
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->reason:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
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

.method public final getStage()Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;
    .locals 1

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    return-object v0
.end method

.method public final onCancel(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    monitor-enter p0

    .line 98
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->reason:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    if-nez v0, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->interrupt:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 97
    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_1

    .line 100
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    .line 97
    monitor-exit p0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 105
    const-string v0, "RecordedUploadControl[redacted]"

    return-object v0
.end method
