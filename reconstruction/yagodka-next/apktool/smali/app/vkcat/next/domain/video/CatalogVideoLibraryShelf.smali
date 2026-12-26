.class public final enum Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;
.super Ljava/lang/Enum;
.source "CatalogVideoLibraryMethods.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
        "",
        "title",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "HISTORY",
        "LATER",
        "LIKED",
        "CALLS",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

.field public static final enum CALLS:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

.field public static final enum HISTORY:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

.field public static final enum LATER:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

.field public static final enum LIKED:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;


# instance fields
.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;
    .locals 4

    sget-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->HISTORY:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    sget-object v1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->LATER:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    sget-object v2, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->LIKED:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    sget-object v3, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->CALLS:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    filled-new-array {v0, v1, v2, v3}, [Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430"

    const-string v3, "HISTORY"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->HISTORY:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    const-string v3, "LATER"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->LATER:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u041c\u043d\u0435 \u043f\u043e\u043d\u0440\u0430\u0432\u0438\u043b\u043e\u0441\u044c"

    const-string v3, "LIKED"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->LIKED:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    const/4 v1, 0x3

    const-string/jumbo v2, "\u0417\u0430\u043f\u0438\u0441\u0438 \u0437\u0432\u043e\u043d\u043a\u043e\u0432"

    const-string v3, "CALLS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->CALLS:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    invoke-static {}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->$values()[Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->$VALUES:[Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->title:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 7
    check-cast p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->$VALUES:[Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, [Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->title:Ljava/lang/String;

    return-object v0
.end method
