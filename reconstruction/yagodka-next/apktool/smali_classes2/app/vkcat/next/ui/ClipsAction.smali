.class public final enum Lapp/vkcat/next/ui/ClipsAction;
.super Ljava/lang/Enum;
.source "ClipsChrome.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/ClipsAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ClipsAction;",
        "",
        "label",
        "",
        "glyph",
        "Lapp/vkcat/next/ui/ClipsGlyph;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/ClipsGlyph;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getGlyph",
        "()Lapp/vkcat/next/ui/ClipsGlyph;",
        "LIKE",
        "COMMENTS",
        "SHARE",
        "BOOKMARK",
        "DISLIKE",
        "AUTHOR",
        "MORE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/ClipsAction;

.field public static final enum AUTHOR:Lapp/vkcat/next/ui/ClipsAction;

.field public static final enum BOOKMARK:Lapp/vkcat/next/ui/ClipsAction;

.field public static final enum COMMENTS:Lapp/vkcat/next/ui/ClipsAction;

.field public static final enum DISLIKE:Lapp/vkcat/next/ui/ClipsAction;

.field public static final enum LIKE:Lapp/vkcat/next/ui/ClipsAction;

.field public static final enum MORE:Lapp/vkcat/next/ui/ClipsAction;

.field public static final enum SHARE:Lapp/vkcat/next/ui/ClipsAction;


# instance fields
.field private final glyph:Lapp/vkcat/next/ui/ClipsGlyph;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/ClipsAction;
    .locals 7

    sget-object v0, Lapp/vkcat/next/ui/ClipsAction;->LIKE:Lapp/vkcat/next/ui/ClipsAction;

    sget-object v1, Lapp/vkcat/next/ui/ClipsAction;->COMMENTS:Lapp/vkcat/next/ui/ClipsAction;

    sget-object v2, Lapp/vkcat/next/ui/ClipsAction;->SHARE:Lapp/vkcat/next/ui/ClipsAction;

    sget-object v3, Lapp/vkcat/next/ui/ClipsAction;->BOOKMARK:Lapp/vkcat/next/ui/ClipsAction;

    sget-object v4, Lapp/vkcat/next/ui/ClipsAction;->DISLIKE:Lapp/vkcat/next/ui/ClipsAction;

    sget-object v5, Lapp/vkcat/next/ui/ClipsAction;->AUTHOR:Lapp/vkcat/next/ui/ClipsAction;

    sget-object v6, Lapp/vkcat/next/ui/ClipsAction;->MORE:Lapp/vkcat/next/ui/ClipsAction;

    filled-new-array/range {v0 .. v6}, [Lapp/vkcat/next/ui/ClipsAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 13
    new-instance v0, Lapp/vkcat/next/ui/ClipsAction;

    const-string v1, "\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    sget-object v2, Lapp/vkcat/next/ui/ClipsGlyph;->LIKE:Lapp/vkcat/next/ui/ClipsGlyph;

    const-string v3, "LIKE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/ClipsAction;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/ClipsGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/ClipsAction;->LIKE:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v0, Lapp/vkcat/next/ui/ClipsAction;

    const-string v1, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    sget-object v2, Lapp/vkcat/next/ui/ClipsGlyph;->COMMENTS:Lapp/vkcat/next/ui/ClipsGlyph;

    const-string v3, "COMMENTS"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/ClipsAction;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/ClipsGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/ClipsAction;->COMMENTS:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v0, Lapp/vkcat/next/ui/ClipsAction;

    const-string v1, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    sget-object v2, Lapp/vkcat/next/ui/ClipsGlyph;->SHARE:Lapp/vkcat/next/ui/ClipsGlyph;

    const-string v3, "SHARE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/ClipsAction;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/ClipsGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/ClipsAction;->SHARE:Lapp/vkcat/next/ui/ClipsAction;

    .line 14
    new-instance v0, Lapp/vkcat/next/ui/ClipsAction;

    const-string v1, "\u0417\u0430\u043a\u043b\u0430\u0434\u043a\u0430"

    sget-object v2, Lapp/vkcat/next/ui/ClipsGlyph;->BOOKMARK:Lapp/vkcat/next/ui/ClipsGlyph;

    const-string v3, "BOOKMARK"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/ClipsAction;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/ClipsGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/ClipsAction;->BOOKMARK:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v0, Lapp/vkcat/next/ui/ClipsAction;

    const-string v1, "\u041d\u0435 \u043d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    sget-object v2, Lapp/vkcat/next/ui/ClipsGlyph;->DISLIKE:Lapp/vkcat/next/ui/ClipsGlyph;

    const-string v3, "DISLIKE"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/ClipsAction;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/ClipsGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/ClipsAction;->DISLIKE:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v0, Lapp/vkcat/next/ui/ClipsAction;

    const-string v1, "\u0410\u0432\u0442\u043e\u0440"

    const/4 v2, 0x0

    const-string v3, "AUTHOR"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/ClipsAction;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/ClipsGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/ClipsAction;->AUTHOR:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v0, Lapp/vkcat/next/ui/ClipsAction;

    const-string v1, "\u0414\u0440\u0443\u0433\u0438\u0435 \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044f"

    sget-object v2, Lapp/vkcat/next/ui/ClipsGlyph;->MORE:Lapp/vkcat/next/ui/ClipsGlyph;

    const-string v3, "MORE"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/ClipsAction;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/ClipsGlyph;)V

    sput-object v0, Lapp/vkcat/next/ui/ClipsAction;->MORE:Lapp/vkcat/next/ui/ClipsAction;

    invoke-static {}, Lapp/vkcat/next/ui/ClipsAction;->$values()[Lapp/vkcat/next/ui/ClipsAction;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/ClipsAction;->$VALUES:[Lapp/vkcat/next/ui/ClipsAction;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/ClipsAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/ClipsGlyph;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/ui/ClipsGlyph;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/ui/ClipsAction;->label:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/ui/ClipsAction;->glyph:Lapp/vkcat/next/ui/ClipsGlyph;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/ClipsAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/ClipsAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/ClipsAction;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/ClipsAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 15
    check-cast p0, Lapp/vkcat/next/ui/ClipsAction;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/ClipsAction;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/ClipsAction;->$VALUES:[Lapp/vkcat/next/ui/ClipsAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, [Lapp/vkcat/next/ui/ClipsAction;

    return-object v0
.end method


# virtual methods
.method public final getGlyph()Lapp/vkcat/next/ui/ClipsGlyph;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsAction;->glyph:Lapp/vkcat/next/ui/ClipsGlyph;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsAction;->label:Ljava/lang/String;

    return-object v0
.end method
