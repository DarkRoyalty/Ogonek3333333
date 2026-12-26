.class public final Lapp/vkcat/next/domain/history/HistoryCacheState;
.super Ljava/lang/Object;
.source "ReceivedHistoryCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/HistoryCacheState;",
        "",
        "accountActive",
        "",
        "ready",
        "settings",
        "Lapp/vkcat/next/domain/history/HistorySettings;",
        "generation",
        "",
        "storageFailed",
        "<init>",
        "(ZZLapp/vkcat/next/domain/history/HistorySettings;JZ)V",
        "getAccountActive",
        "()Z",
        "getReady",
        "getSettings",
        "()Lapp/vkcat/next/domain/history/HistorySettings;",
        "getGeneration",
        "()J",
        "getStorageFailed",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final accountActive:Z

.field private final generation:J

.field private final ready:Z

.field private final settings:Lapp/vkcat/next/domain/history/HistorySettings;

.field private final storageFailed:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/history/HistoryCacheState;-><init>(ZZLapp/vkcat/next/domain/history/HistorySettings;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLapp/vkcat/next/domain/history/HistorySettings;JZ)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->accountActive:Z

    .line 11
    iput-boolean p2, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->ready:Z

    .line 12
    iput-object p3, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    .line 13
    iput-wide p4, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->generation:J

    .line 14
    iput-boolean p6, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->storageFailed:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLapp/vkcat/next/domain/history/HistorySettings;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 12
    new-instance v1, Lapp/vkcat/next/domain/history/HistorySettings;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v1

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    move p7, v0

    goto :goto_0

    :cond_4
    move p7, p6

    :goto_0
    move-wide p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/domain/history/HistoryCacheState;-><init>(ZZLapp/vkcat/next/domain/history/HistorySettings;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/history/HistoryCacheState;ZZLapp/vkcat/next/domain/history/HistorySettings;JZILjava/lang/Object;)Lapp/vkcat/next/domain/history/HistoryCacheState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->accountActive:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->ready:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-wide p4, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->generation:J

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-boolean p6, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->storageFailed:Z

    :cond_4
    move p8, p6

    move-wide p6, p4

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p8}, Lapp/vkcat/next/domain/history/HistoryCacheState;->copy(ZZLapp/vkcat/next/domain/history/HistorySettings;JZ)Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->accountActive:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->ready:Z

    return v0
.end method

.method public final component3()Lapp/vkcat/next/domain/history/HistorySettings;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->generation:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->storageFailed:Z

    return v0
.end method

.method public final copy(ZZLapp/vkcat/next/domain/history/HistorySettings;JZ)Lapp/vkcat/next/domain/history/HistoryCacheState;
    .locals 8

    const-string v0, "settings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/history/HistoryCacheState;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/history/HistoryCacheState;-><init>(ZZLapp/vkcat/next/domain/history/HistorySettings;JZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/history/HistoryCacheState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/history/HistoryCacheState;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->accountActive:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/history/HistoryCacheState;->accountActive:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->ready:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/history/HistoryCacheState;->ready:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    iget-object v3, p1, Lapp/vkcat/next/domain/history/HistoryCacheState;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->generation:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/history/HistoryCacheState;->generation:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->storageFailed:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/history/HistoryCacheState;->storageFailed:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccountActive()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->accountActive:Z

    return v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->generation:J

    return-wide v0
.end method

.method public final getReady()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->ready:Z

    return v0
.end method

.method public final getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    return-object v0
.end method

.method public final getStorageFailed()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->storageFailed:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->accountActive:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->ready:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->generation:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->storageFailed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->accountActive:Z

    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->ready:Z

    iget-object v2, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    iget-wide v3, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->generation:J

    iget-boolean v5, p0, Lapp/vkcat/next/domain/history/HistoryCacheState;->storageFailed:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HistoryCacheState(accountActive="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", ready="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", storageFailed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
