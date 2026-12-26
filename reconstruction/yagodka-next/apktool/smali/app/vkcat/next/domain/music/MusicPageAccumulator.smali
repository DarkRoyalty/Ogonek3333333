.class public final Lapp/vkcat/next/domain/music/MusicPageAccumulator;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;,
        Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;,
        Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\napp/vkcat/next/domain/music/MusicPageAccumulator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,329:1\n295#2,2:330\n1617#2,9:332\n1869#2:341\n1870#2:343\n1626#2:344\n1236#2,4:345\n1563#2:350\n1634#2,3:351\n774#2:354\n865#2,2:355\n1869#2,2:357\n1869#2,2:359\n1869#2,2:361\n1617#2,9:363\n1869#2:372\n1870#2:374\n1626#2:375\n1617#2,9:376\n1869#2:385\n1870#2:387\n1626#2:388\n1617#2,9:389\n1869#2:398\n1870#2:400\n1626#2:401\n1869#2,2:402\n1761#2,3:404\n1#3:342\n1#3:349\n1#3:373\n1#3:386\n1#3:399\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\napp/vkcat/next/domain/music/MusicPageAccumulator\n*L\n174#1:330,2\n188#1:332,9\n188#1:341\n188#1:343\n188#1:344\n227#1:345,4\n269#1:350\n269#1:351,3\n285#1:354\n285#1:355,2\n285#1:357,2\n294#1:359,2\n295#1:361,2\n301#1:363,9\n301#1:372\n301#1:374\n301#1:375\n302#1:376,9\n302#1:385\n302#1:387\n302#1:388\n303#1:389,9\n303#1:398\n303#1:400\n303#1:401\n305#1:402,2\n311#1:404,3\n188#1:342\n301#1:373\n302#1:386\n303#1:399\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0003TUVB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\u00062\u0006\u0010(\u001a\u00020)J\u0016\u0010*\u001a\u00020 2\u0006\u0010+\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006J\u0006\u0010@\u001a\u00020AJ\u000e\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020AJ\u000e\u0010E\u001a\u0002052\u0006\u0010F\u001a\u000202J\u0012\u0010G\u001a\u0004\u0018\u0001052\u0008\u0008\u0002\u0010H\u001a\u00020\u0019J\u000e\u0010I\u001a\u00020\u00192\u0006\u0010J\u001a\u000205J\u0006\u0010K\u001a\u00020CJ\u000e\u0010L\u001a\u00020\u00192\u0006\u0010J\u001a\u000205J@\u0010M\u001a\u00020\u00192\u0006\u0010J\u001a\u0002052\u0006\u0010N\u001a\u00020O2\u000e\u0008\u0002\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00052\u0008\u0008\u0002\u0010Q\u001a\u0002022\u000e\u0008\u0002\u0010R\u001a\u0008\u0012\u0004\u0012\u0002020\u0005J\u0006\u0010S\u001a\u00020CR*\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR*\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\tR*\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\tR*\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u001e\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0004\u001a\u00020\u0019@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u0004\u001a\u00020\u0019@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010#\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00100$j\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0010`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010-\u001a\u0012\u0012\u0004\u0012\u00020/0.j\u0008\u0012\u0004\u0012\u00020/`0X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u00103\u001a\u001e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002020$j\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u000202`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u00107\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u001cR\u0011\u00109\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u001cR\u0011\u0010;\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\u001cR\u0013\u0010=\u001a\u0004\u0018\u00010\"8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006W"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "tracks",
        "getTracks",
        "()Ljava/util/List;",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "playlists",
        "getPlaylists",
        "Lapp/vkcat/next/domain/music/MusicBlock;",
        "blocks",
        "getBlocks",
        "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
        "rows",
        "getRows",
        "",
        "generation",
        "getGeneration",
        "()J",
        "revision",
        "getRevision",
        "",
        "repeatedCursor",
        "getRepeatedCursor",
        "()Z",
        "stalled",
        "getStalled",
        "emptyAppends",
        "",
        "previousOffsetPage",
        "",
        "entries",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "indexedPlaylist",
        "track",
        "id",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "resolvePending",
        "expected",
        "label",
        "attempted",
        "Ljava/util/HashSet;",
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;",
        "Lkotlin/collections/HashSet;",
        "continuation",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "queued",
        "pending",
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;",
        "failed",
        "loadingMore",
        "getLoadingMore",
        "canAppend",
        "getCanAppend",
        "canRetryAppend",
        "getCanRetryAppend",
        "next",
        "getNext",
        "()Ljava/lang/String;",
        "savePlaylist",
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;",
        "restorePlaylist",
        "",
        "saved",
        "begin",
        "call",
        "beginAppend",
        "retry",
        "current",
        "request",
        "cancel",
        "fail",
        "accept",
        "page",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "visibleBlocks",
        "nextRoute",
        "additionalContinuations",
        "clear",
        "Cursor",
        "Request",
        "PlaylistRows",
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
.field private final attempted:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;",
            ">;"
        }
    .end annotation
.end field

.field private blocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            ">;"
        }
    .end annotation
.end field

.field private continuation:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private emptyAppends:I

.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
            ">;"
        }
    .end annotation
.end field

.field private failed:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

.field private generation:J

.field private indexedPlaylist:Z

.field private pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

.field private playlists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;"
        }
    .end annotation
.end field

.field private previousOffsetPage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final queued:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            ">;"
        }
    .end annotation
.end field

.field private repeatedCursor:Z

.field private revision:J

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
            ">;"
        }
    .end annotation
.end field

.field private stalled:Z

.field private tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->tracks:Ljava/util/List;

    .line 160
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->playlists:Ljava/util/List;

    .line 161
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->blocks:Ljava/util/List;

    .line 162
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    .line 169
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    .line 199
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->attempted:Ljava/util/HashSet;

    .line 201
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->queued:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static synthetic accept$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;ILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 260
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 261
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 260
    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->accept(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic beginAppend$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;ZILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 241
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->beginAppend(Z)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final accept(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;)Z
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const-string v3, "request"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "page"

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "visibleBlocks"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nextRoute"

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "additionalContinuations"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->current(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_0

    return v7

    .line 263
    :cond_0
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v8, 0x7d0

    if-gt v3, v8, :cond_36

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v8, 0x3e8

    if-gt v3, v8, :cond_36

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v8, 0xc8

    if-gt v3, v8, :cond_36

    .line 264
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getNextFrom()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v9, v3

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 265
    :goto_0
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v9

    sget-object v10, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    const-string v11, "owner_id"

    if-ne v9, v10, :cond_2

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v9

    sget-object v10, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v9, v10, :cond_2

    .line 266
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    move v9, v7

    .line 267
    :goto_1
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicReadCall;->getPlaylistListStart$domain()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_5

    move-object v13, v10

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v16, v9

    int-to-long v8, v15

    const-wide v17, 0x7fffffffffffffffL

    sub-long v17, v17, v8

    cmp-long v8, v13, v17

    if-gtz v8, :cond_4

    goto :goto_2

    :cond_3
    move/from16 v16, v9

    :cond_4
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 268
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    int-to-long v13, v10

    add-long/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_3

    :cond_5
    move/from16 v16, v9

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-eqz v16, :cond_8

    if-nez v3, :cond_8

    .line 269
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 350
    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 351
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 352
    check-cast v13, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 269
    invoke-virtual {v13}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getKey()Ljava/lang/String;

    move-result-object v13

    .line 352
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 353
    :cond_7
    check-cast v10, Ljava/util/List;

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    .line 270
    :goto_5
    const-string v9, "offset"

    if-eqz v10, :cond_9

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v13, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->previousOffsetPage:Ljava/util/List;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    move v13, v7

    .line 272
    :goto_6
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v14

    sget-object v15, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v14, v15, :cond_d

    if-eqz v8, :cond_a

    .line 273
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTotal()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTotal()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-gez v14, :cond_a

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    const/4 v14, 0x1

    goto :goto_7

    :cond_a
    move v14, v7

    :goto_7
    if-nez v3, :cond_c

    if-eqz v14, :cond_b

    if-nez v13, :cond_b

    goto :goto_8

    :cond_b
    move v15, v13

    goto :goto_9

    .line 275
    :cond_c
    :goto_8
    sget-object v14, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move v15, v13

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v14, v12, v13, v3, v8}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlistListPage$domain(JLjava/lang/String;Ljava/lang/Long;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    goto :goto_a

    :cond_d
    move v15, v13

    if-nez v3, :cond_f

    :cond_e
    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    .line 279
    :cond_f
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v8

    sget-object v12, Lapp/vkcat/next/domain/music/MusicRoute;->SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v8, v12, :cond_10

    sget-object v8, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v12, "section_id"

    invoke-static {v6, v12}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6, v3}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    goto :goto_a

    .line 280
    :cond_10
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v8

    sget-object v12, Lapp/vkcat/next/domain/music/MusicRoute;->BLOCK:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v8, v12, :cond_e

    sget-object v8, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v12, "block_id"

    invoke-static {v6, v12}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6, v3}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    :goto_a
    if-eqz v3, :cond_11

    .line 283
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_11

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    :goto_b
    iput-object v10, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->previousOffsetPage:Ljava/util/List;

    .line 284
    iget-object v6, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->size()I

    move-result v6

    .line 285
    check-cast v1, Ljava/lang/Iterable;

    .line 354
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 355
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 285
    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicBlock;->getSupported()Z

    move-result v10

    if-eqz v10, :cond_12

    .line 355
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 356
    :cond_13
    check-cast v8, Ljava/util/List;

    .line 354
    check-cast v8, Ljava/lang/Iterable;

    .line 357
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 286
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "b:"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 287
    iget-object v10, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;

    if-eqz v12, :cond_14

    check-cast v10, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;->getValue()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v10

    goto :goto_f

    :cond_15
    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_1b

    .line 288
    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v12

    :cond_16
    move-object/from16 v18, v12

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v19

    .line 289
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicBlock;->getAudioIds()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getAudioIds()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicBlock;->getPlaylistIds()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getPlaylistIds()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    .line 290
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getShowAllSection()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_17

    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicBlock;->getShowAllSection()Ljava/lang/String;

    move-result-object v12

    :cond_17
    move-object/from16 v23, v12

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getLayoutName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_18

    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicBlock;->getLayoutName()Ljava/lang/String;

    move-result-object v12

    :cond_18
    move-object/from16 v24, v12

    .line 291
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getActions()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicBlock;->getActions()Ljava/util/List;

    move-result-object v12

    :cond_19
    move-object/from16 v25, v12

    check-cast v25, Ljava/util/List;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getSourcePosition()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_1a

    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicBlock;->getSourcePosition()Ljava/lang/Integer;

    move-result-object v8

    :cond_1a
    move-object/from16 v26, v8

    .line 288
    new-instance v16, Lapp/vkcat/next/domain/music/MusicBlock;

    invoke-direct/range {v16 .. v26}, Lapp/vkcat/next/domain/music/MusicBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    move-object/from16 v8, v16

    .line 292
    :cond_1b
    iget-object v10, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    check-cast v10, Ljava/util/Map;

    new-instance v12, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;

    invoke-direct {v12, v8}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;-><init>(Lapp/vkcat/next/domain/music/MusicBlock;)V

    invoke-interface {v10, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 294
    :cond_1c
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 294
    new-instance v9, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;

    invoke-direct {v9, v8}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;-><init>(Lapp/vkcat/next/domain/music/MusicPlaylist;)V

    iget-object v8, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    .line 295
    :cond_1d
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 361
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 296
    iget-boolean v8, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->indexedPlaylist:Z

    if-eqz v8, :cond_1e

    iget-object v8, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v9

    invoke-static {v9}, Lapp/vkcat/next/domain/music/MusicCatalogKt;->access$trackRowKey(Lapp/vkcat/next/domain/music/MusicTrackId;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_12

    :cond_1e
    move v8, v7

    .line 297
    :goto_12
    new-instance v9, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    if-eqz v8, :cond_1f

    iget-object v8, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_13

    :cond_1f
    const/4 v8, 0x0

    :goto_13
    invoke-direct {v9, v5, v8}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Integer;)V

    .line 298
    iget-object v5, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    .line 300
    :cond_20
    iget-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v5, "<get-values>(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    .line 301
    check-cast v1, Ljava/lang/Iterable;

    .line 363
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 372
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 371
    check-cast v8, Lapp/vkcat/next/domain/music/MusicCatalogRow;

    .line 301
    instance-of v9, v8, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    if-eqz v9, :cond_22

    check-cast v8, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    goto :goto_15

    :cond_22
    const/4 v8, 0x0

    :goto_15
    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->getValue()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v8

    goto :goto_16

    :cond_23
    const/4 v8, 0x0

    :goto_16
    if-eqz v8, :cond_21

    .line 371
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 375
    :cond_24
    check-cast v5, Ljava/util/List;

    .line 301
    iput-object v5, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->tracks:Ljava/util/List;

    .line 302
    iget-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 376
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 385
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 384
    check-cast v8, Lapp/vkcat/next/domain/music/MusicCatalogRow;

    .line 302
    instance-of v9, v8, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;

    if-eqz v9, :cond_26

    check-cast v8, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;

    goto :goto_18

    :cond_26
    const/4 v8, 0x0

    :goto_18
    if-eqz v8, :cond_27

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;->getValue()Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-result-object v8

    goto :goto_19

    :cond_27
    const/4 v8, 0x0

    :goto_19
    if-eqz v8, :cond_25

    .line 384
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 388
    :cond_28
    check-cast v5, Ljava/util/List;

    .line 302
    iput-object v5, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->playlists:Ljava/util/List;

    .line 303
    iget-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 389
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 398
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 397
    check-cast v8, Lapp/vkcat/next/domain/music/MusicCatalogRow;

    .line 303
    instance-of v9, v8, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;

    if-eqz v9, :cond_2a

    check-cast v8, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;

    goto :goto_1b

    :cond_2a
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;->getValue()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v8

    goto :goto_1c

    :cond_2b
    const/4 v8, 0x0

    :goto_1c
    if-eqz v8, :cond_29

    .line 397
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 401
    :cond_2c
    check-cast v5, Ljava/util/List;

    .line 303
    iput-object v5, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->blocks:Ljava/util/List;

    .line 304
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getAppend()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-ne v6, v1, :cond_2d

    iget v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->emptyAppends:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->emptyAppends:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    goto :goto_1d

    :cond_2d
    iput v7, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->emptyAppends:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    :goto_1d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 402
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 306
    new-instance v5, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;

    invoke-direct {v5, v4}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 307
    iget-object v6, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->attempted:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v6, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->queued:Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    .line 309
    :cond_2f
    iget-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->queued:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v4, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->attempted:Ljava/util/HashSet;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 310
    iget-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->queued:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v4, "<get-entries>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_30

    .line 349
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "component1(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "component2(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 310
    iget-object v5, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->queued:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_30
    const/4 v1, 0x0

    :goto_1f
    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->continuation:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-nez v15, :cond_34

    if-nez v1, :cond_33

    .line 311
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 404
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_31

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_20

    .line 405
    :cond_31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 312
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v3

    const-string v4, "start_from"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->attempted:Ljava/util/HashSet;

    new-instance v4, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;

    invoke-direct {v4, v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_21

    :cond_33
    :goto_20
    move v1, v7

    goto :goto_22

    :cond_34
    :goto_21
    const/4 v1, 0x1

    .line 311
    :goto_22
    iput-boolean v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->repeatedCursor:Z

    .line 315
    iget v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->emptyAppends:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_35

    iget-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->continuation:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-eqz v1, :cond_35

    const/4 v7, 0x1

    :cond_35
    iput-boolean v7, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->stalled:Z

    .line 316
    iget-wide v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->revision:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->revision:J

    const/4 v1, 0x0

    .line 317
    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->failed:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    const/4 v11, 0x1

    return v11

    .line 263
    :cond_36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final begin(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->clear()V

    .line 234
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->indexedPlaylist:Z

    .line 237
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->attempted:Ljava/util/HashSet;

    new-instance v1, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;

    invoke-direct {v1, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    new-instance v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    invoke-direct {v0, p1, v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;Z)V

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    return-object v0
.end method

.method public final beginAppend(Z)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;
    .locals 4

    .line 242
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    .line 243
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanRetryAppend()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanAppend()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v1

    .line 244
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->failed:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->continuation:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-nez v0, :cond_5

    return-object v1

    .line 245
    :cond_5
    new-instance v2, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;

    invoke-direct {v2, v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    if-nez p1, :cond_6

    .line 246
    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->attempted:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v1

    :cond_6
    if-eqz p1, :cond_7

    .line 247
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->attempted:Ljava/util/HashSet;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    :cond_7
    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->failed:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->stalled:Z

    .line 249
    new-instance p1, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;Z)V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    return-object p1
.end method

.method public final cancel()V
    .locals 1

    .line 253
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->failed:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    :cond_0
    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    return-void
.end method

.method public final clear()V
    .locals 4

    .line 321
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->generation:J

    const/4 v0, 0x0

    .line 322
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->indexedPlaylist:Z

    const/4 v1, 0x0

    .line 323
    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->previousOffsetPage:Ljava/util/List;

    .line 324
    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->failed:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->continuation:Lapp/vkcat/next/domain/music/MusicReadCall;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->queued:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->attempted:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 325
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->tracks:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->playlists:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->blocks:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    .line 326
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->repeatedCursor:Z

    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->stalled:Z

    iput v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->emptyAppends:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->revision:J

    return-void
.end method

.method public final current(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final fail(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->current(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 258
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->failed:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    const/4 p1, 0x1

    return p1
.end method

.method public final getBlocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            ">;"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->blocks:Ljava/util/List;

    return-object v0
.end method

.method public final getCanAppend()Z
    .locals 1

    .line 208
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->failed:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->stalled:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->continuation:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanRetryAppend()Z
    .locals 2

    .line 209
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->failed:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getAppend()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->stalled:Z

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 163
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->generation:J

    return-wide v0
.end method

.method public final getLoadingMore()Z
    .locals 3

    .line 207
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getAppend()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final getNext()Ljava/lang/String;
    .locals 2

    .line 210
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->continuation:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "start_from"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlaylists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->playlists:Ljava/util/List;

    return-object v0
.end method

.method public final getRepeatedCursor()Z
    .locals 1

    .line 165
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->repeatedCursor:Z

    return v0
.end method

.method public final getRevision()J
    .locals 2

    .line 164
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->revision:J

    return-wide v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
            ">;"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final getStalled()Z
    .locals 1

    .line 166
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->stalled:Z

    return v0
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

    .line 159
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->tracks:Ljava/util/List;

    return-object v0
.end method

.method public final resolvePending(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)I
    .locals 9

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->indexedPlaylist:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getPlaylistSearch$domain()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 179
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/music/MusicCatalogRow;

    .line 180
    instance-of v5, v4, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->getValue()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->getValue()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 181
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    invoke-static {v5}, Lapp/vkcat/next/domain/music/MusicCatalogKt;->access$trackRowKey(Lapp/vkcat/next/domain/music/MusicTrackId;)Ljava/lang/String;

    move-result-object v5

    .line 182
    iget-object v6, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-direct {v8, p2, v3}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Integer;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    if-lez v1, :cond_8

    .line 187
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "<get-values>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    .line 188
    check-cast p1, Ljava/lang/Iterable;

    .line 332
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 341
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 340
    check-cast v0, Lapp/vkcat/next/domain/music/MusicCatalogRow;

    .line 188
    instance-of v2, v0, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    if-eqz v2, :cond_5

    check-cast v0, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->getValue()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_4

    .line 340
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 344
    :cond_7
    check-cast p2, Ljava/util/List;

    .line 188
    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->tracks:Ljava/util/List;

    .line 189
    iget-wide p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    iput-wide p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->revision:J

    :cond_8
    :goto_5
    return v1
.end method

.method public final restorePlaylist(Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;)V
    .locals 5

    const-string v0, "saved"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->clear()V

    const/4 v0, 0x1

    .line 224
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->indexedPlaylist:Z

    .line 225
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->getRows$domain()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    .line 226
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->getTracks$domain()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->tracks:Ljava/util/List;

    .line 227
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    .line 345
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 346
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicCatalogRow;

    .line 227
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v4

    .line 346
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 228
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->getNext$domain()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->continuation:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 229
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->getRetry$domain()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->getNext$domain()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {v1, p1, v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;Z)V

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->failed:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final savePlaylist()Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;
    .locals 5

    .line 218
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->indexedPlaylist:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->pending:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getAppend()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 219
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->rows:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->tracks:Ljava/util/List;

    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->continuation:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanRetryAppend()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;-><init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Z)V

    return-object v0

    .line 218
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final track(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->entries:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicCatalogKt;->access$trackRowKey(Lapp/vkcat/next/domain/music/MusicTrackId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->getValue()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 173
    :goto_1
    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->indexedPlaylist:Z

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v1

    if-nez v1, :cond_5

    .line 174
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->tracks:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 330
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 174
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    return-object v2

    :cond_5
    :goto_2
    return-object v0
.end method
