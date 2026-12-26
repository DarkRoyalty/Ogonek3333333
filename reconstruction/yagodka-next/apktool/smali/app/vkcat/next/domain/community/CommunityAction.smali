.class public final enum Lapp/vkcat/next/domain/community/CommunityAction;
.super Ljava/lang/Enum;
.source "CommunityMembershipMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/community/CommunityAction$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/community/CommunityAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rR\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/community/CommunityAction;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "JOIN",
        "LEAVE",
        "CANCEL_REQUEST",
        "confirmationRequired",
        "",
        "getConfirmationRequired",
        "()Z",
        "allowed",
        "snapshot",
        "Lapp/vkcat/next/domain/community/CommunitySnapshot;",
        "reached",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/community/CommunityAction;

.field public static final enum CANCEL_REQUEST:Lapp/vkcat/next/domain/community/CommunityAction;

.field public static final enum JOIN:Lapp/vkcat/next/domain/community/CommunityAction;

.field public static final enum LEAVE:Lapp/vkcat/next/domain/community/CommunityAction;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/community/CommunityAction;
    .locals 3

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityAction;->JOIN:Lapp/vkcat/next/domain/community/CommunityAction;

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityAction;->LEAVE:Lapp/vkcat/next/domain/community/CommunityAction;

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityAction;->CANCEL_REQUEST:Lapp/vkcat/next/domain/community/CommunityAction;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/domain/community/CommunityAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 52
    new-instance v0, Lapp/vkcat/next/domain/community/CommunityAction;

    const-string v1, "JOIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityAction;->JOIN:Lapp/vkcat/next/domain/community/CommunityAction;

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityAction;

    const-string v1, "LEAVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityAction;->LEAVE:Lapp/vkcat/next/domain/community/CommunityAction;

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityAction;

    const-string v1, "CANCEL_REQUEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityAction;->CANCEL_REQUEST:Lapp/vkcat/next/domain/community/CommunityAction;

    invoke-static {}, Lapp/vkcat/next/domain/community/CommunityAction;->$values()[Lapp/vkcat/next/domain/community/CommunityAction;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityAction;->$VALUES:[Lapp/vkcat/next/domain/community/CommunityAction;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/community/CommunityAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/community/CommunityAction;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/community/CommunityAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 70
    check-cast p0, Lapp/vkcat/next/domain/community/CommunityAction;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/community/CommunityAction;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityAction;->$VALUES:[Lapp/vkcat/next/domain/community/CommunityAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 70
    check-cast v0, [Lapp/vkcat/next/domain/community/CommunityAction;

    return-object v0
.end method


# virtual methods
.method public final allowed(Lapp/vkcat/next/domain/community/CommunitySnapshot;)Z
    .locals 6

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getDeactivated()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityKind;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne v1, v3, :cond_0

    goto/16 :goto_0

    .line 57
    :cond_0
    sget-object v1, Lapp/vkcat/next/domain/community/CommunityAction$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityAction;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    .line 62
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->REQUESTED:Lapp/vkcat/next/domain/community/CommunityMember;

    if-ne p1, v0, :cond_1

    return v4

    :cond_1
    return v2

    .line 57
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 61
    :cond_3
    new-array v0, v3, [Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMember;->MEMBER:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v1, v0, v2

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMember;->MAYBE:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 58
    :cond_4
    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getRestricted()Z

    move-result v1

    if-nez v1, :cond_8

    new-array v1, v3, [Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v5, Lapp/vkcat/next/domain/community/CommunityMember;->NONE:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v5, v1, v2

    sget-object v5, Lapp/vkcat/next/domain/community/CommunityMember;->DECLINED:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v5, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 59
    new-array v1, v3, [Lapp/vkcat/next/domain/community/CommunityAccess;

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityAccess;->OPEN:Lapp/vkcat/next/domain/community/CommunityAccess;

    aput-object v3, v1, v2

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityAccess;->CLOSED:Lapp/vkcat/next/domain/community/CommunityAccess;

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getAccess()Lapp/vkcat/next/domain/community/CommunityAccess;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityMember;->INVITED:Lapp/vkcat/next/domain/community/CommunityMember;

    if-ne v1, v3, :cond_6

    .line 60
    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getAccess()Lapp/vkcat/next/domain/community/CommunityAccess;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityAccess;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityAccess;

    if-ne v1, v3, :cond_7

    :cond_6
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMember;->MAYBE:Lapp/vkcat/next/domain/community/CommunityMember;

    if-ne p1, v1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityKind;->EVENT:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne p1, v0, :cond_8

    :cond_7
    return v4

    :cond_8
    :goto_0
    return v2
.end method

.method public final getConfirmationRequired()Z
    .locals 1

    .line 53
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityAction;->JOIN:Lapp/vkcat/next/domain/community/CommunityAction;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final reached(Lapp/vkcat/next/domain/community/CommunitySnapshot;)Z
    .locals 5

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityAction$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityAction;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 68
    :cond_1
    :goto_0
    new-array v0, v3, [Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityMember;->NONE:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v3, v0, v1

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMember;->DECLINED:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v1, v0, v2

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMember;->INVITED:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 66
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityMember;->MEMBER:Lapp/vkcat/next/domain/community/CommunityMember;

    if-eq v0, v3, :cond_4

    .line 67
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getAccess()Lapp/vkcat/next/domain/community/CommunityAccess;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityAccess;->CLOSED:Lapp/vkcat/next/domain/community/CommunityAccess;

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->REQUESTED:Lapp/vkcat/next/domain/community/CommunityMember;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2
.end method
