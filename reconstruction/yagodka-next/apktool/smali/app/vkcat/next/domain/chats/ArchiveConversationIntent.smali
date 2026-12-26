.class public final Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;
.super Ljava/lang/Object;
.source "ChatManagementModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J8\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
        "peerId",
        "",
        "beforeArchived",
        "",
        "archive",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLjava/lang/Boolean;Z)V",
        "getScope",
        "()Lapp/vkcat/next/domain/chats/ChatManagementScope;",
        "getPeerId",
        "()J",
        "getBeforeArchived",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getArchive",
        "()Z",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLjava/lang/Boolean;Z)Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;",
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
.field private final archive:Z

.field private final beforeArchived:Ljava/lang/Boolean;

.field private final peerId:J

.field private final scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLjava/lang/Boolean;Z)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    iput-wide p2, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->peerId:J

    .line 53
    iput-object p4, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->beforeArchived:Ljava/lang/Boolean;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->archive:Z

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    .line 54
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lapp/vkcat/next/domain/chats/ChatManagementScope;JLjava/lang/Boolean;ZILjava/lang/Object;)Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->peerId:J

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->beforeArchived:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-boolean p5, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->archive:Z

    :cond_3
    move-object p6, p4

    move p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->copy(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLjava/lang/Boolean;Z)Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/chats/ChatManagementScope;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->peerId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->beforeArchived:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->archive:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLjava/lang/Boolean;Z)Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;
    .locals 7

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLjava/lang/Boolean;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->beforeArchived:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->beforeArchived:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->archive:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->archive:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getArchive()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->archive:Z

    return v0
.end method

.method public final getBeforeArchived()Ljava/lang/Boolean;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->beforeArchived:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 52
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->peerId:J

    return-wide v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;
    .locals 1

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->peerId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->beforeArchived:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->archive:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 55
    const-string v0, "ArchiveConversationIntent[redacted]"

    return-object v0
.end method
