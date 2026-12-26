.class public final enum Lapp/vkcat/next/domain/chats/GroupPermissionValue;
.super Ljava/lang/Enum;
.source "GroupInfoModels.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/chats/GroupPermissionValue$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/chats/GroupPermissionValue;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupPermissionValue;",
        "",
        "wireValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWireValue",
        "()Ljava/lang/String;",
        "ALL",
        "ADMINS",
        "OWNER",
        "Companion",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/chats/GroupPermissionValue;

.field public static final enum ADMINS:Lapp/vkcat/next/domain/chats/GroupPermissionValue;

.field public static final enum ALL:Lapp/vkcat/next/domain/chats/GroupPermissionValue;

.field public static final Companion:Lapp/vkcat/next/domain/chats/GroupPermissionValue$Companion;

.field public static final enum OWNER:Lapp/vkcat/next/domain/chats/GroupPermissionValue;


# instance fields
.field private final wireValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/chats/GroupPermissionValue;
    .locals 3

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->ALL:Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    sget-object v1, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->ADMINS:Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    sget-object v2, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->OWNER:Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 29
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    const/4 v1, 0x0

    const-string v2, "all"

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupPermissionValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->ALL:Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    const/4 v1, 0x1

    const-string v2, "owner_and_admins"

    const-string v3, "ADMINS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupPermissionValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->ADMINS:Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    const/4 v1, 0x2

    const-string v2, "owner"

    const-string v3, "OWNER"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupPermissionValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->OWNER:Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    invoke-static {}, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->$values()[Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->$VALUES:[Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPermissionValue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->Companion:Lapp/vkcat/next/domain/chats/GroupPermissionValue$Companion;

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

    .line 28
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/chats/GroupPermissionValue;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/GroupPermissionValue;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 31
    check-cast p0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/chats/GroupPermissionValue;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->$VALUES:[Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 31
    check-cast v0, [Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->wireValue:Ljava/lang/String;

    return-object v0
.end method
