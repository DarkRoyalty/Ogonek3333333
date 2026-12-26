.class public final Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;
.super Ljava/lang/Object;
.source "ChatInviteMethods.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/ChatInviteReply;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/ChatInviteReply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Membership"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;",
        "Lapp/vkcat/next/domain/service/ChatInviteReply;",
        "membership",
        "Lapp/vkcat/next/domain/service/InviteMembership;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/InviteMembership;)V",
        "getMembership",
        "()Lapp/vkcat/next/domain/service/InviteMembership;",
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
.field private final membership:Lapp/vkcat/next/domain/service/InviteMembership;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/InviteMembership;)V
    .locals 1

    const-string v0, "membership"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->membership:Lapp/vkcat/next/domain/service/InviteMembership;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;Lapp/vkcat/next/domain/service/InviteMembership;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->membership:Lapp/vkcat/next/domain/service/InviteMembership;

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->copy(Lapp/vkcat/next/domain/service/InviteMembership;)Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/InviteMembership;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->membership:Lapp/vkcat/next/domain/service/InviteMembership;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/InviteMembership;)Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;
    .locals 1

    const-string v0, "membership"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;-><init>(Lapp/vkcat/next/domain/service/InviteMembership;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->membership:Lapp/vkcat/next/domain/service/InviteMembership;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->membership:Lapp/vkcat/next/domain/service/InviteMembership;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMembership()Lapp/vkcat/next/domain/service/InviteMembership;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->membership:Lapp/vkcat/next/domain/service/InviteMembership;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->membership:Lapp/vkcat/next/domain/service/InviteMembership;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/InviteMembership;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->membership:Lapp/vkcat/next/domain/service/InviteMembership;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Membership(membership="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
