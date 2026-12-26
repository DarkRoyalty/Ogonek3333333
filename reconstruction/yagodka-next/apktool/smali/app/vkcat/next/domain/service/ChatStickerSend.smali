.class public final Lapp/vkcat/next/domain/service/ChatStickerSend;
.super Ljava/lang/Object;
.source "ChatStickerSend.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0012\u001a\u00020\u0013J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ChatStickerSend;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peerId",
        "",
        "ownerId",
        "packId",
        "stickerId",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JJJJ)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getPeerId",
        "()J",
        "getOwnerId",
        "getPackId",
        "getStickerId",
        "attachmentReference",
        "",
        "toString",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final ownerId:J

.field private final packId:J

.field private final peerId:J

.field private final stickerId:J


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JJJJ)V
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->peerId:J

    .line 8
    iput-wide p4, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->ownerId:J

    iput-wide p6, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->packId:J

    iput-wide p8, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->stickerId:J

    const-wide/32 v0, 0x77359400

    cmp-long p1, p2, v0

    .line 10
    const-string v0, "Failed requirement."

    if-lez p1, :cond_1

    cmp-long p1, p4, p2

    if-nez p1, :cond_1

    const-wide/16 p1, 0x0

    cmp-long p3, p6, p1

    if-lez p3, :cond_0

    cmp-long p1, p8, p1

    if-lez p1, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/RealAccountId;JJJJILjava/lang/Object;)Lapp/vkcat/next/domain/service/ChatStickerSend;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->peerId:J

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p4, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->ownerId:J

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p6, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->packId:J

    :cond_3
    and-int/lit8 p10, p10, 0x10

    if-eqz p10, :cond_4

    iget-wide p8, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->stickerId:J

    :cond_4
    move-wide p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lapp/vkcat/next/domain/service/ChatStickerSend;->copy(Lapp/vkcat/next/domain/service/RealAccountId;JJJJ)Lapp/vkcat/next/domain/service/ChatStickerSend;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final attachmentReference()Ljava/lang/String;
    .locals 6

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->ownerId:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->stickerId:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "ugc_sticker"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component1()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->peerId:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->ownerId:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->packId:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->stickerId:J

    return-wide v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/RealAccountId;JJJJ)Lapp/vkcat/next/domain/service/ChatStickerSend;
    .locals 11

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/service/ChatStickerSend;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/domain/service/ChatStickerSend;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJJJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/ChatStickerSend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/ChatStickerSend;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/ChatStickerSend;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/ChatStickerSend;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->ownerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/ChatStickerSend;->ownerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->packId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/ChatStickerSend;->packId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->stickerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/ChatStickerSend;->stickerId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getOwnerId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->ownerId:J

    return-wide v0
.end method

.method public final getPackId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->packId:J

    return-wide v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->peerId:J

    return-wide v0
.end method

.method public final getStickerId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->stickerId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->peerId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->ownerId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->packId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/ChatStickerSend;->stickerId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "ChatStickerSend[redacted]"

    return-object v0
.end method
