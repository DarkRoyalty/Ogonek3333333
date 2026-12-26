.class final Lapp/vkcat/next/music/VkPlaylistListing$Song;
.super Ljava/lang/Object;
.source "VkPlaylistListing.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/VkPlaylistListing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Song"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkPlaylistListing.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkPlaylistListing.kt\napp/vkcat/next/music/VkPlaylistListing$Song\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,318:1\n1#2:319\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0014\u001a\u00020\u0006J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003J\u0008\u0010\u0018\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001f\u0010\u0004\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/music/VkPlaylistListing$Song;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "ready",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)V",
        "getTrack",
        "()Lapp/vkcat/next/domain/music/MusicTrack;",
        "getReady",
        "()Lkotlin/jvm/functions/Function1;",
        "path",
        "",
        "next",
        "Ljava/lang/Runnable;",
        "timeout",
        "browser",
        "Landroid/webkit/WebView;",
        "start",
        "poll",
        "finish",
        "result",
        "cancel",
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

.field private final next:Ljava/lang/Runnable;

.field private final path:Ljava/lang/String;

.field private final ready:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/music/VkPlaylistListing;

.field private final timeout:Ljava/lang/Runnable;

.field private final track:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public static synthetic $r8$lambda$CpEGPRSOzMJ9QgpMSjoxeW-BrhY(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->timeout$lambda$1(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Die5Z1DbaaASwU0rYubPlQNgFbE(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/music/VkPlaylistListing$Song;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->poll$lambda$4(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/music/VkPlaylistListing$Song;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eiW1cwO2aBMTDPLGIjboBLeUQOA(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->next$lambda$0(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u_miIF9VRTBP_nmmrqD2e6JXX9I(Lapp/vkcat/next/music/VkPlaylistListing$Song;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->start$lambda$2(Lapp/vkcat/next/music/VkPlaylistListing$Song;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ready"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    iput-object p3, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->ready:Lkotlin/jvm/functions/Function1;

    .line 54
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "/audio"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "_"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->path:Ljava/lang/String;

    .line 55
    new-instance p1, Lapp/vkcat/next/music/VkPlaylistListing$Song$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->next:Ljava/lang/Runnable;

    .line 56
    new-instance p1, Lapp/vkcat/next/music/VkPlaylistListing$Song$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->timeout:Ljava/lang/Runnable;

    return-void
.end method

.method private static final next$lambda$0(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->poll()V

    return-void
.end method

.method private final poll()V
    .locals 8

    const-string v0, "\'"

    .line 68
    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->browser:Landroid/webkit/WebView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    :try_start_0
    const-string v2, "(function(){\n if (location.protocol!==\'https:\' || !/^(vk\\.com|vk\\.ru)$/.test(location.hostname) ||\n     location.pathname!==expectedPath) return null;\n const item=document.querySelector(\'script[type=\"application/ld+json\"]\');\n if(!item) {\n   const text=document.body?.innerText?.slice(0,2000)||\'\';\n   if(/Track not found; it may have been deleted or hidden|\u0422\u0440\u0435\u043a \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d[.,;]? (?:\u0412\u043e\u0437\u043c\u043e\u0436\u043d\u043e|\u0432\u043e\u0437\u043c\u043e\u0436\u043d\u043e),? \u043e\u043d (?:\u0431\u044b\u043b )?\u0443\u0434\u0430\u043b[\u0435\u0451]\u043d \u0438\u043b\u0438 \u0441\u043a\u0440\u044b\u0442/i.test(text))return false;\n   return null;\n }\n if(item.textContent.length>64000) return null;\n const list=JSON.parse(item.textContent)[\'@graph\']?.filter(x=>x[\'@type\']===\'MusicRecording\');\n if(!list || list.length!==1) return null;\n const recording=list[0], by=recording.byArtist;\n const authors=!by?[]:Array.isArray(by)?by:[by];\n if(typeof recording.name!==\'string\' || typeof recording.duration!==\'string\' || authors.length>50) return null;\n const names=authors.map(x=>typeof x===\'string\'?x:x?.name);\n if(names.some(x=>typeof x!==\'string\')) return null;\n return [recording.name,names,recording.duration];\n})()"

    const-string v3, "expectedPath"

    iget-object v4, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->path:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    new-instance v3, Lapp/vkcat/next/music/VkPlaylistListing$Song$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2, p0, v1}, Lapp/vkcat/next/music/VkPlaylistListing$Song$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/music/VkPlaylistListing$Song;Landroid/webkit/WebView;)V

    invoke-virtual {v1, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->finish(Lapp/vkcat/next/domain/music/MusicTrack;)V

    :goto_0
    return-void
.end method

.method private static final poll$lambda$4(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/music/VkPlaylistListing$Song;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    .line 71
    const-string v0, "getString(...)"

    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getSingle$p(Lapp/vkcat/next/music/VkPlaylistListing;)Lapp/vkcat/next/music/VkPlaylistListing$Song;

    move-result-object v1

    if-ne v1, p1, :cond_5

    iget-object v1, p1, Lapp/vkcat/next/music/VkPlaylistListing$Song;->browser:Landroid/webkit/WebView;

    if-eq v1, p2, :cond_0

    goto :goto_1

    .line 72
    :cond_0
    const-string p2, "false"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 73
    sget-object p0, Lapp/vkcat/next/domain/music/PlaylistListing;->Companion:Lapp/vkcat/next/domain/music/PlaylistListing$Companion;

    iget-object p2, p1, Lapp/vkcat/next/music/VkPlaylistListing$Song;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/music/PlaylistListing$Companion;->notListed(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p0

    invoke-virtual {p1, p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->finish(Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-void

    :cond_1
    const/4 p2, 0x0

    if-eqz p3, :cond_3

    .line 77
    :try_start_0
    const-string v1, "["

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p3, v1, v3, v2, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x1000

    if-ge v1, v4, :cond_3

    .line 78
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 79
    invoke-virtual {v1, p3}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object p3

    .line 80
    sget-object v4, Lapp/vkcat/next/domain/music/PlaylistListing;->Companion:Lapp/vkcat/next/domain/music/PlaylistListing$Companion;

    iget-object v5, p1, Lapp/vkcat/next/music/VkPlaylistListing$Song;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v3, v7, :cond_2

    invoke-virtual {p3, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast v8, Ljava/util/List;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {v4, v5, v6, v8, p3}, Lapp/vkcat/next/domain/music/PlaylistListing$Companion;->recording(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    if-eqz p2, :cond_4

    .line 84
    invoke-virtual {p1, p2}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->finish(Lapp/vkcat/next/domain/music/MusicTrack;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object p0

    iget-object p1, p1, Lapp/vkcat/next/music/VkPlaylistListing$Song;->next:Ljava/lang/Runnable;

    const-wide/16 p2, 0x1c2

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method

.method private static final start$lambda$2(Lapp/vkcat/next/music/VkPlaylistListing$Song;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->finish(Lapp/vkcat/next/domain/music/MusicTrack;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeout$lambda$1(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->finish(Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v0}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getSingle$p(Lapp/vkcat/next/music/VkPlaylistListing;)Lapp/vkcat/next/music/VkPlaylistListing$Song;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    .line 95
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/vkcat/next/music/VkPlaylistListing;->access$setSingle$p(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/music/VkPlaylistListing$Song;)V

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v0}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->next:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v0}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->browser:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 99
    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->browser:Landroid/webkit/WebView;

    return-void
.end method

.method public final finish(Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 1

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v0}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getSingle$p(Lapp/vkcat/next/music/VkPlaylistListing;)Lapp/vkcat/next/music/VkPlaylistListing$Song;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->cancel()V

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->ready:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getReady()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->ready:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTrack()Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    return-object v0
.end method

.method public final start()V
    .locals 5

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v0}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getSingle$p(Lapp/vkcat/next/music/VkPlaylistListing;)Lapp/vkcat/next/music/VkPlaylistListing$Song;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 61
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    iget-object v2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->path:Ljava/lang/String;

    new-instance v3, Lapp/vkcat/next/music/VkPlaylistListing$Song$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lapp/vkcat/next/music/VkPlaylistListing$Song$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/VkPlaylistListing$Song;)V

    invoke-static {v1, v2, v3}, Lapp/vkcat/next/music/VkPlaylistListing;->access$page(Lapp/vkcat/next/music/VkPlaylistListing;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->browser:Landroid/webkit/WebView;

    .line 62
    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v1}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->timeout:Ljava/lang/Runnable;

    const-wide/16 v3, 0x2ee0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->this$0:Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-static {v1}, Lapp/vkcat/next/music/VkPlaylistListing;->access$getMain$p(Lapp/vkcat/next/music/VkPlaylistListing;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Song;->next:Ljava/lang/Runnable;

    const-wide/16 v3, 0x190

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 65
    :catch_0
    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->finish(Lapp/vkcat/next/domain/music/MusicTrack;)V

    goto :goto_0

    .line 64
    :catch_1
    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/VkPlaylistListing$Song;->finish(Lapp/vkcat/next/domain/music/MusicTrack;)V

    :goto_0
    return-void
.end method
