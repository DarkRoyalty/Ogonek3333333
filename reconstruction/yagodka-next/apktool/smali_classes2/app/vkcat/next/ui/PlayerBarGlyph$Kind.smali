.class public final enum Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;
.super Ljava/lang/Enum;
.source "ProfileSearchPlayerBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/PlayerBarGlyph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PLAY",
        "PAUSE",
        "PREVIOUS",
        "NEXT",
        "CLOSE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

.field public static final enum CLOSE:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

.field public static final enum NEXT:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

.field public static final enum PAUSE:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

.field public static final enum PLAY:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

.field public static final enum PREVIOUS:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;
    .locals 5

    sget-object v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    sget-object v1, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->PAUSE:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    sget-object v2, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->PREVIOUS:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    sget-object v3, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->NEXT:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    sget-object v4, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->CLOSE:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 125
    new-instance v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    const-string v1, "PLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    new-instance v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    const-string v1, "PAUSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->PAUSE:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    new-instance v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    const-string v1, "PREVIOUS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->PREVIOUS:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    new-instance v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    const-string v1, "NEXT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->NEXT:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    new-instance v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    const-string v1, "CLOSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->CLOSE:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    invoke-static {}, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->$values()[Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->$VALUES:[Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 125
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 125
    check-cast p0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->$VALUES:[Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 125
    check-cast v0, [Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    return-object v0
.end method
