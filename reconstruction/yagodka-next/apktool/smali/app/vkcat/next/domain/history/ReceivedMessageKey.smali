.class public final Lapp/vkcat/next/domain/history/ReceivedMessageKey;
.super Ljava/lang/Object;
.source "ReceivedHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "",
        "peerId",
        "",
        "messageId",
        "kind",
        "Lapp/vkcat/next/domain/history/MessageIdKind;",
        "<init>",
        "(JJLapp/vkcat/next/domain/history/MessageIdKind;)V",
        "getPeerId",
        "()J",
        "getMessageId",
        "getKind",
        "()Lapp/vkcat/next/domain/history/MessageIdKind;",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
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
.field private final kind:Lapp/vkcat/next/domain/history/MessageIdKind;

.field private final messageId:J

.field private final peerId:J


# direct methods
.method public constructor <init>(JJLapp/vkcat/next/domain/history/MessageIdKind;)V
    .locals 2

    const-string v0, "kind"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->peerId:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->messageId:J

    iput-object p5, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->kind:Lapp/vkcat/next/domain/history/MessageIdKind;

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    cmp-long p1, p3, v0

    if-lez p1, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JJLapp/vkcat/next/domain/history/MessageIdKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    .line 17
    sget-object p5, Lapp/vkcat/next/domain/history/MessageIdKind;->CONVERSATION:Lapp/vkcat/next/domain/history/MessageIdKind;

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;-><init>(JJLapp/vkcat/next/domain/history/MessageIdKind;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/history/ReceivedMessageKey;JJLapp/vkcat/next/domain/history/MessageIdKind;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->peerId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->messageId:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->kind:Lapp/vkcat/next/domain/history/MessageIdKind;

    :cond_2
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->copy(JJLapp/vkcat/next/domain/history/MessageIdKind;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->peerId:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->messageId:J

    return-wide v0
.end method

.method public final component3()Lapp/vkcat/next/domain/history/MessageIdKind;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->kind:Lapp/vkcat/next/domain/history/MessageIdKind;

    return-object v0
.end method

.method public final copy(JJLapp/vkcat/next/domain/history/MessageIdKind;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    .locals 7

    const-string v0, "kind"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;-><init>(JJLapp/vkcat/next/domain/history/MessageIdKind;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    iget-wide v3, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->messageId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->messageId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->kind:Lapp/vkcat/next/domain/history/MessageIdKind;

    iget-object p1, p1, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->kind:Lapp/vkcat/next/domain/history/MessageIdKind;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/history/MessageIdKind;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->kind:Lapp/vkcat/next/domain/history/MessageIdKind;

    return-object v0
.end method

.method public final getMessageId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->messageId:J

    return-wide v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->peerId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->peerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->messageId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->kind:Lapp/vkcat/next/domain/history/MessageIdKind;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/MessageIdKind;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 19
    const-string v0, "ReceivedMessageKey[redacted]"

    return-object v0
.end method
