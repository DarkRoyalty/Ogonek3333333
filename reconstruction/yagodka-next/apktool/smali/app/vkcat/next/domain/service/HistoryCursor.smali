.class public final Lapp/vkcat/next/domain/service/HistoryCursor;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/HistoryCursor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u0000 \'2\u00020\u0001:\u0001\'B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0000J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011JD\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0017\u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/HistoryCursor;",
        "",
        "peerId",
        "",
        "offset",
        "",
        "count",
        "startMessageId",
        "startCmid",
        "<init>",
        "(JIILjava/lang/Long;Ljava/lang/Long;)V",
        "getPeerId",
        "()J",
        "getOffset",
        "()I",
        "getCount",
        "getStartMessageId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getStartCmid",
        "newerEdge",
        "",
        "getNewerEdge",
        "()Z",
        "anchored",
        "getAnchored",
        "sameAnchor",
        "other",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(JIILjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/HistoryCursor;",
        "equals",
        "hashCode",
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
.field public static final Companion:Lapp/vkcat/next/domain/service/HistoryCursor$Companion;


# instance fields
.field private final count:I

.field private final offset:I

.field private final peerId:J

.field private final startCmid:Ljava/lang/Long;

.field private final startMessageId:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/service/HistoryCursor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/HistoryCursor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/service/HistoryCursor;->Companion:Lapp/vkcat/next/domain/service/HistoryCursor$Companion;

    return-void
.end method

.method public constructor <init>(JIILjava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->peerId:J

    iput p3, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->offset:I

    iput p4, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->count:I

    iput-object p5, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startMessageId:Ljava/lang/Long;

    .line 93
    iput-object p6, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startCmid:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    .line 95
    const-string p2, "Failed requirement."

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    if-gt p1, p4, :cond_6

    const/16 v2, 0xc9

    if-ge p4, v2, :cond_6

    if-eqz p5, :cond_1

    .line 96
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p6, :cond_3

    .line 97
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    if-ltz p3, :cond_4

    const v0, 0x7fffff38

    if-ge p3, v0, :cond_4

    goto :goto_2

    :cond_4
    if-gez p3, :cond_5

    sub-int/2addr p1, p4

    if-ne p3, p1, :cond_5

    if-eqz p6, :cond_5

    if-nez p5, :cond_5

    :goto_2
    return-void

    .line 98
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 95
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JIILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    const/16 p4, 0x28

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x8

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move-object v5, p4

    goto :goto_0

    :cond_2
    move-object v5, p5

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_3

    move-object v6, p4

    goto :goto_1

    :cond_3
    move-object v6, p6

    :goto_1
    move-object v0, p0

    move-wide v1, p1

    .line 92
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/service/HistoryCursor;-><init>(JIILjava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/HistoryCursor;JIILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->peerId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->offset:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->count:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startMessageId:Ljava/lang/Long;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startCmid:Ljava/lang/Long;

    :cond_4
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/domain/service/HistoryCursor;->copy(JIILjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->peerId:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->offset:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->count:I

    return v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startMessageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startCmid:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(JIILjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 7

    new-instance v0, Lapp/vkcat/next/domain/service/HistoryCursor;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/service/HistoryCursor;-><init>(JIILjava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/HistoryCursor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/HistoryCursor;

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/HistoryCursor;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->offset:I

    iget v3, p1, Lapp/vkcat/next/domain/service/HistoryCursor;->offset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->count:I

    iget v3, p1, Lapp/vkcat/next/domain/service/HistoryCursor;->count:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startMessageId:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryCursor;->startMessageId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startCmid:Ljava/lang/Long;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/HistoryCursor;->startCmid:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAnchored()Z
    .locals 1

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startCmid:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startMessageId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 92
    iget v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->count:I

    return v0
.end method

.method public final getNewerEdge()Z
    .locals 1

    .line 101
    iget v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->offset:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 92
    iget v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->offset:I

    return v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 92
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->peerId:J

    return-wide v0
.end method

.method public final getStartCmid()Ljava/lang/Long;
    .locals 1

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startCmid:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStartMessageId()Ljava/lang/Long;
    .locals 1

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startMessageId:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->peerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->count:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startMessageId:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startCmid:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final sameAnchor(Lapp/vkcat/next/domain/service/HistoryCursor;)Z
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->peerId:J

    iget-wide v2, p1, Lapp/vkcat/next/domain/service/HistoryCursor;->peerId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startMessageId:Ljava/lang/Long;

    iget-object v1, p1, Lapp/vkcat/next/domain/service/HistoryCursor;->startMessageId:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryCursor;->startCmid:Ljava/lang/Long;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/HistoryCursor;->startCmid:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 104
    const-string v0, "HistoryCursor[redacted]"

    return-object v0
.end method
