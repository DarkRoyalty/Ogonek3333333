.class public final Lapp/vkcat/next/domain/music/MusicCatalogKt;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "trackRowKey",
        "",
        "id",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "domain"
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
.method public static final synthetic access$trackRowKey(Lapp/vkcat/next/domain/music/MusicTrackId;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/vkcat/next/domain/music/MusicCatalogKt;->trackRowKey(Lapp/vkcat/next/domain/music/MusicTrackId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final trackRowKey(Lapp/vkcat/next/domain/music/MusicTrackId;)Ljava/lang/String;
    .locals 5

    .line 155
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "t:"

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
