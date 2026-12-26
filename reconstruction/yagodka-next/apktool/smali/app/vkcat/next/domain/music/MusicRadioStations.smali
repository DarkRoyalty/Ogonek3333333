.class public final Lapp/vkcat/next/domain/music/MusicRadioStations;
.super Ljava/lang/Object;
.source "MusicRadioStations.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicRadioStations.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicRadioStations.kt\napp/vkcat/next/domain/music/MusicRadioStations\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,19:1\n1563#2:20\n1634#2,3:21\n*S KotlinDebug\n*F\n+ 1 MusicRadioStations.kt\napp/vkcat/next/domain/music/MusicRadioStations\n*L\n13#1:20\n13#1:21,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0002R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicRadioStations;",
        "",
        "<init>",
        "()V",
        "tracks",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "getTracks",
        "()Ljava/util/List;",
        "rows",
        "Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;",
        "getRows",
        "station",
        "id",
        "",
        "name",
        "",
        "url",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/music/MusicRadioStations;

.field private static final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;",
            ">;"
        }
    .end annotation
.end field

.field private static final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lapp/vkcat/next/domain/music/MusicRadioStations;

    invoke-direct {v0}, Lapp/vkcat/next/domain/music/MusicRadioStations;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRadioStations;->INSTANCE:Lapp/vkcat/next/domain/music/MusicRadioStations;

    const/4 v1, 0x6

    .line 6
    new-array v1, v1, [Lapp/vkcat/next/domain/music/MusicTrack;

    const-string/jumbo v2, "\u0415\u0432\u0440\u043e\u043f\u0430 \u041f\u043b\u044e\u0441"

    const-string v3, "https://hls-02-europaplus.emgsound.ru/11/playlist.m3u8"

    const-wide/16 v4, 0x4

    invoke-direct {v0, v4, v5, v2, v3}, Lapp/vkcat/next/domain/music/MusicRadioStations;->station(JLjava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 7
    const-string/jumbo v2, "\u0425\u0438\u0442 FM"

    const-string v3, "https://hls-01-hitfm.hostingradio.ru/hitfm/playlist.m3u8?radiostatistica=APP"

    const-wide/16 v4, 0x1

    invoke-direct {v0, v4, v5, v2, v3}, Lapp/vkcat/next/domain/music/MusicRadioStations;->station(JLjava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 8
    const-string/jumbo v2, "\u0420\u0430\u0434\u0438\u043e Record"

    const-string v3, "https://hls-01-radiorecord.hostingradio.ru/record/playlist.m3u8"

    const-wide/16 v4, 0x2

    invoke-direct {v0, v4, v5, v2, v3}, Lapp/vkcat/next/domain/music/MusicRadioStations;->station(JLjava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 9
    const-string/jumbo v2, "\u0420\u0430\u0434\u0438\u043e \u041a\u0443\u043b\u044c\u0442\u0443\u0440\u0430"

    const-string v4, "https://icecast-vgtrk.cdnvideo.ru/kulturafm_mp3_192kbps"

    const-wide/16 v5, 0x5

    invoke-direct {v0, v5, v6, v2, v4}, Lapp/vkcat/next/domain/music/MusicRadioStations;->station(JLjava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    .line 10
    const-string/jumbo v2, "\u042e\u043c\u043e\u0440 FM"

    const-string v4, "https://hls-01-gpm.hostingradio.ru/humorfm495/playlist.m3u8"

    const-wide/16 v5, 0x3

    invoke-direct {v0, v5, v6, v2, v4}, Lapp/vkcat/next/domain/music/MusicRadioStations;->station(JLjava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v1, v4

    .line 11
    const-string/jumbo v2, "\u042d\u043b\u044c\u0434\u043e\u0440\u0430\u0434\u0438\u043e"

    const-string v4, "https://hls-01-eldoradio.emgsound.ru/4/playlist.m3u8"

    const-wide/16 v5, 0x6

    invoke-direct {v0, v5, v6, v2, v4}, Lapp/vkcat/next/domain/music/MusicRadioStations;->station(JLjava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/music/MusicRadioStations;->tracks:Ljava/util/List;

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 22
    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 13
    new-instance v4, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v3, v5}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 13
    sput-object v1, Lapp/vkcat/next/domain/music/MusicRadioStations;->rows:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final station(JLjava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 20

    .line 15
    new-instance v0, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 16
    new-instance v1, Lapp/vkcat/next/domain/music/MusicTrackId;

    const-wide/high16 v2, -0x8000000000000000L

    move-wide/from16 v4, p1

    invoke-direct {v1, v2, v3, v4, v5}, Lapp/vkcat/next/domain/music/MusicTrackId;-><init>(JJ)V

    .line 17
    sget-object v2, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    move-object/from16 v3, p4

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v5

    if-eqz v5, :cond_0

    const v18, 0x1ffc0

    const/16 v19, 0x0

    .line 15
    const-string/jumbo v2, "\u041f\u0440\u044f\u043c\u043e\u0439 \u044d\u0444\u0438\u0440"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v19}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;",
            ">;"
        }
    .end annotation

    .line 13
    sget-object v0, Lapp/vkcat/next/domain/music/MusicRadioStations;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final getTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 5
    sget-object v0, Lapp/vkcat/next/domain/music/MusicRadioStations;->tracks:Ljava/util/List;

    return-object v0
.end method
