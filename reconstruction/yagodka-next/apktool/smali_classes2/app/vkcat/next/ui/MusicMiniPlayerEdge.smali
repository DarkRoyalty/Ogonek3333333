.class public final enum Lapp/vkcat/next/ui/MusicMiniPlayerEdge;
.super Ljava/lang/Enum;
.source "MusicMiniPlayerGesture.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/MusicMiniPlayerEdge;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicMiniPlayerEdge;",
        "",
        "openingSign",
        "",
        "<init>",
        "(Ljava/lang/String;IF)V",
        "getOpeningSign",
        "()F",
        "BOTTOM",
        "TOP",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

.field public static final enum BOTTOM:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

.field public static final enum TOP:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;


# instance fields
.field private final openingSign:F


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/MusicMiniPlayerEdge;
    .locals 2

    sget-object v0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->BOTTOM:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    sget-object v1, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->TOP:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    filled-new-array {v0, v1}, [Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 5
    new-instance v0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const-string v3, "BOTTOM"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->BOTTOM:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    new-instance v0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->TOP:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    invoke-static {}, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->$values()[Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->$VALUES:[Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->openingSign:F

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/MusicMiniPlayerEdge;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/MusicMiniPlayerEdge;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 5
    check-cast p0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/MusicMiniPlayerEdge;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->$VALUES:[Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, [Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    return-object v0
.end method


# virtual methods
.method public final getOpeningSign()F
    .locals 1

    .line 5
    iget v0, p0, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->openingSign:F

    return v0
.end method
