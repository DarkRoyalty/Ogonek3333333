.class public final Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;
.super Ljava/lang/Object;
.source "CatalogVideoLibraryMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B3\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;",
        "",
        "shelves",
        "",
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
        "Lapp/vkcat/next/domain/video/VideoQuery$Album;",
        "playlists",
        "",
        "nextOffset",
        "",
        "<init>",
        "(Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;)V",
        "getShelves",
        "()Ljava/util/Map;",
        "getPlaylists",
        "()Ljava/util/List;",
        "getNextOffset",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Companion",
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
.field public static final Companion:Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;


# instance fields
.field private final nextOffset:Ljava/lang/Integer;

.field private final playlists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoQuery$Album;",
            ">;"
        }
    .end annotation
.end field

.field private final shelves:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
            "Lapp/vkcat/next/domain/video/VideoQuery$Album;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
            "Lapp/vkcat/next/domain/video/VideoQuery$Album;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoQuery$Album;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "shelves"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlists"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->shelves:Ljava/util/Map;

    .line 12
    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->playlists:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->nextOffset:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getNextOffset()Ljava/lang/Integer;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->nextOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPlaylists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoQuery$Album;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->playlists:Ljava/util/List;

    return-object v0
.end method

.method public final getShelves()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
            "Lapp/vkcat/next/domain/video/VideoQuery$Album;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->shelves:Ljava/util/Map;

    return-object v0
.end method
