.class public final enum Lapp/vkcat/next/domain/chats/ChatManagementMethod;
.super Ljava/lang/Enum;
.source "ChatManagementMethods.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/chats/ChatManagementMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatManagementMethod;",
        "",
        "wireName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWireName",
        "()Ljava/lang/String;",
        "USERS",
        "CREATE",
        "ARCHIVE_READ",
        "ARCHIVE",
        "UNARCHIVE",
        "ARCHIVE_STATE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/chats/ChatManagementMethod;

.field public static final enum ARCHIVE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

.field public static final enum ARCHIVE_READ:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

.field public static final enum ARCHIVE_STATE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

.field public static final enum CREATE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

.field public static final enum UNARCHIVE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

.field public static final enum USERS:Lapp/vkcat/next/domain/chats/ChatManagementMethod;


# instance fields
.field private final wireName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/chats/ChatManagementMethod;
    .locals 6

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->USERS:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->CREATE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->ARCHIVE_READ:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->ARCHIVE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->UNARCHIVE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    sget-object v5, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->ARCHIVE_STATE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    filled-new-array/range {v0 .. v5}, [Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    const/4 v1, 0x0

    const-string/jumbo v2, "users.get"

    const-string v3, "USERS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->USERS:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    const/4 v1, 0x1

    const-string v2, "messages.createChat"

    const-string v3, "CREATE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->CREATE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    const/4 v1, 0x2

    const-string v2, "messages.getConversations"

    const-string v3, "ARCHIVE_READ"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->ARCHIVE_READ:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    .line 7
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    const/4 v1, 0x3

    const-string v2, "messages.archiveConversation"

    const-string v3, "ARCHIVE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->ARCHIVE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    const/4 v1, 0x4

    const-string v2, "messages.unarchiveConversation"

    const-string v3, "UNARCHIVE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->UNARCHIVE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    .line 8
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    const/4 v1, 0x5

    const-string v2, "messages.getConversationsById"

    const-string v3, "ARCHIVE_STATE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->ARCHIVE_STATE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    invoke-static {}, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->$values()[Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->$VALUES:[Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/chats/ChatManagementMethod;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/ChatManagementMethod;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 9
    check-cast p0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/chats/ChatManagementMethod;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->$VALUES:[Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, [Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->wireName:Ljava/lang/String;

    return-object v0
.end method
