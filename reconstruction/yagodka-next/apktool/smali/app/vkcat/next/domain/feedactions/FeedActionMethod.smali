.class public final enum Lapp/vkcat/next/domain/feedactions/FeedActionMethod;
.super Ljava/lang/Enum;
.source "FeedActionMethods.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/feedactions/FeedActionMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/feedactions/FeedActionMethod;",
        "",
        "wireName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWireName",
        "()Ljava/lang/String;",
        "READ_POST",
        "ADD_BOOKMARK",
        "REMOVE_BOOKMARK",
        "HIDE_POST",
        "RESTORE_POST",
        "REPORT_POST",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

.field public static final enum ADD_BOOKMARK:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

.field public static final enum HIDE_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

.field public static final enum READ_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

.field public static final enum REMOVE_BOOKMARK:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

.field public static final enum REPORT_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

.field public static final enum RESTORE_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;


# instance fields
.field private final wireName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/feedactions/FeedActionMethod;
    .locals 6

    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->READ_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    sget-object v1, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->ADD_BOOKMARK:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    sget-object v2, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->REMOVE_BOOKMARK:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    sget-object v3, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->HIDE_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    sget-object v4, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->RESTORE_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    sget-object v5, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->REPORT_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    filled-new-array/range {v0 .. v5}, [Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 13
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    const/4 v1, 0x0

    const-string/jumbo v2, "wall.getById"

    const-string v3, "READ_POST"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->READ_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    const/4 v1, 0x1

    const-string v2, "fave.addPost"

    const-string v3, "ADD_BOOKMARK"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->ADD_BOOKMARK:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    const/4 v1, 0x2

    const-string v2, "fave.removePost"

    const-string v3, "REMOVE_BOOKMARK"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->REMOVE_BOOKMARK:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    .line 14
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    const/4 v1, 0x3

    const-string v2, "newsfeed.ignoreItem"

    const-string v3, "HIDE_POST"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->HIDE_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    const/4 v1, 0x4

    const-string v2, "newsfeed.unignoreItem"

    const-string v3, "RESTORE_POST"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->RESTORE_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    const/4 v1, 0x5

    const-string/jumbo v2, "wall.reportPost"

    const-string v3, "REPORT_POST"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->REPORT_POST:Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    invoke-static {}, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->$values()[Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->$VALUES:[Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/feedactions/FeedActionMethod;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/feedactions/FeedActionMethod;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 15
    check-cast p0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/feedactions/FeedActionMethod;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->$VALUES:[Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, [Lapp/vkcat/next/domain/feedactions/FeedActionMethod;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionMethod;->wireName:Ljava/lang/String;

    return-object v0
.end method
