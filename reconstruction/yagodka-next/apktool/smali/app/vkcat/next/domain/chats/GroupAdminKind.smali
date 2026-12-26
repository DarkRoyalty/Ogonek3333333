.class public final enum Lapp/vkcat/next/domain/chats/GroupAdminKind;
.super Ljava/lang/Enum;
.source "GroupAdminModels.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/chats/GroupAdminKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupAdminKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "EDIT_TITLE",
        "EDIT_DESCRIPTION",
        "EDIT_PERMISSIONS",
        "SET_MUTED",
        "GET_INVITE_LINK",
        "ADD_MEMBER",
        "REMOVE_MEMBER",
        "ADD_ADMIN",
        "REMOVE_ADMIN",
        "LEAVE",
        "DELETE_PHOTO",
        "SET_MEMBER_RESTRICTED",
        "TRANSFER_OWNER",
        "supported",
        "",
        "getSupported",
        "()Z",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum ADD_ADMIN:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum ADD_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum DELETE_PHOTO:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum EDIT_DESCRIPTION:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum EDIT_PERMISSIONS:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum EDIT_TITLE:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum GET_INVITE_LINK:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum LEAVE:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum REMOVE_ADMIN:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum REMOVE_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum SET_MEMBER_RESTRICTED:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum SET_MUTED:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field public static final enum TRANSFER_OWNER:Lapp/vkcat/next/domain/chats/GroupAdminKind;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/chats/GroupAdminKind;
    .locals 13

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->EDIT_TITLE:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v1, Lapp/vkcat/next/domain/chats/GroupAdminKind;->EDIT_DESCRIPTION:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v2, Lapp/vkcat/next/domain/chats/GroupAdminKind;->EDIT_PERMISSIONS:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminKind;->SET_MUTED:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminKind;->GET_INVITE_LINK:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v5, Lapp/vkcat/next/domain/chats/GroupAdminKind;->ADD_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v6, Lapp/vkcat/next/domain/chats/GroupAdminKind;->REMOVE_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v7, Lapp/vkcat/next/domain/chats/GroupAdminKind;->ADD_ADMIN:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v8, Lapp/vkcat/next/domain/chats/GroupAdminKind;->REMOVE_ADMIN:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v9, Lapp/vkcat/next/domain/chats/GroupAdminKind;->LEAVE:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v10, Lapp/vkcat/next/domain/chats/GroupAdminKind;->DELETE_PHOTO:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v11, Lapp/vkcat/next/domain/chats/GroupAdminKind;->SET_MEMBER_RESTRICTED:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    sget-object v12, Lapp/vkcat/next/domain/chats/GroupAdminKind;->TRANSFER_OWNER:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    filled-new-array/range {v0 .. v12}, [Lapp/vkcat/next/domain/chats/GroupAdminKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 14
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "EDIT_TITLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->EDIT_TITLE:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "EDIT_DESCRIPTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->EDIT_DESCRIPTION:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "EDIT_PERMISSIONS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->EDIT_PERMISSIONS:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "SET_MUTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->SET_MUTED:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "GET_INVITE_LINK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->GET_INVITE_LINK:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    .line 15
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "ADD_MEMBER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->ADD_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "REMOVE_MEMBER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->REMOVE_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "ADD_ADMIN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->ADD_ADMIN:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "REMOVE_ADMIN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->REMOVE_ADMIN:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "LEAVE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->LEAVE:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "DELETE_PHOTO"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->DELETE_PHOTO:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    .line 16
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "SET_MEMBER_RESTRICTED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->SET_MEMBER_RESTRICTED:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const-string v1, "TRANSFER_OWNER"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->TRANSFER_OWNER:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    invoke-static {}, Lapp/vkcat/next/domain/chats/GroupAdminKind;->$values()[Lapp/vkcat/next/domain/chats/GroupAdminKind;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->$VALUES:[Lapp/vkcat/next/domain/chats/GroupAdminKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/chats/GroupAdminKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/GroupAdminKind;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 22
    check-cast p0, Lapp/vkcat/next/domain/chats/GroupAdminKind;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/chats/GroupAdminKind;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->$VALUES:[Lapp/vkcat/next/domain/chats/GroupAdminKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 22
    check-cast v0, [Lapp/vkcat/next/domain/chats/GroupAdminKind;

    return-object v0
.end method


# virtual methods
.method public final getSupported()Z
    .locals 1

    .line 21
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->EDIT_DESCRIPTION:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
