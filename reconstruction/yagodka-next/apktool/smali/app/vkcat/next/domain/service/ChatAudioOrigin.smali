.class public final Lapp/vkcat/next/domain/service/ChatAudioOrigin;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ChatAudioOrigin;",
        "",
        "peerId",
        "",
        "cmid",
        "sender",
        "position",
        "",
        "<init>",
        "(JJJI)V",
        "getPeerId",
        "()J",
        "getCmid",
        "getSender",
        "getPosition",
        "()I",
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

.field private final peerId:J

.field private final position:I

.field private final sender:J


# direct methods
.method public constructor <init>(JJJI)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->peerId:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->cmid:J

    iput-wide p5, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->sender:J

    iput p7, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->position:I

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/ChatAudioOrigin;JJJIILjava/lang/Object;)Lapp/vkcat/next/domain/service/ChatAudioOrigin;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->peerId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->cmid:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->sender:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget p7, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->position:I

    :cond_3
    move-object v0, p0

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->copy(JJJI)Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->peerId:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->cmid:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->sender:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->position:I

    return v0
.end method

.method public final copy(JJJI)Lapp/vkcat/next/domain/service/ChatAudioOrigin;
    .locals 8

    new-instance v0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;-><init>(JJJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->cmid:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->cmid:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->sender:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->sender:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->position:I

    iget p1, p1, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->position:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCmid()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->cmid:J

    return-wide v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->peerId:J

    return-wide v0
.end method

.method public final getPosition()I
    .locals 1

    .line 53
    iget v0, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->position:I

    return v0
.end method

.method public final getSender()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->sender:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->peerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->cmid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->sender:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->position:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 54
    const-string v0, "ChatAudioOrigin[redacted]"

    return-object v0
.end method
