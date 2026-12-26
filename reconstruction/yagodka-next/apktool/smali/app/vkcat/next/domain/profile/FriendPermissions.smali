.class public final Lapp/vkcat/next/domain/profile/FriendPermissions;
.super Ljava/lang/Object;
.source "ProfileRelationshipMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ<\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\u000e\u0010\nR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/FriendPermissions;",
        "",
        "canSend",
        "",
        "deactivated",
        "blockedByUser",
        "blockedByMe",
        "<init>",
        "(Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getCanSend",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getDeactivated",
        "()Z",
        "getBlockedByUser",
        "getBlockedByMe",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/profile/FriendPermissions;",
        "equals",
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
.field private final blockedByMe:Ljava/lang/Boolean;

.field private final blockedByUser:Ljava/lang/Boolean;

.field private final canSend:Ljava/lang/Boolean;

.field private final deactivated:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->canSend:Ljava/lang/Boolean;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->deactivated:Z

    iput-object p3, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByUser:Ljava/lang/Boolean;

    iput-object p4, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByMe:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/profile/FriendPermissions;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/FriendPermissions;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->canSend:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->deactivated:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByUser:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByMe:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/FriendPermissions;->copy(Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/profile/FriendPermissions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->canSend:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->deactivated:Z

    return v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByMe:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/profile/FriendPermissions;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/profile/FriendPermissions;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/FriendPermissions;-><init>(Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/profile/FriendPermissions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/profile/FriendPermissions;

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->canSend:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/profile/FriendPermissions;->canSend:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->deactivated:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/profile/FriendPermissions;->deactivated:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByUser:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByUser:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByMe:Ljava/lang/Boolean;

    iget-object p1, p1, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByMe:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBlockedByMe()Ljava/lang/Boolean;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByMe:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBlockedByUser()Ljava/lang/Boolean;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCanSend()Ljava/lang/Boolean;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->canSend:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDeactivated()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->deactivated:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->canSend:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->deactivated:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByUser:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByMe:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->canSend:Ljava/lang/Boolean;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->deactivated:Z

    iget-object v2, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByUser:Ljava/lang/Boolean;

    iget-object v3, p0, Lapp/vkcat/next/domain/profile/FriendPermissions;->blockedByMe:Ljava/lang/Boolean;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FriendPermissions(canSend="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", deactivated="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blockedByUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blockedByMe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
