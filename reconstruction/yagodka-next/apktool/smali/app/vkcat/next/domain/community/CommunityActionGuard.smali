.class public final Lapp/vkcat/next/domain/community/CommunityActionGuard;
.super Ljava/lang/Object;
.source "CommunityMembershipMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000bH\u00c6\u0003JE\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010!\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020$H\u00d6\u0001J\t\u0010%\u001a\u00020&H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/domain/community/CommunityActionGuard;",
        "",
        "membership",
        "Lapp/vkcat/next/domain/community/CommunityMember;",
        "kind",
        "Lapp/vkcat/next/domain/community/CommunityKind;",
        "access",
        "Lapp/vkcat/next/domain/community/CommunityAccess;",
        "management",
        "Lapp/vkcat/next/domain/community/CommunityManagement;",
        "deactivated",
        "",
        "restricted",
        "<init>",
        "(Lapp/vkcat/next/domain/community/CommunityMember;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V",
        "getMembership",
        "()Lapp/vkcat/next/domain/community/CommunityMember;",
        "getKind",
        "()Lapp/vkcat/next/domain/community/CommunityKind;",
        "getAccess",
        "()Lapp/vkcat/next/domain/community/CommunityAccess;",
        "getManagement",
        "()Lapp/vkcat/next/domain/community/CommunityManagement;",
        "getDeactivated",
        "()Z",
        "getRestricted",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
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
.field private final access:Lapp/vkcat/next/domain/community/CommunityAccess;

.field private final deactivated:Z

.field private final kind:Lapp/vkcat/next/domain/community/CommunityKind;

.field private final management:Lapp/vkcat/next/domain/community/CommunityManagement;

.field private final membership:Lapp/vkcat/next/domain/community/CommunityMember;

.field private final restricted:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/community/CommunityMember;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V
    .locals 1

    const-string v0, "membership"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "access"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "management"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->membership:Lapp/vkcat/next/domain/community/CommunityMember;

    iput-object p2, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    iput-object p3, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    .line 49
    iput-object p4, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->deactivated:Z

    iput-boolean p6, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->restricted:Z

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/community/CommunityActionGuard;Lapp/vkcat/next/domain/community/CommunityMember;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityManagement;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityActionGuard;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->membership:Lapp/vkcat/next/domain/community/CommunityMember;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->deactivated:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->restricted:Z

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lapp/vkcat/next/domain/community/CommunityActionGuard;->copy(Lapp/vkcat/next/domain/community/CommunityMember;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)Lapp/vkcat/next/domain/community/CommunityActionGuard;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/community/CommunityMember;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->membership:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/community/CommunityKind;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/domain/community/CommunityAccess;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    return-object v0
.end method

.method public final component4()Lapp/vkcat/next/domain/community/CommunityManagement;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->deactivated:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->restricted:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/community/CommunityMember;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)Lapp/vkcat/next/domain/community/CommunityActionGuard;
    .locals 8

    const-string v0, "membership"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "access"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "management"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/community/CommunityActionGuard;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/community/CommunityActionGuard;-><init>(Lapp/vkcat/next/domain/community/CommunityMember;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/community/CommunityActionGuard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/community/CommunityActionGuard;

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->membership:Lapp/vkcat/next/domain/community/CommunityMember;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityActionGuard;->membership:Lapp/vkcat/next/domain/community/CommunityMember;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityActionGuard;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityActionGuard;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityActionGuard;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->deactivated:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/community/CommunityActionGuard;->deactivated:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->restricted:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/community/CommunityActionGuard;->restricted:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccess()Lapp/vkcat/next/domain/community/CommunityAccess;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    return-object v0
.end method

.method public final getDeactivated()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->deactivated:Z

    return v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/community/CommunityKind;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    return-object v0
.end method

.method public final getManagement()Lapp/vkcat/next/domain/community/CommunityManagement;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    return-object v0
.end method

.method public final getMembership()Lapp/vkcat/next/domain/community/CommunityMember;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->membership:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0
.end method

.method public final getRestricted()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->restricted:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->membership:Lapp/vkcat/next/domain/community/CommunityMember;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMember;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityKind;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityAccess;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityManagement;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->deactivated:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->restricted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->membership:Lapp/vkcat/next/domain/community/CommunityMember;

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    iget-object v2, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    iget-object v3, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    iget-boolean v4, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->deactivated:Z

    iget-boolean v5, p0, Lapp/vkcat/next/domain/community/CommunityActionGuard;->restricted:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CommunityActionGuard(membership="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", kind="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", access="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", management="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deactivated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", restricted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
