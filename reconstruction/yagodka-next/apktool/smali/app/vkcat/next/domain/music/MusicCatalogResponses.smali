.class public final Lapp/vkcat/next/domain/music/MusicCatalogResponses;
.super Ljava/lang/Object;
.source "MusicCatalogResponses.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicCatalogResponses$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalogResponses.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalogResponses.kt\napp/vkcat/next/domain/music/MusicCatalogResponses\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,179:1\n1563#2:180\n1634#2,3:181\n808#2,11:184\n1252#2,4:197\n1583#2,11:204\n1878#2,2:215\n1880#2:218\n1594#2:219\n774#2:220\n865#2,2:221\n1617#2,9:225\n1869#2:234\n1870#2:236\n1626#2:237\n1563#2:238\n1634#2,2:239\n1636#2:243\n1563#2:248\n1634#2,3:249\n1740#2,3:252\n1563#2:255\n1634#2,3:256\n1563#2:259\n1634#2,3:260\n1634#2,3:263\n2746#2,3:266\n1563#2:269\n1634#2,3:270\n1563#2:273\n1634#2,3:274\n1669#2,8:277\n1563#2:285\n1634#2,3:286\n1563#2:289\n1634#2,3:290\n1563#2:293\n1634#2,3:294\n1669#2,8:297\n1563#2:305\n1634#2,3:306\n1669#2,8:309\n295#2,2:317\n465#3:195\n415#3:196\n1#4:201\n1#4:217\n1#4:235\n1855#5,2:202\n1855#5,2:223\n1855#5,2:241\n1855#5,2:244\n1855#5,2:246\n*S KotlinDebug\n*F\n+ 1 MusicCatalogResponses.kt\napp/vkcat/next/domain/music/MusicCatalogResponses\n*L\n67#1:180\n67#1:181,3\n73#1:184,11\n79#1:197,4\n123#1:204,11\n123#1:215,2\n123#1:218\n123#1:219\n129#1:220\n129#1:221,2\n141#1:225,9\n141#1:234\n141#1:236\n141#1:237\n149#1:238\n149#1:239,2\n149#1:243\n9#1:248\n9#1:249,3\n13#1:252,3\n14#1:255\n14#1:256,3\n22#1:259\n22#1:260,3\n25#1:263,3\n26#1:266,3\n26#1:269\n26#1:270,3\n33#1:273\n33#1:274,3\n33#1:277,8\n38#1:285\n38#1:286,3\n43#1:289\n43#1:290,3\n51#1:293\n51#1:294,3\n52#1:297,8\n54#1:305\n54#1:306,3\n54#1:309,8\n60#1:317,2\n79#1:195\n79#1:196\n123#1:217\n141#1:235\n117#1:202,2\n130#1:223,2\n150#1:241,2\n160#1:244,2\n162#1:246,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nJ(\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u000cH\u0002J0\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u000cH\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u000fH\u0002J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0002J\u0017\u0010\u0019\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0000\u00a2\u0006\u0002\u0008\u001aJ\u0012\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0002J\"\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00012\u000e\u0010\u001f\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0012H\u0002J#\u0010 \u001a\u00020!2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0002\u0010$J\u001e\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u000c2\u000e\u0010\'\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0012H\u0002J&\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u000c2\u000e\u0010\'\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00122\u0006\u0010*\u001a\u00020)H\u0002J\u0014\u0010+\u001a\u0004\u0018\u00010,2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0002J\u001a\u0010-\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00122\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u0002J\u001a\u0010.\u001a\u0004\u0018\u00010)2\u000e\u0010\'\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0012H\u0002J\"\u0010/\u001a\u0004\u0018\u00010)2\u000e\u0010\'\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00122\u0006\u0010*\u001a\u00020)H\u0002J,\u00100\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u000e\u0010\'\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00122\u0006\u0010*\u001a\u00020)2\u0006\u00101\u001a\u00020#H\u0002J*\u00102\u001a\u0004\u0018\u00010)2\u000e\u0010\'\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00122\u0006\u0010*\u001a\u00020)2\u0006\u00103\u001a\u00020#H\u0002J(\u00104\u001a\u00020)2\u000e\u0010\'\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00122\u0006\u0010*\u001a\u00020)2\u0006\u00103\u001a\u00020#H\u0002J1\u00105\u001a\u0002062\u000e\u0010\'\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00122\u0006\u0010*\u001a\u00020)2\n\u0008\u0002\u00107\u001a\u0004\u0018\u000106H\u0002\u00a2\u0006\u0002\u00108R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicCatalogResponses;",
        "",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "parse",
        "Lapp/vkcat/next/domain/service/ResponseParser;",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "call",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "indexedTracks",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "expected",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "rows",
        "matchedTracks",
        "",
        "wanted",
        "",
        "unresolved",
        "id",
        "playlistRowId",
        "raw",
        "track",
        "track$domain",
        "playlist",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "section",
        "Lapp/vkcat/next/domain/music/MusicSection;",
        "root",
        "block",
        "Lapp/vkcat/next/domain/music/MusicBlock;",
        "position",
        "",
        "(Ljava/lang/Object;Ljava/lang/Integer;)Lapp/vkcat/next/domain/music/MusicBlock;",
        "actions",
        "Lapp/vkcat/next/domain/music/MusicCatalogAction;",
        "value",
        "references",
        "",
        "key",
        "artwork",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "obj",
        "cursor",
        "identifier",
        "list",
        "limit",
        "string",
        "max",
        "requiredString",
        "number",
        "",
        "minimum",
        "(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)J",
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


# instance fields
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;


# direct methods
.method public static synthetic $r8$lambda$V47A1XJYoBWfDvaDBBMu2jAv_50(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicCatalogPage;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->parse$lambda$23(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private final actions(Ljava/util/Map;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicCatalogAction;",
            ">;"
        }
    .end annotation

    .line 141
    const-string v0, "actions"

    const/16 v1, 0x28

    invoke-direct {p0, p1, v0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->list(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 234
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 142
    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 143
    const-string v2, "action"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 144
    :cond_1
    const-string/jumbo v4, "type"

    const/16 v5, 0x50

    invoke-direct {p0, v2, v4, v5}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "open_section"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 146
    :cond_2
    const-string v2, "section_id"

    invoke-direct {p0, v1, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->identifier(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 147
    :cond_3
    new-instance v3, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;

    const-string/jumbo v4, "title"

    const/16 v5, 0x1000

    invoke-direct {p0, v1, v4, v5}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-direct {v3, v2, v1}, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    if-eqz v3, :cond_0

    .line 233
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 237
    :cond_6
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final artwork(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 154
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x5

    .line 155
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "photo_135"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "photo_270"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "photo_68"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "photo_300"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "photo_600"

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    const/16 v4, 0x2000

    invoke-direct {p0, p1, v2, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_2
    return-object v0
.end method

.method private final block(Ljava/lang/Object;Ljava/lang/Integer;)Lapp/vkcat/next/domain/music/MusicBlock;
    .locals 16

    move-object/from16 v0, p0

    .line 134
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 135
    const-string v2, "meta"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "show_all_info"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 136
    :goto_0
    const-string v4, "id"

    invoke-direct {v0, v1, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->identifier(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string/jumbo v4, "title"

    const/16 v5, 0x1000

    invoke-direct {v0, v1, v4, v5}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    move-object v7, v4

    .line 137
    const-string v4, "data_type"

    const/16 v5, 0x50

    invoke-direct {v0, v1, v4, v5}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->requiredString(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->cursor(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    .line 138
    const-string v4, "audios_ids"

    invoke-direct {v0, v1, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->references(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v4, "playlists_ids"

    invoke-direct {v0, v1, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->references(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    if-eqz v2, :cond_2

    const-string v4, "section_id"

    invoke-direct {v0, v2, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->identifier(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    :cond_2
    move-object v12, v3

    .line 139
    :goto_1
    const-string v2, "layout"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "name"

    invoke-direct {v0, v2, v3, v5}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    move-object v13, v3

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->actions(Ljava/util/Map;)Ljava/util/List;

    move-result-object v14

    .line 136
    new-instance v5, Lapp/vkcat/next/domain/music/MusicBlock;

    move-object/from16 v15, p2

    invoke-direct/range {v5 .. v15}, Lapp/vkcat/next/domain/music/MusicBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static synthetic block$default(Lapp/vkcat/next/domain/music/MusicCatalogResponses;Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicBlock;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 133
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->block(Ljava/lang/Object;Ljava/lang/Integer;)Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object p0

    return-object p0
.end method

.method private final cursor(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 159
    const-string v0, "next_from"

    const/16 v1, 0x1000

    invoke-direct {p0, p1, v0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 160
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 244
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 160
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    return-object p1

    :cond_2
    return-object v0
.end method

.method private final identifier(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x1000

    .line 161
    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 162
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 246
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 162
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final indexedTracks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 66
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->matchedTracks(Ljava/util/Set;Ljava/util/List;)Ljava/util/Map;

    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 180
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 182
    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 67
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v2, :cond_1

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->unresolved(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    .line 182
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 183
    :cond_2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final list(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 164
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 165
    :cond_0
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, p3, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expected array"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final matchedTracks(Ljava/util/Set;Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 71
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 72
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    .line 73
    check-cast p2, Ljava/lang/Iterable;

    .line 184
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 193
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 194
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 74
    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->playlistRowId(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 76
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_2

    .line 77
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 195
    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p1, Ljava/util/Map;

    .line 196
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 197
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 198
    check-cast v0, Ljava/util/Map$Entry;

    .line 196
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 198
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 80
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->track$domain(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    .line 198
    :catch_0
    :goto_3
    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method private final number(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")J"
        }
    .end annotation

    .line 173
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 174
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    goto :goto_1

    :cond_0
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    int-to-long p1, p1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Ljava/lang/Short;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_3

    .line 175
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-ltz p3, :cond_2

    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-wide p1

    .line 174
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expected integer"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic number$default(Lapp/vkcat/next/domain/music/MusicCatalogResponses;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 172
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->number(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final obj(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 158
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected object"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final parse$lambda$23(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicCatalogPage;
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "response"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRoute;->TRACKS_BY_ID:Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v4, 0x1

    const-string v5, "audios"

    const-string v6, "Failed requirement."

    const/16 v7, 0xa

    if-ne v2, v3, :cond_6

    .line 9
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    new-array v9, v4, [C

    const/16 v2, 0x2c

    const/4 v3, 0x0

    aput-char v2, v9, v3

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 248
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 249
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/String;

    .line 9
    sget-object v5, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->Companion:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;->parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    .line 250
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 251
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 10
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const/16 v4, 0x64

    invoke-virtual {v2, v1, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    .line 11
    invoke-direct {v0, v3, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->indexedTracks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    .line 252
    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 253
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 13
    instance-of v4, v4, Ljava/util/Map;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    move-object v1, v3

    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    .line 255
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 257
    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 14
    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->unresolved(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v4

    .line 257
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 258
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 14
    :cond_5
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v2, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7e0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v15}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 16
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v2, v3, :cond_13

    .line 17
    invoke-direct/range {p1 .. p2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 18
    const-string v2, "playlist"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v1

    .line 19
    :cond_8
    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->playlist(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getOwnerId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v8

    const-string v9, "owner_id"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v8

    const-string v9, "playlist_id"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 21
    sget-object v4, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->Companion:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;

    const-string v6, "audio_ids"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCount()J

    move-result-wide v8

    invoke-virtual {v4, v6, v8, v9}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;->index$domain(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v19

    .line 22
    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/Iterable;

    const/16 v6, 0x1e

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 259
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 260
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 261
    check-cast v9, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    .line 22
    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v9

    .line 261
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 262
    :cond_9
    check-cast v8, Ljava/util/List;

    const v6, 0xc350

    .line 23
    invoke-direct {v0, v2, v5, v6}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->list(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-eq v2, v1, :cond_a

    .line 24
    invoke-direct {v0, v1, v5, v6}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->list(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_7

    :cond_b
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 263
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 264
    check-cast v5, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    .line 25
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    .line 264
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 265
    :cond_c
    check-cast v2, Ljava/util/Set;

    .line 25
    invoke-direct {v0, v2, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->matchedTracks(Ljava/util/Set;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    .line 26
    :goto_7
    check-cast v8, Ljava/lang/Iterable;

    .line 266
    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_d

    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_9

    .line 267
    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 26
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 269
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 270
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 271
    check-cast v5, Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 26
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v6, :cond_f

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->unresolved(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v6

    .line 271
    :cond_f
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 272
    :cond_10
    check-cast v2, Ljava/util/List;

    goto :goto_a

    .line 26
    :cond_11
    :goto_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_a
    move-object v14, v2

    .line 27
    new-instance v10, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 28
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCount()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v22, 0x260

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    .line 27
    invoke-direct/range {v10 .. v23}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    .line 20
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRoute;->STREAM_MIX:Lapp/vkcat/next/domain/music/MusicRoute;

    const/16 v8, 0x7d0

    const/4 v9, 0x0

    if-ne v2, v3, :cond_1a

    .line 31
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_14

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    :cond_14
    if-eqz v9, :cond_19

    .line 32
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v8, :cond_18

    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    check-cast v9, Ljava/lang/Iterable;

    .line 273
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 274
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->track$domain(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    .line 275
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 276
    :cond_15
    check-cast v1, Ljava/util/List;

    .line 273
    check-cast v1, Ljava/lang/Iterable;

    .line 277
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 278
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 279
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 280
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 33
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    .line 281
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 282
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 284
    :cond_17
    move-object v14, v2

    check-cast v14, Ljava/util/List;

    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    new-instance v10, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7e0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v23}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    .line 32
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected station audio list"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_1a
    invoke-direct/range {p1 .. p2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 36
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    const/16 v10, 0x3e8

    if-ne v2, v3, :cond_1c

    .line 38
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const-string v3, "items"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3, v10}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 285
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 286
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 38
    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->playlist(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-result-object v4

    .line 287
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 288
    :cond_1b
    move-object v10, v3

    check-cast v10, Ljava/util/List;

    .line 39
    new-instance v5, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 40
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->cursor(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "count"

    invoke-direct {v0, v1, v3, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->number(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v17, 0x720

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 39
    invoke-direct/range {v5 .. v18}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 42
    :cond_1c
    const-string v2, "catalog"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_e

    :cond_1d
    move-object v2, v9

    :goto_e
    if-eqz v2, :cond_1f

    .line 43
    const-string v3, "sections"

    const/16 v11, 0x28

    invoke-direct {v0, v2, v3, v11}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->list(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 289
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 290
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 43
    invoke-direct {v0, v12, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->section(Ljava/lang/Object;Ljava/util/Map;)Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v12

    .line 291
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 292
    :cond_1e
    check-cast v11, Ljava/util/List;

    goto :goto_10

    :cond_1f
    move-object v11, v9

    :goto_10
    if-nez v11, :cond_20

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_20
    move-object v13, v11

    .line 44
    const-string v3, "section"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-direct {v0, v3, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->section(Ljava/lang/Object;Ljava/util/Map;)Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v3

    move-object v15, v3

    goto :goto_11

    :cond_21
    move-object v15, v9

    .line 45
    :goto_11
    const-string v3, "block"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x2

    if-eqz v3, :cond_22

    invoke-static {v0, v3, v9, v11, v9}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->block$default(Lapp/vkcat/next/domain/music/MusicCatalogResponses;Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_12

    :cond_22
    move-object/from16 v18, v9

    .line 46
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v3

    sget-object v12, Lapp/vkcat/next/domain/music/MusicCatalogResponses$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicRoute;->ordinal()I

    move-result v3

    aget v3, v12, v3

    if-eq v3, v4, :cond_26

    if-eq v3, v11, :cond_23

    .line 49
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_15

    :cond_23
    if-eqz v18, :cond_24

    .line 48
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_24
    move-object v3, v9

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v4

    const-string v11, "block_id"

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_15

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    if-eqz v15, :cond_27

    .line 47
    invoke-virtual {v15}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_27
    move-object v3, v9

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v4

    const-string v11, "section_id"

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    :goto_15
    invoke-direct {v0, v1, v5, v8}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->list(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 293
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 294
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 51
    invoke-virtual {v0, v8}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->track$domain(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v8

    .line 295
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 296
    :cond_28
    check-cast v4, Ljava/util/List;

    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 297
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 298
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 300
    move-object v12, v11

    check-cast v12, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 52
    invoke-virtual {v12}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v12

    .line 301
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_29

    .line 302
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 304
    :cond_2a
    move-object/from16 v16, v8

    check-cast v16, Ljava/util/List;

    .line 53
    const-string v3, "playlists"

    invoke-direct {v0, v1, v3, v10}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->list(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 305
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 306
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 54
    invoke-direct {v0, v7}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->playlist(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-result-object v7

    .line 307
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 308
    :cond_2b
    check-cast v8, Ljava/util/List;

    .line 305
    check-cast v8, Ljava/lang/Iterable;

    .line 309
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 310
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 311
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 312
    move-object v11, v10

    check-cast v11, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 54
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getKey()Ljava/lang/String;

    move-result-object v11

    .line 313
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    .line 314
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 316
    :cond_2d
    move-object/from16 v17, v7

    check-cast v17, Ljava/util/List;

    if-nez v2, :cond_2f

    if-nez v15, :cond_2f

    if-nez v18, :cond_2f

    .line 55
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    .line 56
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1a

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_2f
    :goto_1a
    const-string v3, "default_section"

    if-eqz v2, :cond_30

    invoke-direct {v0, v2, v3}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->identifier(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    goto :goto_1b

    :cond_30
    move-object v14, v9

    .line 59
    :goto_1b
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->cursor(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    if-eqz v18, :cond_31

    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_31
    move-object v1, v9

    :goto_1c
    if-nez v1, :cond_37

    if-eqz v15, :cond_32

    invoke-virtual {v15}, Lapp/vkcat/next/domain/music/MusicSection;->getNextFrom()Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_32
    move-object v1, v9

    :goto_1d
    if-nez v1, :cond_37

    .line 60
    move-object v1, v13

    check-cast v1, Ljava/lang/Iterable;

    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/music/MusicSection;

    .line 60
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_34

    invoke-direct {v0, v2, v3}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->identifier(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1e

    :cond_34
    move-object v6, v9

    :goto_1e
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_1f

    :cond_35
    move-object v4, v9

    :goto_1f
    check-cast v4, Lapp/vkcat/next/domain/music/MusicSection;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getNextFrom()Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_36
    move-object/from16 v19, v9

    goto :goto_21

    :cond_37
    :goto_20
    move-object/from16 v19, v1

    .line 61
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v0, v1, :cond_38

    sget-object v0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->Companion:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Companion;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Companion;->advertisedBlock(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :cond_38
    move-object/from16 v22, v9

    .line 57
    new-instance v12, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x580

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v25}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    .line 47
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final playlist(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPlaylist;
    .locals 28

    move-object/from16 v0, p0

    .line 110
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 111
    const-string v2, "permissions"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_1

    .line 112
    const-string v2, "play"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v2, :cond_2

    move-object/from16 v22, v6

    goto :goto_5

    .line 113
    :cond_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid permission"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    move-object/from16 v22, v2

    :goto_5
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 114
    const-string v2, "owner_id"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->number$default(Lapp/vkcat/next/domain/music/MusicCatalogResponses;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)J

    move-result-wide v15

    const-string v2, "id"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->number$default(Lapp/vkcat/next/domain/music/MusicCatalogResponses;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)J

    move-result-wide v17

    .line 115
    const-string/jumbo v2, "title"

    const/16 v3, 0x1000

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->requiredString(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    const-string v2, "count"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v2, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->number(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)J

    move-result-wide v20

    .line 116
    const-string v2, "access_key"

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    const-string v2, "photo"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->artwork(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v24

    const-string v2, "ref"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_a

    .line 117
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v3, :cond_a

    move v3, v12

    .line 202
    :goto_7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 117
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    move-object/from16 v25, v1

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v25, v6

    :goto_9
    if-eqz v7, :cond_d

    .line 118
    const-string v1, "edit"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_a

    :cond_b
    move v1, v12

    goto :goto_b

    :cond_c
    :goto_a
    move v1, v13

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_c

    :cond_d
    move-object/from16 v26, v6

    :goto_c
    if-eqz v7, :cond_10

    .line 119
    const-string v1, "share"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    move v12, v13

    :cond_f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_10
    move-object/from16 v27, v6

    .line 114
    new-instance v14, Lapp/vkcat/next/domain/music/MusicPlaylist;

    invoke-direct/range {v14 .. v27}, Lapp/vkcat/next/domain/music/MusicPlaylist;-><init>(JJLjava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v14
.end method

.method private final playlistRowId(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 8

    .line 87
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 88
    :cond_1
    const-string v0, "owner_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    return-object v1

    .line 89
    :cond_3
    const-string v2, "id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_4

    check-cast p1, Ljava/lang/Number;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_5

    return-object v1

    .line 90
    :cond_5
    instance-of v2, v0, Ljava/lang/Long;

    if-nez v2, :cond_6

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    :cond_6
    instance-of v2, p1, Ljava/lang/Long;

    if-nez v2, :cond_7

    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    .line 91
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v2, v6

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-gtz v2, :cond_8

    goto :goto_3

    .line 92
    :cond_8
    new-instance v1, Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lapp/vkcat/next/domain/music/MusicTrackId;-><init>(JJ)V

    :cond_9
    :goto_3
    return-object v1
.end method

.method private final references(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7d0

    .line 149
    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->list(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 238
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 239
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 150
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    const/16 v2, 0x1001

    if-ge v1, v2, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 241
    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 150
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 240
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 150
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expected reference"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 243
    :cond_4
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method private final requiredString(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 171
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final section(Ljava/lang/Object;Ljava/util/Map;)Lapp/vkcat/next/domain/music/MusicSection;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "**>;)",
            "Lapp/vkcat/next/domain/music/MusicSection;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 122
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0xc8

    .line 123
    const-string v3, "blocks"

    invoke-direct {v0, v1, v3, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->list(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 204
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 124
    :cond_0
    invoke-direct {v0, v7}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v10, 0x5

    .line 125
    new-array v10, v10, [Ljava/lang/String;

    const-string v11, "music_audios"

    aput-object v11, v10, v5

    const-string v11, "music_playlists"

    const/4 v12, 0x1

    aput-object v11, v10, v12

    const/4 v11, 0x2

    const-string v12, "none"

    aput-object v12, v10, v11

    const/4 v11, 0x3

    const-string v12, "action"

    aput-object v12, v10, v11

    const/4 v11, 0x4

    const-string v12, "links"

    aput-object v12, v10, v11

    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    const-string v11, "data_type"

    const/16 v12, 0x50

    invoke-direct {v0, v7, v11, v12}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v7, v6}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->block(Ljava/lang/Object;Ljava/lang/Integer;)Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v8

    :cond_1
    if-eqz v8, :cond_2

    .line 214
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v6, v9

    goto :goto_0

    .line 219
    :cond_3
    move-object/from16 v17, v4

    check-cast v17, Ljava/util/List;

    .line 128
    const-string v2, "id"

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->identifier(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    const-string/jumbo v2, "title"

    const/16 v4, 0x1000

    invoke-direct {v0, v1, v2, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->requiredString(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    .line 129
    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/Iterable;

    .line 220
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 129
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicBlock;->getSupported()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 221
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 222
    :cond_5
    move-object v13, v4

    check-cast v13, Ljava/util/List;

    .line 129
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->cursor(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    .line 130
    const-string/jumbo v2, "url"

    const/16 v4, 0x2000

    invoke-direct {v0, v1, v2, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    .line 223
    :goto_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_7

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 130
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v6

    if-nez v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v15, v2

    goto :goto_3

    :cond_8
    move-object v15, v8

    .line 131
    :goto_3
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/List;

    sget-object v3, Lapp/vkcat/next/domain/music/MusicMixSource;->Companion:Lapp/vkcat/next/domain/music/MusicMixSource$Companion;

    move-object/from16 v4, p2

    invoke-virtual {v3, v1, v4}, Lapp/vkcat/next/domain/music/MusicMixSource$Companion;->fromSection$domain(Ljava/util/Map;Ljava/util/Map;)Lapp/vkcat/next/domain/music/MusicMixSource;

    move-result-object v18

    .line 128
    new-instance v10, Lapp/vkcat/next/domain/music/MusicSection;

    move/from16 v16, v2

    invoke-direct/range {v10 .. v18}, Lapp/vkcat/next/domain/music/MusicSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lapp/vkcat/next/domain/music/MusicMixSource;)V

    return-object v10

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 168
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 169
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p3, :cond_2

    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p3, v1, v1, v0, p2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expected text"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final unresolved(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 20

    .line 84
    new-instance v0, Lapp/vkcat/next/domain/music/MusicTrack;

    sget-object v6, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    const v18, 0x1ffc0

    const/16 v19, 0x0

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v19}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final parse(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/service/ResponseParser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            ")",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/music/MusicCatalogResponses$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p0}, Lapp/vkcat/next/domain/music/MusicCatalogResponses$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogResponses;)V

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    return-object p1
.end method

.method public final track$domain(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 30

    move-object/from16 v0, p0

    .line 96
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->obj(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0x2000

    .line 97
    const-string/jumbo v6, "url"

    invoke-direct {v0, v1, v6, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->string(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 98
    sget-object v2, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->INSTANCE:Lapp/vkcat/next/domain/music/MusicAttachmentTracks;

    new-instance v3, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-direct {v3, v1}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->restricted$domain(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    .line 99
    :cond_0
    sget-object v2, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v2, v7}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v2

    move-object v15, v2

    :goto_0
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 100
    const-string v2, "owner_id"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->number$default(Lapp/vkcat/next/domain/music/MusicCatalogResponses;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    const-string v5, "Failed requirement."

    if-eqz v4, :cond_7

    .line 101
    sget-object v4, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->INSTANCE:Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;

    new-instance v11, Lapp/vkcat/next/domain/music/MusicTrackId;

    const-string v10, "id"

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v0, v1, v10, v14}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->number(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)J

    move-result-wide v9

    invoke-direct {v11, v2, v3, v9, v10}, Lapp/vkcat/next/domain/music/MusicTrackId;-><init>(JJ)V

    .line 102
    const-string v2, "artist"

    const/16 v3, 0x1000

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->requiredString(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "title"

    invoke-direct {v0, v1, v9, v3}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->requiredString(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 103
    const-string v9, "duration"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v0, v1, v9, v10}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->number(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)J

    move-result-wide v9

    const-wide/32 v12, 0x7fffffff

    cmp-long v12, v9, v12

    if-gtz v12, :cond_6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    long-to-int v14, v9

    if-eqz v8, :cond_1

    .line 104
    sget-object v9, Lapp/vkcat/next/domain/music/AudioUnavailable;->RESTRICTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    :goto_1
    move-object/from16 v16, v9

    goto :goto_3

    :cond_1
    if-eqz v15, :cond_2

    const/16 v16, 0x0

    goto :goto_3

    .line 105
    :cond_2
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v9, Lapp/vkcat/next/domain/music/AudioUnavailable;->URL_OMITTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    goto :goto_1

    .line 106
    :cond_3
    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object v9, Lapp/vkcat/next/domain/music/AudioUnavailable;->UNSAFE_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    goto :goto_1

    :cond_5
    :goto_2
    sget-object v9, Lapp/vkcat/next/domain/music/AudioUnavailable;->NO_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    goto :goto_1

    .line 107
    :goto_3
    const-string/jumbo v5, "thumb"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->artwork(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v17

    .line 101
    new-instance v10, Lapp/vkcat/next/domain/music/MusicTrack;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x1ff80

    const/16 v29, 0x0

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v10 .. v29}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v10, v1}, Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;->enrich(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    return-object v1

    .line 103
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 100
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
