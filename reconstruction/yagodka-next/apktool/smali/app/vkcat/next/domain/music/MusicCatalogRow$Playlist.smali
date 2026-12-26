.class public final Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;
.super Lapp/vkcat/next/domain/music/MusicCatalogRow;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicCatalogRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Playlist"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;",
        "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
        "value",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicPlaylist;)V",
        "getValue",
        "()Lapp/vkcat/next/domain/music/MusicPlaylist;",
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
.field private final value:Lapp/vkcat/next/domain/music/MusicPlaylist;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicPlaylist;)V
    .locals 6

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getOwnerId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "p:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogRow;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;->value:Lapp/vkcat/next/domain/music/MusicPlaylist;

    return-void
.end method


# virtual methods
.method public final getValue()Lapp/vkcat/next/domain/music/MusicPlaylist;
    .locals 1

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;->value:Lapp/vkcat/next/domain/music/MusicPlaylist;

    return-object v0
.end method
