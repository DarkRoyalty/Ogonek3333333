.class public final enum Lapp/vkcat/next/domain/music/MusicRoute;
.super Ljava/lang/Enum;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/music/MusicRoute;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicRoute;",
        "",
        "method",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getMethod",
        "()Ljava/lang/String;",
        "CATALOG",
        "SECTION",
        "BLOCK",
        "SEARCH",
        "MY_AUDIOS",
        "MY_PLAYLISTS",
        "MY_ALBUMS",
        "PLAYLIST",
        "PLAYLISTS",
        "TRACKS_BY_ID",
        "STREAM_MIX",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum BLOCK:Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum CATALOG:Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum MY_ALBUMS:Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum MY_PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum SEARCH:Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum STREAM_MIX:Lapp/vkcat/next/domain/music/MusicRoute;

.field public static final enum TRACKS_BY_ID:Lapp/vkcat/next/domain/music/MusicRoute;


# instance fields
.field private final method:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/music/MusicRoute;
    .locals 11

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->CATALOG:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->BLOCK:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRoute;->SEARCH:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v5, Lapp/vkcat/next/domain/music/MusicRoute;->MY_PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v6, Lapp/vkcat/next/domain/music/MusicRoute;->MY_ALBUMS:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v7, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v8, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v9, Lapp/vkcat/next/domain/music/MusicRoute;->TRACKS_BY_ID:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v10, Lapp/vkcat/next/domain/music/MusicRoute;->STREAM_MIX:Lapp/vkcat/next/domain/music/MusicRoute;

    filled-new-array/range {v0 .. v10}, [Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v1, 0x0

    const-string v2, "catalog.getAudio"

    const-string v3, "CATALOG"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->CATALOG:Lapp/vkcat/next/domain/music/MusicRoute;

    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v1, 0x1

    const-string v2, "catalog.getSection"

    const-string v3, "SECTION"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v1, 0x2

    const-string v2, "catalog.getBlockItems"

    const-string v3, "BLOCK"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->BLOCK:Lapp/vkcat/next/domain/music/MusicRoute;

    .line 10
    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v1, 0x3

    const-string v2, "catalog.getAudioSearch"

    const-string v3, "SEARCH"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->SEARCH:Lapp/vkcat/next/domain/music/MusicRoute;

    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v1, 0x4

    const-string v2, "catalog.getAudioMyAudios"

    const-string v3, "MY_AUDIOS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    .line 11
    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v1, 0x5

    const-string v2, "catalog.getAudioMyPlaylists"

    const-string v3, "MY_PLAYLISTS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->MY_PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v1, 0x6

    const-string v2, "catalog.getAudioMyAlbums"

    const-string v3, "MY_ALBUMS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->MY_ALBUMS:Lapp/vkcat/next/domain/music/MusicRoute;

    .line 12
    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v1, 0x7

    const-string v2, "audio.getPlaylistById"

    const-string v3, "PLAYLIST"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/16 v1, 0x8

    const-string v2, "audio.getPlaylists"

    const-string v3, "PLAYLISTS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    .line 13
    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/16 v1, 0x9

    const-string v2, "audio.getById"

    const-string v3, "TRACKS_BY_ID"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->TRACKS_BY_ID:Lapp/vkcat/next/domain/music/MusicRoute;

    .line 14
    new-instance v0, Lapp/vkcat/next/domain/music/MusicRoute;

    const/16 v1, 0xa

    const-string v2, "audio.getStreamMixAudios"

    const-string v3, "STREAM_MIX"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicRoute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->STREAM_MIX:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-static {}, Lapp/vkcat/next/domain/music/MusicRoute;->$values()[Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->$VALUES:[Lapp/vkcat/next/domain/music/MusicRoute;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicRoute;->method:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/music/MusicRoute;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicRoute;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 15
    check-cast p0, Lapp/vkcat/next/domain/music/MusicRoute;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/music/MusicRoute;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->$VALUES:[Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, [Lapp/vkcat/next/domain/music/MusicRoute;

    return-object v0
.end method


# virtual methods
.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicRoute;->method:Ljava/lang/String;

    return-object v0
.end method
