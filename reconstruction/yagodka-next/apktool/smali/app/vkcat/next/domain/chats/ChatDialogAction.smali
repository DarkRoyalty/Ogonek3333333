.class public final enum Lapp/vkcat/next/domain/chats/ChatDialogAction;
.super Ljava/lang/Enum;
.source "ChatDialogMenu.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/chats/ChatDialogAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatDialogAction;",
        "",
        "destructive",
        "",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "getDestructive",
        "()Z",
        "MARK_READ",
        "READ_MODE",
        "MUTE",
        "PIN",
        "ARCHIVE",
        "FOLDER",
        "LOCAL_RENAME",
        "TYPING",
        "CLEAR_HISTORY",
        "EXIT_AND_CLEAR",
        "EXIT",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum ARCHIVE:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum CLEAR_HISTORY:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum EXIT:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum EXIT_AND_CLEAR:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum FOLDER:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum LOCAL_RENAME:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum MARK_READ:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum MUTE:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum PIN:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum READ_MODE:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field public static final enum TYPING:Lapp/vkcat/next/domain/chats/ChatDialogAction;


# instance fields
.field private final destructive:Z


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/chats/ChatDialogAction;
    .locals 11

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->MARK_READ:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatDialogAction;->READ_MODE:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatDialogAction;->MUTE:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatDialogAction;->PIN:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatDialogAction;->ARCHIVE:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    sget-object v5, Lapp/vkcat/next/domain/chats/ChatDialogAction;->FOLDER:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    sget-object v6, Lapp/vkcat/next/domain/chats/ChatDialogAction;->LOCAL_RENAME:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    sget-object v7, Lapp/vkcat/next/domain/chats/ChatDialogAction;->TYPING:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    sget-object v8, Lapp/vkcat/next/domain/chats/ChatDialogAction;->CLEAR_HISTORY:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    sget-object v9, Lapp/vkcat/next/domain/chats/ChatDialogAction;->EXIT_AND_CLEAR:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    sget-object v10, Lapp/vkcat/next/domain/chats/ChatDialogAction;->EXIT:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    filled-new-array/range {v0 .. v10}, [Lapp/vkcat/next/domain/chats/ChatDialogAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 17
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v1, "MARK_READ"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->MARK_READ:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    new-instance v1, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v2, "READ_MODE"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lapp/vkcat/next/domain/chats/ChatDialogAction;->READ_MODE:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    new-instance v2, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v3, "MUTE"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lapp/vkcat/next/domain/chats/ChatDialogAction;->MUTE:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    new-instance v3, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v4, "PIN"

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lapp/vkcat/next/domain/chats/ChatDialogAction;->PIN:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    new-instance v4, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v5, "ARCHIVE"

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lapp/vkcat/next/domain/chats/ChatDialogAction;->ARCHIVE:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    new-instance v5, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v6, "FOLDER"

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lapp/vkcat/next/domain/chats/ChatDialogAction;->FOLDER:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    new-instance v6, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v7, "LOCAL_RENAME"

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lapp/vkcat/next/domain/chats/ChatDialogAction;->LOCAL_RENAME:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v1, "TYPING"

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->TYPING:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    .line 18
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const-string v1, "CLEAR_HISTORY"

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->CLEAR_HISTORY:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const-string v1, "EXIT_AND_CLEAR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->EXIT_AND_CLEAR:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    const-string v1, "EXIT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->EXIT:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    invoke-static {}, Lapp/vkcat/next/domain/chats/ChatDialogAction;->$values()[Lapp/vkcat/next/domain/chats/ChatDialogAction;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->$VALUES:[Lapp/vkcat/next/domain/chats/ChatDialogAction;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->destructive:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/ChatDialogAction;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/chats/ChatDialogAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/ChatDialogAction;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 19
    check-cast p0, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/chats/ChatDialogAction;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->$VALUES:[Lapp/vkcat/next/domain/chats/ChatDialogAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, [Lapp/vkcat/next/domain/chats/ChatDialogAction;

    return-object v0
.end method


# virtual methods
.method public final getDestructive()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatDialogAction;->destructive:Z

    return v0
.end method
