.class public final enum Lapp/vkcat/next/ui/PhotoAction;
.super Ljava/lang/Enum;
.source "PhotoActionsContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/PhotoAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoAction;",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "TAG_PRODUCT",
        "TAG_SERVICE",
        "SET_PROFILE",
        "DOWNLOAD",
        "ALBUM",
        "COPY_LINK",
        "DELETE",
        "SAVE_TO_ALBUM",
        "REPORT",
        "SHARE",
        "REPLY",
        "FORWARD",
        "LIKE",
        "COMMENTS",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum ALBUM:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum COMMENTS:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum COPY_LINK:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum DELETE:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum DOWNLOAD:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum FORWARD:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum LIKE:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum REPLY:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum REPORT:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum SAVE_TO_ALBUM:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum SET_PROFILE:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum SHARE:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum TAG_PRODUCT:Lapp/vkcat/next/ui/PhotoAction;

.field public static final enum TAG_SERVICE:Lapp/vkcat/next/ui/PhotoAction;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/PhotoAction;
    .locals 14

    sget-object v0, Lapp/vkcat/next/ui/PhotoAction;->TAG_PRODUCT:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v1, Lapp/vkcat/next/ui/PhotoAction;->TAG_SERVICE:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v2, Lapp/vkcat/next/ui/PhotoAction;->SET_PROFILE:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v3, Lapp/vkcat/next/ui/PhotoAction;->DOWNLOAD:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v4, Lapp/vkcat/next/ui/PhotoAction;->ALBUM:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v5, Lapp/vkcat/next/ui/PhotoAction;->COPY_LINK:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v6, Lapp/vkcat/next/ui/PhotoAction;->DELETE:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v7, Lapp/vkcat/next/ui/PhotoAction;->SAVE_TO_ALBUM:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v8, Lapp/vkcat/next/ui/PhotoAction;->REPORT:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v9, Lapp/vkcat/next/ui/PhotoAction;->SHARE:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v10, Lapp/vkcat/next/ui/PhotoAction;->REPLY:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v11, Lapp/vkcat/next/ui/PhotoAction;->FORWARD:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v12, Lapp/vkcat/next/ui/PhotoAction;->LIKE:Lapp/vkcat/next/ui/PhotoAction;

    sget-object v13, Lapp/vkcat/next/ui/PhotoAction;->COMMENTS:Lapp/vkcat/next/ui/PhotoAction;

    filled-new-array/range {v0 .. v13}, [Lapp/vkcat/next/ui/PhotoAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 47
    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/4 v1, 0x0

    const-string v2, "\u041e\u0442\u043c\u0435\u0442\u0438\u0442\u044c \u0442\u043e\u0432\u0430\u0440"

    const-string v3, "TAG_PRODUCT"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->TAG_PRODUCT:Lapp/vkcat/next/ui/PhotoAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/4 v1, 0x1

    const-string v2, "\u041e\u0442\u043c\u0435\u0442\u0438\u0442\u044c \u0443\u0441\u043b\u0443\u0433\u0443"

    const-string v3, "TAG_SERVICE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->TAG_SERVICE:Lapp/vkcat/next/ui/PhotoAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/4 v1, 0x2

    const-string v2, "\u0423\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u044c"

    const-string v3, "SET_PROFILE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->SET_PROFILE:Lapp/vkcat/next/ui/PhotoAction;

    .line 48
    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/4 v1, 0x3

    const-string v2, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v3, "DOWNLOAD"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->DOWNLOAD:Lapp/vkcat/next/ui/PhotoAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/4 v1, 0x4

    const-string v2, "\u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u0430\u043b\u044c\u0431\u043e\u043c\u0443"

    const-string v3, "ALBUM"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->ALBUM:Lapp/vkcat/next/ui/PhotoAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/4 v1, 0x5

    const-string v2, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443"

    const-string v3, "COPY_LINK"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->COPY_LINK:Lapp/vkcat/next/ui/PhotoAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/4 v1, 0x6

    const-string v2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044e"

    const-string v3, "DELETE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->DELETE:Lapp/vkcat/next/ui/PhotoAction;

    .line 49
    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/4 v1, 0x7

    const-string v2, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0432 \u00ab\u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0435\u00bb"

    const-string v3, "SAVE_TO_ALBUM"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->SAVE_TO_ALBUM:Lapp/vkcat/next/ui/PhotoAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/16 v1, 0x8

    const-string v2, "\u041f\u043e\u0436\u0430\u043b\u043e\u0432\u0430\u0442\u044c\u0441\u044f"

    const-string v3, "REPORT"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->REPORT:Lapp/vkcat/next/ui/PhotoAction;

    .line 50
    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/16 v1, 0x9

    const-string v2, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    const-string v3, "SHARE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->SHARE:Lapp/vkcat/next/ui/PhotoAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/16 v1, 0xa

    const-string v2, "\u041e\u0442\u0432\u0435\u0442\u0438\u0442\u044c"

    const-string v3, "REPLY"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->REPLY:Lapp/vkcat/next/ui/PhotoAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/16 v1, 0xb

    const-string v2, "\u041f\u0435\u0440\u0435\u0441\u043b\u0430\u0442\u044c"

    const-string v3, "FORWARD"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->FORWARD:Lapp/vkcat/next/ui/PhotoAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/16 v1, 0xc

    const-string v2, "\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    const-string v3, "LIKE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->LIKE:Lapp/vkcat/next/ui/PhotoAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoAction;

    const/16 v1, 0xd

    const-string v2, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    const-string v3, "COMMENTS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/PhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->COMMENTS:Lapp/vkcat/next/ui/PhotoAction;

    invoke-static {}, Lapp/vkcat/next/ui/PhotoAction;->$values()[Lapp/vkcat/next/ui/PhotoAction;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->$VALUES:[Lapp/vkcat/next/ui/PhotoAction;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/PhotoAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 46
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoAction;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/PhotoAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/PhotoAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/PhotoAction;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/PhotoAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 51
    check-cast p0, Lapp/vkcat/next/ui/PhotoAction;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/PhotoAction;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/PhotoAction;->$VALUES:[Lapp/vkcat/next/ui/PhotoAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 51
    check-cast v0, [Lapp/vkcat/next/ui/PhotoAction;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoAction;->label:Ljava/lang/String;

    return-object v0
.end method
