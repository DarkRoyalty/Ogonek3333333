.class final Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
.super Ljava/lang/Object;
.source "ReceivedHistoryCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Target"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;",
        "",
        "account",
        "",
        "generation",
        "",
        "clear",
        "settings",
        "Lapp/vkcat/next/domain/history/HistorySettings;",
        "departure",
        "<init>",
        "(Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;J)V",
        "getAccount",
        "()Ljava/lang/String;",
        "getGeneration",
        "()J",
        "getClear",
        "getSettings",
        "()Lapp/vkcat/next/domain/history/HistorySettings;",
        "getDeparture",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final account:Ljava/lang/String;

.field private final clear:J

.field private final departure:J

.field private final generation:J

.field private final settings:Lapp/vkcat/next/domain/history/HistorySettings;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;J)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->account:Ljava/lang/String;

    iput-wide p2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->generation:J

    iput-wide p4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->clear:J

    iput-object p6, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    iput-wide p7, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->departure:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v9, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p7

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    .line 32
    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;-><init>(Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;J)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;JILjava/lang/Object;)Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->account:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->generation:J

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-wide p4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->clear:J

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p6, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    :cond_3
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_4

    iget-wide p7, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->departure:J

    :cond_4
    move-wide p9, p7

    move-object p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->copy(Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;J)Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->account:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->generation:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->clear:J

    return-wide v0
.end method

.method public final component4()Lapp/vkcat/next/domain/history/HistorySettings;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->departure:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;J)Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    .locals 9

    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;-><init>(Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->account:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->account:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->generation:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->generation:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->clear:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->clear:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    iget-object v3, p1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->departure:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->departure:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccount()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->account:Ljava/lang/String;

    return-object v0
.end method

.method public final getClear()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->clear:J

    return-wide v0
.end method

.method public final getDeparture()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->departure:J

    return-wide v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->generation:J

    return-wide v0
.end method

.method public final getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->account:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->generation:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->clear:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/HistorySettings;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->departure:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->account:Ljava/lang/String;

    iget-wide v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->generation:J

    iget-wide v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->clear:J

    iget-object v5, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    iget-wide v6, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->departure:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Target(account="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", generation="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", departure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
