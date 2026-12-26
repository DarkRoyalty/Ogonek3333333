.class public final Lapp/vkcat/next/domain/chats/ArchiveConversationState;
.super Ljava/lang/Object;
.source "ChatManagementModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ$\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ArchiveConversationState;",
        "",
        "peerId",
        "",
        "archived",
        "",
        "<init>",
        "(JLjava/lang/Boolean;)V",
        "getPeerId",
        "()J",
        "getArchived",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "toString",
        "",
        "component1",
        "component2",
        "copy",
        "(JLjava/lang/Boolean;)Lapp/vkcat/next/domain/chats/ArchiveConversationState;",
        "equals",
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
.field private final archived:Ljava/lang/Boolean;

.field private final peerId:J


# direct methods
.method public constructor <init>(JLjava/lang/Boolean;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->peerId:J

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->archived:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/chats/ArchiveConversationState;JLjava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/chats/ArchiveConversationState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->peerId:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->archived:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->copy(JLjava/lang/Boolean;)Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->peerId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->archived:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(JLjava/lang/Boolean;)Lapp/vkcat/next/domain/chats/ArchiveConversationState;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationState;-><init>(JLjava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    iget-wide v3, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->archived:Ljava/lang/Boolean;

    iget-object p1, p1, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->archived:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getArchived()Ljava/lang/Boolean;
    .locals 1

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->archived:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 60
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->peerId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->peerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->archived:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 61
    const-string v0, "ArchiveConversationState[redacted]"

    return-object v0
.end method
