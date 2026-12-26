.class final enum Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;
.super Ljava/lang/Enum;
.source "ProfileRelationshipController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/profile/ProfileRelationshipController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ReadPurpose"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DISPLAY",
        "PREFLIGHT",
        "VERIFY",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

.field public static final enum DISPLAY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

.field public static final enum PREFLIGHT:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

.field public static final enum VERIFY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;
    .locals 3

    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->DISPLAY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    sget-object v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->PREFLIGHT:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    sget-object v2, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->VERIFY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    const-string v1, "DISPLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->DISPLAY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    const-string v1, "PREFLIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->PREFLIGHT:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    const-string v1, "VERIFY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->VERIFY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    invoke-static {}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->$values()[Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->$VALUES:[Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 28
    check-cast p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->$VALUES:[Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 28
    check-cast v0, [Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    return-object v0
.end method
