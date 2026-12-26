.class public final enum Lapp/vkcat/next/domain/music/MusicSectionRole;
.super Ljava/lang/Enum;
.source "MusicForYou.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicSectionRole$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/music/MusicSectionRole;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicSectionRole;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LIBRARY",
        "FOR_YOU",
        "OTHER",
        "Companion",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/music/MusicSectionRole;

.field public static final Companion:Lapp/vkcat/next/domain/music/MusicSectionRole$Companion;

.field public static final enum FOR_YOU:Lapp/vkcat/next/domain/music/MusicSectionRole;

.field public static final enum LIBRARY:Lapp/vkcat/next/domain/music/MusicSectionRole;

.field public static final enum OTHER:Lapp/vkcat/next/domain/music/MusicSectionRole;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/music/MusicSectionRole;
    .locals 3

    sget-object v0, Lapp/vkcat/next/domain/music/MusicSectionRole;->LIBRARY:Lapp/vkcat/next/domain/music/MusicSectionRole;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicSectionRole;->FOR_YOU:Lapp/vkcat/next/domain/music/MusicSectionRole;

    sget-object v2, Lapp/vkcat/next/domain/music/MusicSectionRole;->OTHER:Lapp/vkcat/next/domain/music/MusicSectionRole;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 8
    new-instance v0, Lapp/vkcat/next/domain/music/MusicSectionRole;

    const-string v1, "LIBRARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/music/MusicSectionRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicSectionRole;->LIBRARY:Lapp/vkcat/next/domain/music/MusicSectionRole;

    new-instance v0, Lapp/vkcat/next/domain/music/MusicSectionRole;

    const-string v1, "FOR_YOU"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/music/MusicSectionRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicSectionRole;->FOR_YOU:Lapp/vkcat/next/domain/music/MusicSectionRole;

    new-instance v0, Lapp/vkcat/next/domain/music/MusicSectionRole;

    const-string v1, "OTHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/music/MusicSectionRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicSectionRole;->OTHER:Lapp/vkcat/next/domain/music/MusicSectionRole;

    invoke-static {}, Lapp/vkcat/next/domain/music/MusicSectionRole;->$values()[Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/music/MusicSectionRole;->$VALUES:[Lapp/vkcat/next/domain/music/MusicSectionRole;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/music/MusicSectionRole;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lapp/vkcat/next/domain/music/MusicSectionRole$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicSectionRole$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicSectionRole;->Companion:Lapp/vkcat/next/domain/music/MusicSectionRole$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/music/MusicSectionRole;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/music/MusicSectionRole;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicSectionRole;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/music/MusicSectionRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 22
    check-cast p0, Lapp/vkcat/next/domain/music/MusicSectionRole;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/music/MusicSectionRole;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/music/MusicSectionRole;->$VALUES:[Lapp/vkcat/next/domain/music/MusicSectionRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 22
    check-cast v0, [Lapp/vkcat/next/domain/music/MusicSectionRole;

    return-object v0
.end method
