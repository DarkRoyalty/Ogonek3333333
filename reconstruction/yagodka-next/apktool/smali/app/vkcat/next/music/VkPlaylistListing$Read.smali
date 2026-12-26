.class final Lapp/vkcat/next/music/VkPlaylistListing$Read;
.super Ljava/lang/Object;
.source "VkPlaylistListing.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/VkPlaylistListing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Read"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkPlaylistListing.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkPlaylistListing.kt\napp/vkcat/next/music/VkPlaylistListing$Read\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,318:1\n774#2:319\n865#2,2:320\n1563#2:322\n1634#2,3:323\n2746#2,3:326\n*S KotlinDebug\n*F\n+ 1 VkPlaylistListing.kt\napp/vkcat/next/music/VkPlaylistListing$Read\n*L\n228#1:319\n228#1:320,2\n232#1:322\n232#1:323,3\n240#1:326,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\nJ\u0008\u0010!\u001a\u00020\u001fH\u0002J\u0010\u0010\"\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020$H\u0002J\u0006\u0010%\u001a\u00020\u001fJ\u0006\u0010&\u001a\u00020\u001fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/music/VkPlaylistListing$Read;",
        "",
        "listing",
        "Lapp/vkcat/next/domain/music/PlaylistListing;",
        "<init>",
        "(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/PlaylistListing;)V",
        "getListing",
        "()Lapp/vkcat/next/domain/music/PlaylistListing;",
        "waiting",
        "",
        "Lapp/vkcat/next/music/VkPlaylistListing$Waiting;",
        "labels",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "browser",
        "Landroid/webkit/WebView;",
        "next",
        "Ljava/lang/Runnable;",
        "limit",
        "cursor",
        "",
        "ended",
        "",
        "reading",
        "getReading",
        "()Z",
        "busy",
        "lastProgress",
        "",
        "add",
        "",
        "job",
        "poll",
        "collect",
        "result",
        "Lorg/json/JSONArray;",
        "checkWaiters",
        "finish",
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


# instance fields
.field private browser:Landroid/webkit/WebView;

.field private busy:Z

.field private cursor:I

.field private ended:Z

.field private final labels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private lastProgress:J

.field private final limit:Ljava/lang/Runnable;

.field private final listing:Lapp/vkcat/next/domain/music/PlaylistListing;

.field private final next:Ljava/lang/Runnable;

.field final synthetic this$0:Lapp/vkcat/next/music/VkPlaylistListing;

.field private final waiting:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/VkPlaylistListing$Waiting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$BJgqq9XQt-I7BEIVqFRu-rsaJms(Lapp/vkcat/next/music/VkPlaylistListing$Read;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->add$lambda$2(Lapp/vkcat/next/music/VkPlaylistListing$Read;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C8ANTlStxEt4KurLAREbSnTaRac(Lapp/vkcat/next/music/VkPlaylistListing$Read;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->limit$lambda$1(Lapp/vkcat/next/music/VkPlaylistListing$Read;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NIBVnxR4YbbEBUin_2ZqFRnv_kU(Lapp/vkcat/next/music/VkPlaylistListing$Read;Landroid/webkit/WebView;Lapp/vkcat/next/music/VkPlaylistListing;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->poll$lambda$3(Lapp/vkcat/next/music/VkPlaylistListing$Read;Landroid/webkit/WebView;Lapp/vkcat/next/music/VkPlaylistListing;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uJcsJzNZB3XDK6lUg_gk18NZBhM(Lapp/vkcat/next/music/VkPlaylistListing$Read;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->next$lambda$0(Lapp/vkcat/next/music/VkPlaylistListing$Read;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/PlaylistListing;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/PlaylistListing;",
            ")V"
        }
    .end annotation

    const-string v0, "listing"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    .line 162
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->waiting:Ljava/util/List;

    .line 163
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->labels:Ljava/util/Map;

    .line 165
    new-instance p1, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/VkPlaylistListing$Read;)V

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->next:Ljava/lang/Runnable;

    .line 166
    new-instance p1, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/VkPlaylistListing$Read;)V

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->limit:Ljava/lang/Runnable;

    return-void
.end method

.method private static final add$lambda$2(Lapp/vkcat/next/music/VkPlaylistListing$Read;)Lkotlin/Unit;
    .locals 0

    .line 178
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final collect(Lorg/json/JSONArray;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 209
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    const/4 v4, 0x1

    .line 210
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v5

    if-ltz v3, :cond_7

    if-gt v3, v5, :cond_7

    const v6, 0xc350

    if-gt v5, v6, :cond_7

    .line 211
    iget v6, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->cursor:I

    const/16 v7, 0x46

    add-int/2addr v6, v7

    if-le v3, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x2

    .line 212
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-le v8, v7, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    return-void

    .line 214
    :cond_1
    iget-object v7, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->labels:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    .line 215
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v2

    :goto_0
    if-ge v9, v8, :cond_3

    .line 216
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v10

    .line 217
    iget-object v11, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getString(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v14

    invoke-virtual {v10, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 218
    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x20

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move-object v13, v15

    move-object v15, v2

    .line 217
    invoke-static/range {v11 .. v19}, Lapp/vkcat/next/domain/music/PlaylistListing;->label$default(Lapp/vkcat/next/domain/music/PlaylistListing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 219
    iget-object v4, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->labels:Ljava/util/Map;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v10

    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_0

    .line 221
    :cond_3
    iget-object v1, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->labels:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-le v1, v7, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->lastProgress:J

    .line 222
    :cond_4
    iput v3, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->cursor:I

    const/16 v1, 0x82

    if-ge v3, v1, :cond_6

    .line 223
    iget-object v1, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->labels:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/PlaylistListing;->getSize()I

    move-result v2

    if-eq v1, v2, :cond_6

    iget-object v1, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/PlaylistListing;->getSize()I

    move-result v1

    if-lt v3, v1, :cond_5

    if-ne v3, v5, :cond_5

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    return-void

    .line 211
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    return-void
.end method

.method private static final limit$lambda$1(Lapp/vkcat/next/music/VkPlaylistListing$Read;)V
    .locals 0

    .line 166
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    return-void
.end method

.method private static final next$lambda$0(Lapp/vkcat/next/music/VkPlaylistListing$Read;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->poll()V

    return-void
.end method

.method private final poll()V
    .locals 14

    .line 188
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->browser:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 189
    :cond_0
    iget-boolean v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->busy:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->ended:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 190
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->checkWaiters()V

    .line 191
    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->waiting:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 192
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->lastProgress:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3a98

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    return-void

    :cond_3
    const/4 v1, 0x1

    .line 193
    iput-boolean v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->busy:Z

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 194
    const-string v2, "(function(){\n if (location.protocol!==\'https:\' || !/^(vk\\.com|vk\\.ru)$/.test(location.hostname) ||\n     location.pathname!==expectedPath) return null;\n const rows=document.querySelectorAll(\'[data-testid=\"MusicPlaylistTracks_MusicTrackRow\"]\');\n const records=[];\n if (rows.length>5 && !document.getElementById(\'playlist-text-only\') && document.head) {\n   const style=document.createElement(\'style\'); style.id=\'playlist-text-only\';\n   style.textContent=\'[data-testid=MusicPlaylistTracks_MusicTrackRow] {height:56px!important;contain:strict!important} [data-testid=MusicPlaylistTracks_MusicTrackRow]>* {display:none!important} *{animation:none!important;transition:none!important;box-shadow:none!important;background-image:none!important}svg,video,img,canvas{display:none!important}\';\n   document.head.appendChild(style);\n }\n\n const field=(node,name)=>node.querySelector(\'[data-testid=\"MusicTrackRow_\'+name+\'\"]\');\n const start=rows.length<already ? 0 : already;\n const end=Math.min(start+70,rows.length,previewLimit);\n for(let i=start;i<end;i++) {\n   const node=rows[i];\n   const id=node.querySelector(\'[data-audio-id]\')?.getAttribute(\'data-audio-id\');\n   const title=field(node,\'Title\'),info=field(node,\'Info\'),time=field(node,\'Duration\');\n   if (!id || !title || !info || id.length>42)continue;\n   const heading=info.children[0], credit=info.children[1];\n   if (!heading || !credit || !heading.contains(title))continue;\n   const name=title.textContent.trim(), authors=credit.textContent.trim(), clock=time?.textContent?.trim()||\'\';\n   const headingText=heading.textContent.trim();\n   const version=headingText.startsWith(name)?headingText.slice(name.length).trim():\'\';\n   if(name.length+authors.length<256 && version.length<=512 && clock.length<=14)\n      records.push([id,name,authors,clock,version]);\n }\n if(rows.length===5 && already<6) {\n    const more=Array.from(document.querySelectorAll(\'a,button,[role=button],div\')).find(e=>\n       e.childElementCount<3 && /^(Show all|\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0432\u0441\u0435)$/.test(e.innerText?.trim()) && e.offsetHeight>0);\n    if(more)more.click();\n }\n if(rows.length>5 && end===rows.length) {\n   const h=document.documentElement.scrollHeight;\n   const nearBottom=window.scrollY+innerHeight+8>=h;\n   if(!nearBottom)window.scrollTo(0,h);\n }\n return [end,rows.length,records];\n})()"

    const-string v3, "previewLimit"

    const-string v4, "130"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/PlaylistListing;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "expectedPath"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->cursor:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "already"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 196
    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    new-instance v3, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, v2}, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/VkPlaylistListing$Read;Landroid/webkit/WebView;Lapp/vkcat/next/music/VkPlaylistListing;)V

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 205
    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final poll$lambda$3(Lapp/vkcat/next/music/VkPlaylistListing$Read;Landroid/webkit/WebView;Lapp/vkcat/next/music/VkPlaylistListing;Ljava/lang/String;)V
    .locals 3

    .line 197
    iget-boolean v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->ended:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->browser:Landroid/webkit/WebView;

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 198
    iput-boolean p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->busy:Z

    if-eqz p3, :cond_1

    .line 200
    :try_start_0
    const-string v0, "["

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p3, v0, p1, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const v0, 0x61a80

    if-ge p1, v0, :cond_1

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->collect(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 201
    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    return-void

    .line 202
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->checkWaiters()V

    .line 203
    iget-boolean p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->ended:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->waiting:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->next:Ljava/lang/Runnable;

    const-wide/16 p2, 0x28a

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final add(Lapp/vkcat/next/music/VkPlaylistListing$Waiting;)V
    .locals 3

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->waiting:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->checkWaiters()V

    .line 176
    iget-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->waiting:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->busy:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->ended:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    :try_start_0
    iget-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->browser:Landroid/webkit/WebView;

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/PlaylistListing;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/music/VkPlaylistListing$Read;)V

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/music/VkPlaylistListing;->access$page(Lapp/vkcat/next/music/VkPlaylistListing;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->browser:Landroid/webkit/WebView;

    .line 179
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->lastProgress:J

    .line 180
    iget-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {p1}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->limit:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 181
    iget-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {p1}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->limit:Ljava/lang/Runnable;

    const-wide/32 v1, 0xd6d8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    invoke-direct {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->poll()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 184
    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    goto :goto_0

    .line 183
    :catch_1
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final checkWaiters()V
    .locals 22

    move-object/from16 v0, p0

    .line 227
    iget-object v1, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->waiting:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    .line 228
    iget-object v2, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->waiting:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 319
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 320
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;

    .line 228
    iget-boolean v6, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->ended:Z

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->getValid()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->labels:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5}, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->getMissing()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v6, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 320
    :cond_1
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 321
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 229
    iget-object v2, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->waiting:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 230
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;

    .line 231
    invoke-virtual {v3}, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->getValid()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 232
    invoke-virtual {v3}, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->getPage()Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 322
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 323
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 324
    check-cast v7, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 232
    invoke-virtual {v3}, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->getMissing()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 233
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v8

    sget-object v9, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v8, v9, :cond_5

    iget-object v8, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->labels:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v8

    .line 324
    :cond_5
    :goto_3
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 325
    :cond_6
    move-object v12, v6

    check-cast v12, Ljava/util/List;

    .line 234
    invoke-virtual {v3}, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->getDone()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v8, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    const/16 v20, 0x7e0

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v8 .. v21}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 236
    :cond_7
    iget-boolean v2, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->ended:Z

    if-nez v2, :cond_b

    if-nez v1, :cond_b

    iget-object v1, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->waiting:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 237
    iget-object v1, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v1}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->next:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 238
    iget-object v1, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v1}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->limit:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 326
    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_8

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    .line 327
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;

    .line 240
    invoke-virtual {v2}, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;->getValid()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v1}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->limit:Ljava/lang/Runnable;

    const-wide/16 v3, 0x3a98

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    :goto_4
    invoke-virtual {v0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    :cond_b
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 245
    iget-boolean v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->ended:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 246
    iput-boolean v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->ended:Z

    .line 247
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v0}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->next:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 248
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v0}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->limit:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 249
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->browser:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    const/4 v0, 0x0

    .line 250
    iput-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->browser:Landroid/webkit/WebView;

    .line 251
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->checkWaiters()V

    return-void
.end method

.method public final getListing()Lapp/vkcat/next/domain/music/PlaylistListing;
    .locals 1

    .line 161
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    return-object v0
.end method

.method public final getReading()Z
    .locals 1

    .line 169
    iget-boolean v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->ended:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read;->waiting:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
