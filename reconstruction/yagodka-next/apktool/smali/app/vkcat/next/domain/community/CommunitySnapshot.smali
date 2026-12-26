.class public final Lapp/vkcat/next/domain/community/CommunitySnapshot;
.super Ljava/lang/Object;
.source "CommunityMembershipMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/community/CommunitySnapshot$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityMembershipMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityMembershipMethods.kt\napp/vkcat/next/domain/community/CommunitySnapshot\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/community/CommunitySnapshot;",
        "",
        "detail",
        "Lapp/vkcat/next/domain/community/CommunityDetail;",
        "flags",
        "Lapp/vkcat/next/domain/community/CommunityMemberFlags;",
        "<init>",
        "(Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunityMemberFlags;)V",
        "getDetail",
        "()Lapp/vkcat/next/domain/community/CommunityDetail;",
        "getFlags",
        "()Lapp/vkcat/next/domain/community/CommunityMemberFlags;",
        "membership",
        "Lapp/vkcat/next/domain/community/CommunityMember;",
        "getMembership",
        "()Lapp/vkcat/next/domain/community/CommunityMember;",
        "guard",
        "Lapp/vkcat/next/domain/community/CommunityActionGuard;",
        "getGuard",
        "()Lapp/vkcat/next/domain/community/CommunityActionGuard;",
        "component1",
        "component2",
        "copy",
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
.field private final detail:Lapp/vkcat/next/domain/community/CommunityDetail;

.field private final flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunityMemberFlags;)V
    .locals 1

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    iput-object p2, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunityMemberFlags;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunitySnapshot;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->copy(Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunityMemberFlags;)Lapp/vkcat/next/domain/community/CommunitySnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/community/CommunityDetail;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/community/CommunityMemberFlags;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunityMemberFlags;)Lapp/vkcat/next/domain/community/CommunitySnapshot;
    .locals 1

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/community/CommunitySnapshot;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/community/CommunitySnapshot;-><init>(Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunityMemberFlags;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/community/CommunitySnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/community/CommunitySnapshot;

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    iget-object p1, p1, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    return-object v0
.end method

.method public final getFlags()Lapp/vkcat/next/domain/community/CommunityMemberFlags;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    return-object v0
.end method

.method public final getGuard()Lapp/vkcat/next/domain/community/CommunityActionGuard;
    .locals 7

    .line 46
    new-instance v0, Lapp/vkcat/next/domain/community/CommunityActionGuard;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityDetail;->getAccess()Lapp/vkcat/next/domain/community/CommunityAccess;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/community/CommunityDetail;->getManagement()Lapp/vkcat/next/domain/community/CommunityManagement;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/community/CommunityDetail;->getDeactivated()Z

    move-result v5

    iget-object v6, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/community/CommunityDetail;->getRestricted()Z

    move-result v6

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/community/CommunityActionGuard;-><init>(Lapp/vkcat/next/domain/community/CommunityMember;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V

    return-object v0
.end method

.method public final getMembership()Lapp/vkcat/next/domain/community/CommunityMember;
    .locals 5

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getMemberStatus()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getMember()Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getRequest()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getInvitation()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0

    .line 29
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityDetail;->isMember()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityDetail;->isMember()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getMember()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMember;->MAYBE:Lapp/vkcat/next/domain/community/CommunityMember;

    if-eq v0, v1, :cond_2

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 30
    sget-object v3, Lapp/vkcat/next/domain/community/CommunitySnapshot$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMember;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 35
    :pswitch_0
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getMember()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getRequest()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getInvitation()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    .line 34
    :pswitch_1
    iget-object v3, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getMember()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getInvitation()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getRequest()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 33
    :pswitch_2
    iget-object v3, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getMember()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getRequest()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getInvitation()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 32
    :pswitch_3
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityKind;->EVENT:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getRequest()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 31
    :pswitch_4
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getMember()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v4

    :goto_0
    move-object v4, v0

    :pswitch_5
    if-nez v4, :cond_4

    .line 37
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0

    :cond_4
    return-object v4

    .line 39
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getMember()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->MEMBER:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0

    .line 40
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getRequest()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getInvitation()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->REQUESTED:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0

    .line 41
    :cond_7
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getInvitation()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getRequest()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->INVITED:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0

    .line 42
    :cond_8
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getRequest()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getInvitation()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->NONE:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0

    .line 43
    :cond_9
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityDetail;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunitySnapshot;->flags:Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CommunitySnapshot(detail="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", flags="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
