.class public final Lapp/vkcat/next/recording/RecordingLiveLevels;
.super Ljava/lang/Object;
.source "RecordingLiveLevels.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/recording/RecordingLiveLevels$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\tJ\u0016\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingLiveLevels;",
        "",
        "<init>",
        "()V",
        "levels",
        "",
        "next",
        "",
        "lastTime",
        "",
        "clear",
        "",
        "add",
        "peak",
        "time",
        "copySince",
        "previousTime",
        "destination",
        "Companion",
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


# static fields
.field public static final CAPACITY:I = 0x32

.field public static final Companion:Lapp/vkcat/next/recording/RecordingLiveLevels$Companion;

.field public static final SAMPLE_MS:J = 0x32L


# instance fields
.field private lastTime:J

.field private final levels:[F

.field private next:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/recording/RecordingLiveLevels$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/recording/RecordingLiveLevels$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/recording/RecordingLiveLevels;->Companion:Lapp/vkcat/next/recording/RecordingLiveLevels$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    .line 7
    new-array v0, v0, [F

    iput-object v0, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->levels:[F

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->lastTime:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized add(IJ)V
    .locals 4

    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->levels:[F

    iget v1, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->next:I

    const/4 v2, 0x0

    const/16 v3, 0x7fff

    invoke-static {p1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    int-to-float p1, p1

    const v2, 0x46fffe00    # 32767.0f

    div-float/2addr p1, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    aput p1, v0, v1

    .line 19
    iget p1, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->next:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit8 p1, p1, 0x32

    iput p1, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->next:I

    .line 20
    iput-wide p2, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->lastTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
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

.method public final declared-synchronized clear()V
    .locals 6

    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->levels:[F

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->next:I

    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->lastTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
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

.method public final declared-synchronized copySince(J[F)J
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "destination"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-wide v0, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->lastTime:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->levels:[F

    iget p2, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->next:I

    const/16 v0, 0x32

    const/4 v1, 0x0

    invoke-static {p1, p3, v1, p2, v0}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    .line 26
    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->levels:[F

    iget p2, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->next:I

    rsub-int/lit8 v0, p2, 0x32

    invoke-static {p1, p3, v0, v1, p2}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    .line 28
    :cond_0
    iget-wide p1, p0, Lapp/vkcat/next/recording/RecordingLiveLevels;->lastTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
