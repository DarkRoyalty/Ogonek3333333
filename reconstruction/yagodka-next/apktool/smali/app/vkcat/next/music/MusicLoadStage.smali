.class public final enum Lapp/vkcat/next/music/MusicLoadStage;
.super Ljava/lang/Enum;
.source "MusicLoadDiagnostic.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/music/MusicLoadStage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000f\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicLoadStage;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SNIFF",
        "HLS_ROOT",
        "HLS_CHILD",
        "MANIFEST",
        "MP3_WINDOW",
        "SETUP",
        "PREPARE",
        "PLAYER",
        "PLAY",
        "PAUSE",
        "SEEK",
        "STALL",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum HLS_CHILD:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum HLS_ROOT:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum MANIFEST:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum MP3_WINDOW:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum PAUSE:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum PLAY:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum PLAYER:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum PREPARE:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum SEEK:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum SETUP:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum SNIFF:Lapp/vkcat/next/music/MusicLoadStage;

.field public static final enum STALL:Lapp/vkcat/next/music/MusicLoadStage;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/music/MusicLoadStage;
    .locals 12

    sget-object v0, Lapp/vkcat/next/music/MusicLoadStage;->SNIFF:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v1, Lapp/vkcat/next/music/MusicLoadStage;->HLS_ROOT:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v2, Lapp/vkcat/next/music/MusicLoadStage;->HLS_CHILD:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v3, Lapp/vkcat/next/music/MusicLoadStage;->MANIFEST:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v4, Lapp/vkcat/next/music/MusicLoadStage;->MP3_WINDOW:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v5, Lapp/vkcat/next/music/MusicLoadStage;->SETUP:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v6, Lapp/vkcat/next/music/MusicLoadStage;->PREPARE:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v7, Lapp/vkcat/next/music/MusicLoadStage;->PLAYER:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v8, Lapp/vkcat/next/music/MusicLoadStage;->PLAY:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v9, Lapp/vkcat/next/music/MusicLoadStage;->PAUSE:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v10, Lapp/vkcat/next/music/MusicLoadStage;->SEEK:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v11, Lapp/vkcat/next/music/MusicLoadStage;->STALL:Lapp/vkcat/next/music/MusicLoadStage;

    filled-new-array/range {v0 .. v11}, [Lapp/vkcat/next/music/MusicLoadStage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 13
    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "SNIFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->SNIFF:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "HLS_ROOT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->HLS_ROOT:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "HLS_CHILD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->HLS_CHILD:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "MANIFEST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->MANIFEST:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "MP3_WINDOW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->MP3_WINDOW:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "SETUP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->SETUP:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "PREPARE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->PREPARE:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "PLAYER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->PLAYER:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "PLAY"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->PLAY:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "PAUSE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->PAUSE:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "SEEK"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->SEEK:Lapp/vkcat/next/music/MusicLoadStage;

    new-instance v0, Lapp/vkcat/next/music/MusicLoadStage;

    const-string v1, "STALL"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicLoadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->STALL:Lapp/vkcat/next/music/MusicLoadStage;

    invoke-static {}, Lapp/vkcat/next/music/MusicLoadStage;->$values()[Lapp/vkcat/next/music/MusicLoadStage;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->$VALUES:[Lapp/vkcat/next/music/MusicLoadStage;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/music/MusicLoadStage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/music/MusicLoadStage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/music/MusicLoadStage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/music/MusicLoadStage;
    .locals 1

    const-class v0, Lapp/vkcat/next/music/MusicLoadStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 13
    check-cast p0, Lapp/vkcat/next/music/MusicLoadStage;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/music/MusicLoadStage;
    .locals 1

    sget-object v0, Lapp/vkcat/next/music/MusicLoadStage;->$VALUES:[Lapp/vkcat/next/music/MusicLoadStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, [Lapp/vkcat/next/music/MusicLoadStage;

    return-object v0
.end method
