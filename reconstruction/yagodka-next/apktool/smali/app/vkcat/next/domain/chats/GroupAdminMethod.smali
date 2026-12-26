.class public final enum Lapp/vkcat/next/domain/chats/GroupAdminMethod;
.super Ljava/lang/Enum;
.source "GroupAdminMethods.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/chats/GroupAdminMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupAdminMethod;",
        "",
        "wireName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWireName",
        "()Ljava/lang/String;",
        "EDIT_TITLE",
        "SET_MUTED",
        "GET_INVITE_LINK",
        "ADD_MEMBER",
        "REMOVE_MEMBER",
        "DELETE_PHOTO",
        "SET_MEMBER_ROLE",
        "SET_MEMBER_RESTRICTED",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/chats/GroupAdminMethod;

.field public static final enum ADD_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

.field public static final enum DELETE_PHOTO:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

.field public static final enum EDIT_TITLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

.field public static final enum GET_INVITE_LINK:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

.field public static final enum REMOVE_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

.field public static final enum SET_MEMBER_RESTRICTED:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

.field public static final enum SET_MEMBER_ROLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

.field public static final enum SET_MUTED:Lapp/vkcat/next/domain/chats/GroupAdminMethod;


# instance fields
.field private final wireName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/chats/GroupAdminMethod;
    .locals 8

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->EDIT_TITLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    sget-object v1, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MUTED:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    sget-object v2, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->GET_INVITE_LINK:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->ADD_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->REMOVE_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    sget-object v5, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->DELETE_PHOTO:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    sget-object v6, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MEMBER_ROLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    sget-object v7, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MEMBER_RESTRICTED:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    filled-new-array/range {v0 .. v7}, [Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 20
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    const/4 v1, 0x0

    const-string v2, "messages.editChat"

    const-string v3, "EDIT_TITLE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->EDIT_TITLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    const/4 v1, 0x1

    const-string v2, "account.setSilenceMode"

    const-string v3, "SET_MUTED"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MUTED:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    .line 21
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    const/4 v1, 0x2

    const-string v2, "messages.getInviteLink"

    const-string v3, "GET_INVITE_LINK"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->GET_INVITE_LINK:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    const/4 v1, 0x3

    const-string v2, "messages.addChatUser"

    const-string v3, "ADD_MEMBER"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->ADD_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    .line 22
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    const/4 v1, 0x4

    const-string v2, "messages.removeChatUser"

    const-string v3, "REMOVE_MEMBER"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->REMOVE_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    const/4 v1, 0x5

    const-string v2, "messages.deleteChatPhoto"

    const-string v3, "DELETE_PHOTO"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->DELETE_PHOTO:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    .line 23
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    const/4 v1, 0x6

    const-string v2, "messages.setMemberRole"

    const-string v3, "SET_MEMBER_ROLE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MEMBER_ROLE:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    .line 24
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    const/4 v1, 0x7

    const-string v2, "messages.changeConversationMemberRestrictions"

    const-string v3, "SET_MEMBER_RESTRICTED"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->SET_MEMBER_RESTRICTED:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    invoke-static {}, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->$values()[Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->$VALUES:[Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/chats/GroupAdminMethod;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/GroupAdminMethod;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 25
    check-cast p0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/chats/GroupAdminMethod;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->$VALUES:[Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 25
    check-cast v0, [Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethod;->wireName:Ljava/lang/String;

    return-object v0
.end method
