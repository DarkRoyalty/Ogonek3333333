.class public final Lapp/vkcat/next/domain/reactions/MessageReactedPeer;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;",
        "",
        "userId",
        "",
        "reactionId",
        "",
        "<init>",
        "(JI)V",
        "getUserId",
        "()J",
        "getReactionId",
        "()I",
        "toString",
        "",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final reactionId:I

.field private final userId:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->userId:J

    iput p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->reactionId:I

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    if-lez p3, :cond_0

    return-void

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/MessageReactedPeer;JIILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactedPeer;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->userId:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->reactionId:I

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->copy(JI)Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->userId:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->reactionId:I

    return v0
.end method

.method public final copy(JI)Lapp/vkcat/next/domain/reactions/MessageReactedPeer;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;-><init>(JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->userId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->reactionId:I

    iget p1, p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->reactionId:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getReactionId()I
    .locals 1

    .line 71
    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->reactionId:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 71
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->reactionId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 73
    const-string v0, "MessageReactedPeer[redacted]"

    return-object v0
.end method
