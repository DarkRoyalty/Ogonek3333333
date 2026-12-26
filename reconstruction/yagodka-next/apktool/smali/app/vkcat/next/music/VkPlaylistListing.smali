.class public final Lapp/vkcat/next/music/VkPlaylistListing;
.super Ljava/lang/Object;
.source "VkPlaylistListing.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/music/VkPlaylistListing$Companion;,
        Lapp/vkcat/next/music/VkPlaylistListing$Read;,
        Lapp/vkcat/next/music/VkPlaylistListing$Song;,
        Lapp/vkcat/next/music/VkPlaylistListing$Waiting;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkPlaylistListing.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkPlaylistListing.kt\napp/vkcat/next/music/VkPlaylistListing\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,318:1\n774#2:319\n865#2,2:320\n1634#2,3:322\n2746#2,3:325\n1#3:328\n*S KotlinDebug\n*F\n+ 1 VkPlaylistListing.kt\napp/vkcat/next/music/VkPlaylistListing\n*L\n31#1:319\n31#1:320,2\n32#1:322,3\n34#1:325,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 +2\u00020\u0001:\u0004()*+B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J8\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000f0\u0018J\u0006\u0010\u0019\u001a\u00020\u000fJ\u0006\u0010\u001a\u001a\u00020\u000fJ.\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00162\u0014\u0010 \u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0012\u0004\u0012\u00020\u000f0\u0018J\u0018\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0002J\u001e\u0010\u0012\u001a\u00020&2\u0006\u0010$\u001a\u00020%2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0015H\u0003R\u0016\u0010\u0006\u001a\n \u0007*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0018\u00010\u000bR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0018\u00010\rR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lapp/vkcat/next/music/VkPlaylistListing;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "app",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "active",
        "Lapp/vkcat/next/music/VkPlaylistListing$Read;",
        "single",
        "Lapp/vkcat/next/music/VkPlaylistListing$Song;",
        "fill",
        "",
        "listing",
        "Lapp/vkcat/next/domain/music/PlaylistListing;",
        "page",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "valid",
        "Lkotlin/Function0;",
        "",
        "done",
        "Lkotlin/Function1;",
        "prune",
        "close",
        "song",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "ahead",
        "ready",
        "allowed",
        "uri",
        "Landroid/net/Uri;",
        "path",
        "",
        "Landroid/webkit/WebView;",
        "onFailure",
        "Song",
        "Waiting",
        "Read",
        "Companion",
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
.field private static final Companion:Lapp/vkcat/next/music/VkPlaylistListing$Companion;

.field public static final MAX_PREVIEW_ROWS:I = 0x82
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RECORDING:Ljava/lang/String; = "(function(){\n if (location.protocol!==\'https:\' || !/^(vk\\.com|vk\\.ru)$/.test(location.hostname) ||\n     location.pathname!==expectedPath) return null;\n const item=document.querySelector(\'script[type=\"application/ld+json\"]\');\n if(!item) {\n   const text=document.body?.innerText?.slice(0,2000)||\'\';\n   if(/Track not found; it may have been deleted or hidden|\u0422\u0440\u0435\u043a \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d[.,;]? (?:\u0412\u043e\u0437\u043c\u043e\u0436\u043d\u043e|\u0432\u043e\u0437\u043c\u043e\u0436\u043d\u043e),? \u043e\u043d (?:\u0431\u044b\u043b )?\u0443\u0434\u0430\u043b[\u0435\u0451]\u043d \u0438\u043b\u0438 \u0441\u043a\u0440\u044b\u0442/i.test(text))return false;\n   return null;\n }\n if(item.textContent.length>64000) return null;\n const list=JSON.parse(item.textContent)[\'@graph\']?.filter(x=>x[\'@type\']===\'MusicRecording\');\n if(!list || list.length!==1) return null;\n const recording=list[0], by=recording.byArtist;\n const authors=!by?[]:Array.isArray(by)?by:[by];\n if(typeof recording.name!==\'string\' || typeof recording.duration!==\'string\' || authors.length>50) return null;\n const names=authors.map(x=>typeof x===\'string\'?x:x?.name);\n if(names.some(x=>typeof x!==\'string\')) return null;\n return [recording.name,names,recording.duration];\n})()"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SCRIPT:Ljava/lang/String; = "(function(){\n if (location.protocol!==\'https:\' || !/^(vk\\.com|vk\\.ru)$/.test(location.hostname) ||\n     location.pathname!==expectedPath) return null;\n const rows=document.querySelectorAll(\'[data-testid=\"MusicPlaylistTracks_MusicTrackRow\"]\');\n const records=[];\n if (rows.length>5 && !document.getElementById(\'playlist-text-only\') && document.head) {\n   const style=document.createElement(\'style\'); style.id=\'playlist-text-only\';\n   style.textContent=\'[data-testid=MusicPlaylistTracks_MusicTrackRow] {height:56px!important;contain:strict!important} [data-testid=MusicPlaylistTracks_MusicTrackRow]>* {display:none!important} *{animation:none!important;transition:none!important;box-shadow:none!important;background-image:none!important}svg,video,img,canvas{display:none!important}\';\n   document.head.appendChild(style);\n }\n\n const field=(node,name)=>node.querySelector(\'[data-testid=\"MusicTrackRow_\'+name+\'\"]\');\n const start=rows.length<already ? 0 : already;\n const end=Math.min(start+70,rows.length,previewLimit);\n for(let i=start;i<end;i++) {\n   const node=rows[i];\n   const id=node.querySelector(\'[data-audio-id]\')?.getAttribute(\'data-audio-id\');\n   const title=field(node,\'Title\'),info=field(node,\'Info\'),time=field(node,\'Duration\');\n   if (!id || !title || !info || id.length>42)continue;\n   const heading=info.children[0], credit=info.children[1];\n   if (!heading || !credit || !heading.contains(title))continue;\n   const name=title.textContent.trim(), authors=credit.textContent.trim(), clock=time?.textContent?.trim()||\'\';\n   const headingText=heading.textContent.trim();\n   const version=headingText.startsWith(name)?headingText.slice(name.length).trim():\'\';\n   if(name.length+authors.length<256 && version.length<=512 && clock.length<=14)\n      records.push([id,name,authors,clock,version]);\n }\n if(rows.length===5 && already<6) {\n    const more=Array.from(document.querySelectorAll(\'a,button,[role=button],div\')).find(e=>\n       e.childElementCount<3 && /^(Show all|\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0432\u0441\u0435)$/.test(e.innerText?.trim()) && e.offsetHeight>0);\n    if(more)more.click();\n }\n if(rows.length>5 && end===rows.length) {\n   const h=document.documentElement.scrollHeight;\n   const nearBottom=window.scrollY+innerHeight+8>=h;\n   if(!nearBottom)window.scrollTo(0,h);\n }\n return [end,rows.length,records];\n})()"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private active:Lapp/vkcat/next/music/VkPlaylistListing$Read;

.field private final app:Landroid/content/Context;

.field private final main:Landroid/os/Handler;

.field private single:Lapp/vkcat/next/music/VkPlaylistListing$Song;


# direct methods
.method public static synthetic $r8$lambda$KPXmjVuXRpyWEYNn6bf2kTO_q9s(Lapp/vkcat/next/music/VkPlaylistListing;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing;->close$lambda$4(Lapp/vkcat/next/music/VkPlaylistListing;)V

    return-void
.end method

.method public static synthetic $r8$lambda$komTuP0ObeJUxb7PBAsL_IhORtY(Lapp/vkcat/next/music/VkPlaylistListing;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing;->prune$lambda$3(Lapp/vkcat/next/music/VkPlaylistListing;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rlG_hX9uXOcXKGIHmcuxXUGTP9M(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing;->song$lambda$6$lambda$5(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/music/VkPlaylistListing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/VkPlaylistListing$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/music/VkPlaylistListing;->Companion:Lapp/vkcat/next/music/VkPlaylistListing$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing;->app:Landroid/content/Context;

    .line 23
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing;->main:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$allowed(Lapp/vkcat/next/music/VkPlaylistListing;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/music/VkPlaylistListing;->allowed(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;
    .locals 0

    .line 21
    iget-object p0, p0, Lapp/vkcat/next/music/VkPlaylistListing;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getSingle$p(Lapp/vkcat/next/music/VkPlaylistListing;)Lapp/vkcat/next/music/VkPlaylistListing$Song;
    .locals 0

    .line 21
    iget-object p0, p0, Lapp/vkcat/next/music/VkPlaylistListing;->single:Lapp/vkcat/next/music/VkPlaylistListing$Song;

    return-object p0
.end method

.method public static final synthetic access$page(Lapp/vkcat/next/music/VkPlaylistListing;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/music/VkPlaylistListing;->page(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSingle$p(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/music/VkPlaylistListing$Song;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing;->single:Lapp/vkcat/next/music/VkPlaylistListing$Song;

    return-void
.end method

.method private final allowed(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 5

    .line 107
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v3, "vk.com"

    aput-object v3, v2, v1

    const-string/jumbo v3, "vk.ru"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    .line 108
    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v2, 0x1bb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v4

    :cond_0
    return v1
.end method

.method private static final close$lambda$4(Lapp/vkcat/next/music/VkPlaylistListing;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing;->active:Lapp/vkcat/next/music/VkPlaylistListing$Read;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/music/VkPlaylistListing;->single:Lapp/vkcat/next/music/VkPlaylistListing$Song;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->cancel()V

    :cond_1
    return-void
.end method

.method private final page(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/webkit/WebView;"
        }
    .end annotation

    .line 112
    new-instance v0, Landroid/webkit/WebView;

    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing;->app:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 113
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getUserAgentString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "[(][^)]+[)]"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v4, "(X11; Linux x86_64)"

    invoke-virtual {v3, v2, v4}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 116
    const-string v6, "Mobile"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "VK CAT 2.2.4-test"

    const/16 v6, 0x20

    invoke-static {v5, v6, v3, v4, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " VKCAT/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 117
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    const/4 v3, 0x1

    .line 118
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 119
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 120
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 121
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 122
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 123
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 124
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 125
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 127
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 128
    new-instance v1, Lapp/vkcat/next/music/VkPlaylistListing$page$2;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/music/VkPlaylistListing$page$2;-><init>(Lapp/vkcat/next/music/VkPlaylistListing;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/16 p2, 0x1e0

    const/high16 v1, 0x40000000    # 2.0f

    .line 154
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/16 v4, 0x320

    .line 155
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 154
    invoke-virtual {v0, v3, v1}, Landroid/webkit/WebView;->measure(II)V

    .line 156
    invoke-virtual {v0, v2, v2, p2, v4}, Landroid/webkit/WebView;->layout(IIII)V

    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "https://vk.ru"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final prune$lambda$3(Lapp/vkcat/next/music/VkPlaylistListing;)V
    .locals 0

    .line 42
    iget-object p0, p0, Lapp/vkcat/next/music/VkPlaylistListing;->active:Lapp/vkcat/next/music/VkPlaylistListing$Read;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->checkWaiters()V

    :cond_0
    return-void
.end method

.method private static final song$lambda$6$lambda$5(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->start()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/VkPlaylistListing$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/music/VkPlaylistListing$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/VkPlaylistListing;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final fill(Lapp/vkcat/next/domain/music/PlaylistListing;Lapp/vkcat/next/domain/music/MusicCatalogPage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/PlaylistListing;",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 30
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 319
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 31
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v4, v5, :cond_1

    .line 32
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-virtual {p1, v3}, Lapp/vkcat/next/domain/music/PlaylistListing;->accepts(Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 320
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 321
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 319
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 322
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 323
    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 32
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    .line 323
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 32
    :cond_3
    check-cast v0, Ljava/util/HashSet;

    .line 33
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 34
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing;->single:Lapp/vkcat/next/music/VkPlaylistListing$Song;

    if-nez v1, :cond_a

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 325
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    .line 326
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 34
    invoke-virtual {p1, v2}, Lapp/vkcat/next/domain/music/PlaylistListing;->positionOf(Lapp/vkcat/next/domain/music/MusicTrackId;)I

    move-result v2

    const/16 v3, 0x82

    if-ge v2, v3, :cond_6

    .line 35
    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing;->active:Lapp/vkcat/next/music/VkPlaylistListing$Read;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->getListing()Lapp/vkcat/next/domain/music/PlaylistListing;

    move-result-object v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    if-eq v1, p1, :cond_9

    .line 36
    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing;->active:Lapp/vkcat/next/music/VkPlaylistListing$Read;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    .line 37
    :cond_8
    new-instance v1, Lapp/vkcat/next/music/VkPlaylistListing$Read;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/music/VkPlaylistListing$Read;-><init>(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/PlaylistListing;)V

    iput-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing;->active:Lapp/vkcat/next/music/VkPlaylistListing$Read;

    .line 39
    :cond_9
    iget-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing;->active:Lapp/vkcat/next/music/VkPlaylistListing$Read;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;

    check-cast v0, Ljava/util/Set;

    invoke-direct {v1, p2, v0, p3, p4}, Lapp/vkcat/next/music/VkPlaylistListing$Waiting;-><init>(Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->add(Lapp/vkcat/next/music/VkPlaylistListing$Waiting;)V

    return-void

    .line 34
    :cond_a
    :goto_3
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 29
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final prune()V
    .locals 2

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/VkPlaylistListing$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/vkcat/next/music/VkPlaylistListing$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/VkPlaylistListing;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final song(Lapp/vkcat/next/domain/music/MusicTrack;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ready"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 47
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/music/VkPlaylistListing;->single:Lapp/vkcat/next/music/VkPlaylistListing$Song;

    if-nez p2, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/music/VkPlaylistListing;->active:Lapp/vkcat/next/music/VkPlaylistListing$Read;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->getReading()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p0, Lapp/vkcat/next/music/VkPlaylistListing;->single:Lapp/vkcat/next/music/VkPlaylistListing$Song;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->finish(Lapp/vkcat/next/domain/music/MusicTrack;)V

    .line 49
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/music/VkPlaylistListing;->active:Lapp/vkcat/next/music/VkPlaylistListing$Read;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->finish()V

    .line 50
    :cond_2
    new-instance p2, Lapp/vkcat/next/music/VkPlaylistListing$Song;

    invoke-direct {p2, p0, p1, p3}, Lapp/vkcat/next/music/VkPlaylistListing$Song;-><init>(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lapp/vkcat/next/music/VkPlaylistListing;->single:Lapp/vkcat/next/music/VkPlaylistListing$Song;

    iget-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing;->main:Landroid/os/Handler;

    new-instance p3, Lapp/vkcat/next/music/VkPlaylistListing$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lapp/vkcat/next/music/VkPlaylistListing$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    check-cast p2, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p2

    :cond_3
    :goto_0
    return-object v1

    .line 46
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
