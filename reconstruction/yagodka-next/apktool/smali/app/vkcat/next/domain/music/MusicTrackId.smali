.class public final Lapp/vkcat/next/domain/music/MusicTrackId;
.super Ljava/lang/Object;
.source "MusicModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "",
        "ownerId",
        "",
        "audioId",
        "<init>",
        "(JJ)V",
        "getOwnerId",
        "()J",
        "getAudioId",
        "equals",
        "",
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
.field private final audioId:J

.field private final ownerId:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/music/MusicTrackId;->ownerId:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/music/MusicTrackId;->audioId:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    cmp-long p1, p3, v0

    if-ltz p1, :cond_0

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 15
    instance-of v0, p1, Lapp/vkcat/next/domain/music/MusicTrackId;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicTrackId;->ownerId:J

    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrackId;

    iget-wide v2, p1, Lapp/vkcat/next/domain/music/MusicTrackId;->ownerId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicTrackId;->audioId:J

    iget-wide v2, p1, Lapp/vkcat/next/domain/music/MusicTrackId;->audioId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getAudioId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicTrackId;->audioId:J

    return-wide v0
.end method

.method public final getOwnerId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicTrackId;->ownerId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 16
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicTrackId;->ownerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/music/MusicTrackId;->audioId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, "MusicTrackId[redacted]"

    return-object v0
.end method
