.class public final Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;
.super Lapp/vkcat/next/ui/MusicCatalogUiRow;
.source "MusicRecommendationBlockView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MusicCatalogUiRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Catalog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;",
        "Lapp/vkcat/next/ui/MusicCatalogUiRow;",
        "value",
        "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
        "missingPosition",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicCatalogRow;Ljava/lang/Integer;)V",
        "getValue",
        "()Lapp/vkcat/next/domain/music/MusicCatalogRow;",
        "getMissingPosition",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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
.field private final missingPosition:Ljava/lang/Integer;

.field private final value:Lapp/vkcat/next/domain/music/MusicCatalogRow;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicCatalogRow;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 26
    instance-of v1, p1, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->getValue()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    goto :goto_0

    .line 27
    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;->getValue()Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-result-object v1

    goto :goto_0

    .line 28
    :cond_1
    instance-of v1, p1, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;->getValue()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    .line 25
    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/ui/MusicCatalogUiRow;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;->value:Lapp/vkcat/next/domain/music/MusicCatalogRow;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;->missingPosition:Ljava/lang/Integer;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicCatalogRow;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;-><init>(Lapp/vkcat/next/domain/music/MusicCatalogRow;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getMissingPosition()Ljava/lang/Integer;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;->missingPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getValue()Lapp/vkcat/next/domain/music/MusicCatalogRow;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;->value:Lapp/vkcat/next/domain/music/MusicCatalogRow;

    return-object v0
.end method
