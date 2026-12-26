.class public final enum Lapp/vkcat/next/ui/AttachmentCategory;
.super Ljava/lang/Enum;
.source "AttachmentSheetController.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/AttachmentCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentCategory;",
        "",
        "title",
        "",
        "symbol",
        "Lapp/vkcat/next/ui/AttachmentGlyph;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getSymbol",
        "()Lapp/vkcat/next/ui/AttachmentGlyph;",
        "GALLERY",
        "MUSIC",
        "SERVICE",
        "PLACE",
        "FILE",
        "VIDEO",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/AttachmentCategory;

.field public static final enum FILE:Lapp/vkcat/next/ui/AttachmentCategory;

.field public static final enum GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

.field public static final enum MUSIC:Lapp/vkcat/next/ui/AttachmentCategory;

.field public static final enum PLACE:Lapp/vkcat/next/ui/AttachmentCategory;

.field public static final enum SERVICE:Lapp/vkcat/next/ui/AttachmentCategory;

.field public static final enum VIDEO:Lapp/vkcat/next/ui/AttachmentCategory;


# instance fields
.field private final symbol:Lapp/vkcat/next/ui/AttachmentGlyph;

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/AttachmentCategory;
    .locals 6

    sget-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    sget-object v1, Lapp/vkcat/next/ui/AttachmentCategory;->MUSIC:Lapp/vkcat/next/ui/AttachmentCategory;

    sget-object v2, Lapp/vkcat/next/ui/AttachmentCategory;->SERVICE:Lapp/vkcat/next/ui/AttachmentCategory;

    sget-object v3, Lapp/vkcat/next/ui/AttachmentCategory;->PLACE:Lapp/vkcat/next/ui/AttachmentCategory;

    sget-object v4, Lapp/vkcat/next/ui/AttachmentCategory;->FILE:Lapp/vkcat/next/ui/AttachmentCategory;

    sget-object v5, Lapp/vkcat/next/ui/AttachmentCategory;->VIDEO:Lapp/vkcat/next/ui/AttachmentCategory;

    filled-new-array/range {v0 .. v5}, [Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 23
    new-instance v0, Lapp/vkcat/next/ui/AttachmentCategory;

    const-string v1, "\u0413\u0430\u043b\u0435\u0440\u0435\u044f"

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->PHOTO:Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v3, "GALLERY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/AttachmentCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentCategory;

    const-string v1, "\u041c\u0443\u0437\u044b\u043a\u0430"

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->MUSIC:Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v3, "MUSIC"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/AttachmentCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->MUSIC:Lapp/vkcat/next/ui/AttachmentCategory;

    .line 24
    new-instance v0, Lapp/vkcat/next/ui/AttachmentCategory;

    const-string v1, "\u0421\u0435\u0440\u0432\u0438\u0441"

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->SERVICE:Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v3, "SERVICE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/AttachmentCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->SERVICE:Lapp/vkcat/next/ui/AttachmentCategory;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentCategory;

    const-string v1, "\u041c\u0435\u0441\u0442\u043e"

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->PLACE:Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v3, "PLACE"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/AttachmentCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->PLACE:Lapp/vkcat/next/ui/AttachmentCategory;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentCategory;

    const-string v1, "\u0424\u0430\u0439\u043b"

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->FILE:Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v3, "FILE"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/AttachmentCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->FILE:Lapp/vkcat/next/ui/AttachmentCategory;

    .line 25
    new-instance v0, Lapp/vkcat/next/ui/AttachmentCategory;

    const-string v1, "\u0412\u0438\u0434\u0435\u043e"

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->VIDEO:Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v3, "VIDEO"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/AttachmentCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->VIDEO:Lapp/vkcat/next/ui/AttachmentCategory;

    invoke-static {}, Lapp/vkcat/next/ui/AttachmentCategory;->$values()[Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->$VALUES:[Lapp/vkcat/next/ui/AttachmentCategory;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/ui/AttachmentGlyph;",
            ")V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentCategory;->title:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentCategory;->symbol:Lapp/vkcat/next/ui/AttachmentGlyph;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/AttachmentCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/AttachmentCategory;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/AttachmentCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 26
    check-cast p0, Lapp/vkcat/next/ui/AttachmentCategory;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/AttachmentCategory;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->$VALUES:[Lapp/vkcat/next/ui/AttachmentCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, [Lapp/vkcat/next/ui/AttachmentCategory;

    return-object v0
.end method


# virtual methods
.method public final getSymbol()Lapp/vkcat/next/ui/AttachmentGlyph;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentCategory;->symbol:Lapp/vkcat/next/ui/AttachmentGlyph;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentCategory;->title:Ljava/lang/String;

    return-object v0
.end method
