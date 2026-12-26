.class public final enum Lapp/vkcat/next/domain/clips/ClipsFeedMode;
.super Ljava/lang/Enum;
.source "ClipsFeedReads.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/clips/ClipsFeedMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/domain/clips/ClipsFeedMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "RECOMMENDATIONS",
        "FOLLOWING",
        "OWN",
        "BOOKMARKED",
        "LIKED",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/clips/ClipsFeedMode;

.field public static final enum BOOKMARKED:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

.field public static final enum FOLLOWING:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

.field public static final enum LIKED:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

.field public static final enum OWN:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

.field public static final enum RECOMMENDATIONS:Lapp/vkcat/next/domain/clips/ClipsFeedMode;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/clips/ClipsFeedMode;
    .locals 5

    sget-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->RECOMMENDATIONS:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    sget-object v1, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->FOLLOWING:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    sget-object v2, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->OWN:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    sget-object v3, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->BOOKMARKED:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    sget-object v4, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->LIKED:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    const-string v1, "RECOMMENDATIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsFeedMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->RECOMMENDATIONS:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    const-string v1, "FOLLOWING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsFeedMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->FOLLOWING:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    const-string v1, "OWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsFeedMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->OWN:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    const-string v1, "BOOKMARKED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsFeedMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->BOOKMARKED:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    const-string v1, "LIKED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsFeedMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->LIKED:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    invoke-static {}, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->$values()[Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->$VALUES:[Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/clips/ClipsFeedMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/clips/ClipsFeedMode;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 6
    check-cast p0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/clips/ClipsFeedMode;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->$VALUES:[Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, [Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    return-object v0
.end method
