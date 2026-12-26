.class public final enum Lapp/vkcat/next/domain/community/CommunityMember;
.super Ljava/lang/Enum;
.source "CommunityMembershipMethods.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/community/CommunityMember;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/community/CommunityMember;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "MEMBER",
        "MAYBE",
        "DECLINED",
        "REQUESTED",
        "INVITED",
        "UNKNOWN",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/community/CommunityMember;

.field public static final enum DECLINED:Lapp/vkcat/next/domain/community/CommunityMember;

.field public static final enum INVITED:Lapp/vkcat/next/domain/community/CommunityMember;

.field public static final enum MAYBE:Lapp/vkcat/next/domain/community/CommunityMember;

.field public static final enum MEMBER:Lapp/vkcat/next/domain/community/CommunityMember;

.field public static final enum NONE:Lapp/vkcat/next/domain/community/CommunityMember;

.field public static final enum REQUESTED:Lapp/vkcat/next/domain/community/CommunityMember;

.field public static final enum UNKNOWN:Lapp/vkcat/next/domain/community/CommunityMember;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/community/CommunityMember;
    .locals 7

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->NONE:Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMember;->MEMBER:Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityMember;->MAYBE:Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityMember;->DECLINED:Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v4, Lapp/vkcat/next/domain/community/CommunityMember;->REQUESTED:Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v5, Lapp/vkcat/next/domain/community/CommunityMember;->INVITED:Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v6, Lapp/vkcat/next/domain/community/CommunityMember;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityMember;

    filled-new-array/range {v0 .. v6}, [Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMember;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMember;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->NONE:Lapp/vkcat/next/domain/community/CommunityMember;

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMember;

    const-string v1, "MEMBER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMember;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->MEMBER:Lapp/vkcat/next/domain/community/CommunityMember;

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMember;

    const-string v1, "MAYBE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMember;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->MAYBE:Lapp/vkcat/next/domain/community/CommunityMember;

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMember;

    const-string v1, "DECLINED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMember;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->DECLINED:Lapp/vkcat/next/domain/community/CommunityMember;

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMember;

    const-string v1, "REQUESTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMember;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->REQUESTED:Lapp/vkcat/next/domain/community/CommunityMember;

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMember;

    const-string v1, "INVITED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMember;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->INVITED:Lapp/vkcat/next/domain/community/CommunityMember;

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMember;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMember;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityMember;

    invoke-static {}, Lapp/vkcat/next/domain/community/CommunityMember;->$values()[Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->$VALUES:[Lapp/vkcat/next/domain/community/CommunityMember;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/community/CommunityMember;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/community/CommunityMember;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/community/CommunityMember;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 11
    check-cast p0, Lapp/vkcat/next/domain/community/CommunityMember;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/community/CommunityMember;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->$VALUES:[Lapp/vkcat/next/domain/community/CommunityMember;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, [Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0
.end method
