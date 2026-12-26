.class public final Lapp/vkcat/next/network/HistoryMessageTarget;
.super Ljava/lang/Object;
.source "HistoryMessageNavigation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/HistoryMessageTarget$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/network/HistoryMessageTarget;",
        "",
        "peerId",
        "",
        "messageId",
        "conversationMessageId",
        "<init>",
        "(JJJ)V",
        "getPeerId",
        "()J",
        "getMessageId",
        "getConversationMessageId",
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
.field public static final Companion:Lapp/vkcat/next/network/HistoryMessageTarget$Companion;


# instance fields
.field private final conversationMessageId:J

.field private final messageId:J

.field private final peerId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/HistoryMessageTarget$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/HistoryMessageTarget$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/HistoryMessageTarget;->Companion:Lapp/vkcat/next/network/HistoryMessageTarget$Companion;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->peerId:J

    iput-wide p3, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->messageId:J

    iput-wide p5, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->conversationMessageId:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    cmp-long p1, p3, v0

    if-ltz p1, :cond_1

    cmp-long p1, p5, v0

    if-ltz p1, :cond_1

    cmp-long p1, p3, v0

    if-gtz p1, :cond_0

    cmp-long p1, p5, v0

    if-lez p1, :cond_1

    :cond_0
    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/network/HistoryMessageTarget;JJJILjava/lang/Object;)Lapp/vkcat/next/network/HistoryMessageTarget;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->peerId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->messageId:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->conversationMessageId:J

    :cond_2
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/network/HistoryMessageTarget;->copy(JJJ)Lapp/vkcat/next/network/HistoryMessageTarget;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->peerId:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->messageId:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->conversationMessageId:J

    return-wide v0
.end method

.method public final copy(JJJ)Lapp/vkcat/next/network/HistoryMessageTarget;
    .locals 7

    new-instance v0, Lapp/vkcat/next/network/HistoryMessageTarget;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/HistoryMessageTarget;-><init>(JJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/network/HistoryMessageTarget;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/network/HistoryMessageTarget;

    iget-wide v3, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/network/HistoryMessageTarget;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->messageId:J

    iget-wide v5, p1, Lapp/vkcat/next/network/HistoryMessageTarget;->messageId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->conversationMessageId:J

    iget-wide v5, p1, Lapp/vkcat/next/network/HistoryMessageTarget;->conversationMessageId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getConversationMessageId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->conversationMessageId:J

    return-wide v0
.end method

.method public final getMessageId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->messageId:J

    return-wide v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->peerId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->peerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->messageId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/network/HistoryMessageTarget;->conversationMessageId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 9
    const-string v0, "HistoryMessageTarget[redacted]"

    return-object v0
.end method
