.class public final enum Lapp/vkcat/next/domain/profile/ProfileRelationAction;
.super Ljava/lang/Enum;
.source "ProfileRelationshipMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/profile/ProfileRelationAction$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/profile/ProfileRelationAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfileRelationAction;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ADD",
        "CANCEL_OUTGOING",
        "ACCEPT",
        "DECLINE",
        "REMOVE",
        "confirmationRequired",
        "",
        "getConfirmationRequired",
        "()Z",
        "allowed",
        "snapshot",
        "Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;",
        "reached",
        "friendship",
        "Lapp/vkcat/next/domain/profile/Friendship;",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/profile/ProfileRelationAction;

.field public static final enum ACCEPT:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

.field public static final enum ADD:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

.field public static final enum CANCEL_OUTGOING:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

.field public static final enum DECLINE:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

.field public static final enum REMOVE:Lapp/vkcat/next/domain/profile/ProfileRelationAction;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/profile/ProfileRelationAction;
    .locals 5

    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->ADD:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    sget-object v1, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->CANCEL_OUTGOING:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    sget-object v2, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->ACCEPT:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    sget-object v3, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->DECLINE:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    sget-object v4, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->REMOVE:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 13
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->ADD:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    const-string v1, "CANCEL_OUTGOING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->CANCEL_OUTGOING:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    const-string v1, "ACCEPT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->ACCEPT:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    const-string v1, "DECLINE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->DECLINE:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    const-string v1, "REMOVE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->REMOVE:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    invoke-static {}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->$values()[Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->$VALUES:[Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/profile/ProfileRelationAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/profile/ProfileRelationAction;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 34
    check-cast p0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/profile/ProfileRelationAction;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->$VALUES:[Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 34
    check-cast v0, [Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    return-object v0
.end method


# virtual methods
.method public final allowed(Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;)Z
    .locals 5

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;->getPermissions()Lapp/vkcat/next/domain/profile/FriendPermissions;

    move-result-object v0

    .line 17
    sget-object v1, Lapp/vkcat/next/domain/profile/ProfileRelationAction$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    .line 24
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;->getFriendship()Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/profile/Friendship;->FRIENDS:Lapp/vkcat/next/domain/profile/Friendship;

    if-ne p1, v0, :cond_0

    return v3

    :cond_0
    return v2

    .line 17
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 23
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;->getFriendship()Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/profile/Friendship;->INCOMING:Lapp/vkcat/next/domain/profile/Friendship;

    if-ne p1, v0, :cond_3

    return v3

    :cond_3
    return v2

    .line 22
    :cond_4
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;->getFriendship()Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/profile/Friendship;->OUTGOING:Lapp/vkcat/next/domain/profile/Friendship;

    if-ne p1, v0, :cond_5

    return v3

    :cond_5
    return v2

    .line 20
    :cond_6
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;->getFriendship()Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/domain/profile/Friendship;->INCOMING:Lapp/vkcat/next/domain/profile/Friendship;

    if-ne p1, v1, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/FriendPermissions;->getDeactivated()Z

    move-result p1

    if-nez p1, :cond_7

    .line 21
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/FriendPermissions;->getBlockedByUser()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/FriendPermissions;->getBlockedByMe()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v3

    :cond_7
    return v2

    .line 18
    :cond_8
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;->getFriendship()Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/domain/profile/Friendship;->NONE:Lapp/vkcat/next/domain/profile/Friendship;

    if-ne p1, v1, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/FriendPermissions;->getCanSend()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 19
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/FriendPermissions;->getDeactivated()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/FriendPermissions;->getBlockedByUser()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/FriendPermissions;->getBlockedByMe()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v3

    :cond_9
    return v2
.end method

.method public final getConfirmationRequired()Z
    .locals 1

    .line 14
    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->REMOVE:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    if-eq p0, v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->DECLINE:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final reached(Lapp/vkcat/next/domain/profile/Friendship;)Z
    .locals 6

    const-string v0, "friendship"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationAction$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_4

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    const/4 v5, 0x5

    if-ne v0, v5, :cond_0

    .line 32
    new-array v0, v4, [Lapp/vkcat/next/domain/profile/Friendship;

    sget-object v4, Lapp/vkcat/next/domain/profile/Friendship;->NONE:Lapp/vkcat/next/domain/profile/Friendship;

    aput-object v4, v0, v1

    sget-object v1, Lapp/vkcat/next/domain/profile/Friendship;->INCOMING:Lapp/vkcat/next/domain/profile/Friendship;

    aput-object v1, v0, v2

    sget-object v1, Lapp/vkcat/next/domain/profile/Friendship;->OUTGOING:Lapp/vkcat/next/domain/profile/Friendship;

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 27
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 31
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/profile/Friendship;->NONE:Lapp/vkcat/next/domain/profile/Friendship;

    if-eq p1, v0, :cond_3

    sget-object v0, Lapp/vkcat/next/domain/profile/Friendship;->OUTGOING:Lapp/vkcat/next/domain/profile/Friendship;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2

    .line 30
    :cond_4
    sget-object v0, Lapp/vkcat/next/domain/profile/Friendship;->NONE:Lapp/vkcat/next/domain/profile/Friendship;

    if-eq p1, v0, :cond_6

    sget-object v0, Lapp/vkcat/next/domain/profile/Friendship;->INCOMING:Lapp/vkcat/next/domain/profile/Friendship;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    return v1

    :cond_6
    :goto_1
    return v2

    .line 29
    :cond_7
    sget-object v0, Lapp/vkcat/next/domain/profile/Friendship;->FRIENDS:Lapp/vkcat/next/domain/profile/Friendship;

    if-ne p1, v0, :cond_8

    return v2

    :cond_8
    return v1

    .line 28
    :cond_9
    sget-object v0, Lapp/vkcat/next/domain/profile/Friendship;->OUTGOING:Lapp/vkcat/next/domain/profile/Friendship;

    if-eq p1, v0, :cond_b

    sget-object v0, Lapp/vkcat/next/domain/profile/Friendship;->FRIENDS:Lapp/vkcat/next/domain/profile/Friendship;

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_a
    return v1

    :cond_b
    :goto_2
    return v2
.end method
