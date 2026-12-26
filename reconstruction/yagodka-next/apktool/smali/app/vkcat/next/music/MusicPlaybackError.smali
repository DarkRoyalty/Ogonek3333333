.class public final enum Lapp/vkcat/next/music/MusicPlaybackError;
.super Ljava/lang/Enum;
.source "MusicUiState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/music/MusicPlaybackError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicPlaybackError;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NO_URL",
        "START_NOT_ALLOWED",
        "FOCUS_DENIED",
        "PREPARE_TIMEOUT",
        "MEDIA_UNAVAILABLE",
        "PLAYLIST_RETRY",
        "SESSION_CHANGED",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/music/MusicPlaybackError;

.field public static final enum FOCUS_DENIED:Lapp/vkcat/next/music/MusicPlaybackError;

.field public static final enum MEDIA_UNAVAILABLE:Lapp/vkcat/next/music/MusicPlaybackError;

.field public static final enum NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

.field public static final enum PLAYLIST_RETRY:Lapp/vkcat/next/music/MusicPlaybackError;

.field public static final enum PREPARE_TIMEOUT:Lapp/vkcat/next/music/MusicPlaybackError;

.field public static final enum SESSION_CHANGED:Lapp/vkcat/next/music/MusicPlaybackError;

.field public static final enum START_NOT_ALLOWED:Lapp/vkcat/next/music/MusicPlaybackError;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/music/MusicPlaybackError;
    .locals 7

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackError;->START_NOT_ALLOWED:Lapp/vkcat/next/music/MusicPlaybackError;

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackError;->FOCUS_DENIED:Lapp/vkcat/next/music/MusicPlaybackError;

    sget-object v3, Lapp/vkcat/next/music/MusicPlaybackError;->PREPARE_TIMEOUT:Lapp/vkcat/next/music/MusicPlaybackError;

    sget-object v4, Lapp/vkcat/next/music/MusicPlaybackError;->MEDIA_UNAVAILABLE:Lapp/vkcat/next/music/MusicPlaybackError;

    sget-object v5, Lapp/vkcat/next/music/MusicPlaybackError;->PLAYLIST_RETRY:Lapp/vkcat/next/music/MusicPlaybackError;

    sget-object v6, Lapp/vkcat/next/music/MusicPlaybackError;->SESSION_CHANGED:Lapp/vkcat/next/music/MusicPlaybackError;

    filled-new-array/range {v0 .. v6}, [Lapp/vkcat/next/music/MusicPlaybackError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 8
    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackError;

    const-string v1, "NO_URL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicPlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackError;

    const-string v1, "START_NOT_ALLOWED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicPlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->START_NOT_ALLOWED:Lapp/vkcat/next/music/MusicPlaybackError;

    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackError;

    const-string v1, "FOCUS_DENIED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicPlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->FOCUS_DENIED:Lapp/vkcat/next/music/MusicPlaybackError;

    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackError;

    const-string v1, "PREPARE_TIMEOUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicPlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->PREPARE_TIMEOUT:Lapp/vkcat/next/music/MusicPlaybackError;

    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackError;

    const-string v1, "MEDIA_UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicPlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->MEDIA_UNAVAILABLE:Lapp/vkcat/next/music/MusicPlaybackError;

    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackError;

    const-string v1, "PLAYLIST_RETRY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicPlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->PLAYLIST_RETRY:Lapp/vkcat/next/music/MusicPlaybackError;

    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackError;

    const-string v1, "SESSION_CHANGED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicPlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->SESSION_CHANGED:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-static {}, Lapp/vkcat/next/music/MusicPlaybackError;->$values()[Lapp/vkcat/next/music/MusicPlaybackError;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->$VALUES:[Lapp/vkcat/next/music/MusicPlaybackError;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/music/MusicPlaybackError;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/music/MusicPlaybackError;
    .locals 1

    const-class v0, Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 8
    check-cast p0, Lapp/vkcat/next/music/MusicPlaybackError;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/music/MusicPlaybackError;
    .locals 1

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->$VALUES:[Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, [Lapp/vkcat/next/music/MusicPlaybackError;

    return-object v0
.end method
