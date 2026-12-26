.class public final enum Lapp/vkcat/next/domain/profile/ProfilePeopleKind;
.super Ljava/lang/Enum;
.source "ProfilePeoplePage.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;",
        "",
        "title",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "FOLLOWERS",
        "FRIENDS",
        "SUBSCRIPTIONS",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

.field public static final enum FOLLOWERS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

.field public static final enum FRIENDS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

.field public static final enum SUBSCRIPTIONS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;


# instance fields
.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/profile/ProfilePeopleKind;
    .locals 3

    sget-object v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->FOLLOWERS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    sget-object v1, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->FRIENDS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    sget-object v2, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->SUBSCRIPTIONS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u041f\u043e\u0434\u043f\u0438\u0441\u0447\u0438\u043a\u0438"

    const-string v3, "FOLLOWERS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->FOLLOWERS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u0414\u0440\u0443\u0437\u044c\u044f"

    const-string v3, "FRIENDS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->FRIENDS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0438"

    const-string v3, "SUBSCRIPTIONS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->SUBSCRIPTIONS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    invoke-static {}, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->$values()[Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->$VALUES:[Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->title:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/profile/ProfilePeopleKind;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 7
    check-cast p0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/profile/ProfilePeopleKind;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->$VALUES:[Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, [Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->title:Ljava/lang/String;

    return-object v0
.end method
