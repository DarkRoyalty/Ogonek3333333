.class public final Lapp/vkcat/next/ui/MusicRecommendationBlockViewKt;
.super Ljava/lang/Object;
.source "MusicRecommendationBlockView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "musicPlaylistSubtitle",
        "",
        "entry",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final musicPlaylistSubtitle(Lapp/vkcat/next/domain/music/MusicPlaylist;)Ljava/lang/String;
    .locals 4

    const-string v0, "entry"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "\u041d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCount()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-string p0, "\u041f\u043e\u0434\u0431\u043e\u0440\u043a\u0430"

    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCount()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u0442\u0440\u0435\u043a\u043e\u0432"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
