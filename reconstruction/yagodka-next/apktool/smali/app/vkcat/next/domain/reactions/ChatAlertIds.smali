.class public final Lapp/vkcat/next/domain/reactions/ChatAlertIds;
.super Ljava/lang/Object;
.source "ChatAlertSnapshot.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0014\u0010\u000e\u001a\u00020\u00038@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
        "",
        "id",
        "",
        "cmid",
        "originId",
        "originCmid",
        "<init>",
        "(JJJJ)V",
        "getId",
        "()J",
        "getCmid",
        "getOriginId",
        "getOriginCmid",
        "key",
        "getKey$domain",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final cmid:J

.field private final id:J

.field private final originCmid:J

.field private final originId:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->id:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->cmid:J

    iput-wide p5, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originId:J

    iput-wide p7, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originCmid:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    .line 6
    const-string v3, "Failed requirement."

    if-ltz v2, :cond_4

    cmp-long v2, p3, v0

    if-ltz v2, :cond_4

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    cmp-long p1, p3, v0

    if-lez p1, :cond_4

    :cond_0
    cmp-long p1, p5, v0

    if-ltz p1, :cond_3

    cmp-long p1, p7, v0

    if-ltz p1, :cond_3

    cmp-long p1, p5, v0

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    cmp-long p4, p7, v0

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    move p2, p3

    :goto_1
    if-ne p1, p2, :cond_3

    return-void

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x4

    const-wide/16 v0, 0x0

    if-eqz p10, :cond_0

    move-wide p5, v0

    :cond_0
    and-int/lit8 p9, p9, 0x8

    if-eqz p9, :cond_1

    move-wide p8, v0

    goto :goto_0

    :cond_1
    move-wide p8, p7

    :goto_0
    move-wide p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    .line 4
    invoke-direct/range {p1 .. p9}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;-><init>(JJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/ChatAlertIds;JJJJILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/ChatAlertIds;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->cmid:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originId:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originCmid:J

    move-wide v7, p1

    goto :goto_0

    :cond_3
    move-wide/from16 v7, p7

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->copy(JJJJ)Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->id:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->cmid:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originId:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originCmid:J

    return-wide v0
.end method

.method public final copy(JJJJ)Lapp/vkcat/next/domain/reactions/ChatAlertIds;
    .locals 9

    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;-><init>(JJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->cmid:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->cmid:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originCmid:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originCmid:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCmid()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->cmid:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->id:J

    return-wide v0
.end method

.method public final getKey$domain()J
    .locals 4

    .line 9
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->cmid:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->id:J

    neg-long v0, v0

    return-wide v0
.end method

.method public final getOriginCmid()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originCmid:J

    return-wide v0
.end method

.method public final getOriginId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->cmid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->originCmid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 10
    const-string v0, "ChatAlertIds[redacted]"

    return-object v0
.end method
