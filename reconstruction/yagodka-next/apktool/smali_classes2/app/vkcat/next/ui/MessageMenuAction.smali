.class public final enum Lapp/vkcat/next/ui/MessageMenuAction;
.super Ljava/lang/Enum;
.source "MessageDeletionUi.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/MessageMenuAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MessageMenuAction;",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "READERS",
        "REPLY",
        "EDIT",
        "FORWARD",
        "REACTION",
        "REACTED",
        "PIN",
        "COPY",
        "HISTORY",
        "SELECT",
        "DELETE",
        "app_release"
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum COPY:Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum DELETE:Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum EDIT:Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum FORWARD:Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum HISTORY:Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum PIN:Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum REACTED:Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum REACTION:Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum READERS:Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum REPLY:Lapp/vkcat/next/ui/MessageMenuAction;

.field public static final enum SELECT:Lapp/vkcat/next/ui/MessageMenuAction;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/MessageMenuAction;
    .locals 11

    sget-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->READERS:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->REPLY:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v2, Lapp/vkcat/next/ui/MessageMenuAction;->EDIT:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v3, Lapp/vkcat/next/ui/MessageMenuAction;->FORWARD:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v4, Lapp/vkcat/next/ui/MessageMenuAction;->REACTION:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v5, Lapp/vkcat/next/ui/MessageMenuAction;->REACTED:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v6, Lapp/vkcat/next/ui/MessageMenuAction;->PIN:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v7, Lapp/vkcat/next/ui/MessageMenuAction;->COPY:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v8, Lapp/vkcat/next/ui/MessageMenuAction;->HISTORY:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v9, Lapp/vkcat/next/ui/MessageMenuAction;->SELECT:Lapp/vkcat/next/ui/MessageMenuAction;

    sget-object v10, Lapp/vkcat/next/ui/MessageMenuAction;->DELETE:Lapp/vkcat/next/ui/MessageMenuAction;

    filled-new-array/range {v0 .. v10}, [Lapp/vkcat/next/ui/MessageMenuAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 21
    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/4 v1, 0x0

    const-string v2, "\u041a\u0442\u043e \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043b"

    const-string v3, "READERS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->READERS:Lapp/vkcat/next/ui/MessageMenuAction;

    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/4 v1, 0x1

    const-string v2, "\u041e\u0442\u0432\u0435\u0442\u0438\u0442\u044c"

    const-string v3, "REPLY"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->REPLY:Lapp/vkcat/next/ui/MessageMenuAction;

    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/4 v1, 0x2

    const-string v2, "\u0420\u0435\u0434\u0430\u043a\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    const-string v3, "EDIT"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->EDIT:Lapp/vkcat/next/ui/MessageMenuAction;

    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/4 v1, 0x3

    const-string v2, "\u041f\u0435\u0440\u0435\u0441\u043b\u0430\u0442\u044c"

    const-string v3, "FORWARD"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->FORWARD:Lapp/vkcat/next/ui/MessageMenuAction;

    .line 22
    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/4 v1, 0x4

    const-string v2, "\u041f\u043e\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0440\u0435\u0430\u043a\u0446\u0438\u044e"

    const-string v3, "REACTION"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->REACTION:Lapp/vkcat/next/ui/MessageMenuAction;

    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/4 v1, 0x5

    const-string v2, "\u041a\u0442\u043e \u043e\u0442\u0440\u0435\u0430\u0433\u0438\u0440\u043e\u0432\u0430\u043b"

    const-string v3, "REACTED"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->REACTED:Lapp/vkcat/next/ui/MessageMenuAction;

    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/4 v1, 0x6

    const-string v2, "\u0417\u0430\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    const-string v3, "PIN"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->PIN:Lapp/vkcat/next/ui/MessageMenuAction;

    .line 23
    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/4 v1, 0x7

    const-string v2, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    const-string v3, "COPY"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->COPY:Lapp/vkcat/next/ui/MessageMenuAction;

    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/16 v1, 0x8

    const-string v2, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    const-string v3, "HISTORY"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->HISTORY:Lapp/vkcat/next/ui/MessageMenuAction;

    .line 24
    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/16 v1, 0x9

    const-string v2, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c"

    const-string v3, "SELECT"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->SELECT:Lapp/vkcat/next/ui/MessageMenuAction;

    new-instance v0, Lapp/vkcat/next/ui/MessageMenuAction;

    const/16 v1, 0xa

    const-string v2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v3, "DELETE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MessageMenuAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->DELETE:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-static {}, Lapp/vkcat/next/ui/MessageMenuAction;->$values()[Lapp/vkcat/next/ui/MessageMenuAction;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->$VALUES:[Lapp/vkcat/next/ui/MessageMenuAction;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/ui/MessageMenuAction;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/MessageMenuAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/MessageMenuAction;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 25
    check-cast p0, Lapp/vkcat/next/ui/MessageMenuAction;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/MessageMenuAction;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/MessageMenuAction;->$VALUES:[Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 25
    check-cast v0, [Lapp/vkcat/next/ui/MessageMenuAction;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageMenuAction;->label:Ljava/lang/String;

    return-object v0
.end method
