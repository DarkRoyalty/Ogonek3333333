.class public final Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;
.super Ljava/lang/Object;
.source "ChatInviteMethods.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/ChatInviteRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/ChatInviteRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckMembership"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;",
        "Lapp/vkcat/next/domain/service/ChatInviteRequest;",
        "peer",
        "",
        "<init>",
        "(J)V",
        "getPeer",
        "()J",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final peer:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->peer:J

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;JILjava/lang/Object;)Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->peer:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->copy(J)Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->peer:J

    return-wide v0
.end method

.method public final copy(J)Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->peer:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->peer:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPeer()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->peer:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->peer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->peer:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CheckMembership(peer="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
