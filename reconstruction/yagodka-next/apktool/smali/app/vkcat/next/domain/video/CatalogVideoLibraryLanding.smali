.class public final Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;
.super Ljava/lang/Object;
.source "CatalogVideoLibrarySection.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;",
        "",
        "section",
        "Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;",
        "history",
        "Lapp/vkcat/next/domain/video/VideoCatalogState;",
        "added",
        "",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "<init>",
        "(Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;Lapp/vkcat/next/domain/video/VideoCatalogState;Ljava/util/List;)V",
        "getSection",
        "()Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;",
        "getHistory",
        "()Lapp/vkcat/next/domain/video/VideoCatalogState;",
        "getAdded",
        "()Ljava/util/List;",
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
.field private final added:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;"
        }
    .end annotation
.end field

.field private final history:Lapp/vkcat/next/domain/video/VideoCatalogState;

.field private final section:Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;Lapp/vkcat/next/domain/video/VideoCatalogState;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;",
            "Lapp/vkcat/next/domain/video/VideoCatalogState;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;)V"
        }
    .end annotation

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "history"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "added"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->section:Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->history:Lapp/vkcat/next/domain/video/VideoCatalogState;

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->added:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAdded()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->added:Ljava/util/List;

    return-object v0
.end method

.method public final getHistory()Lapp/vkcat/next/domain/video/VideoCatalogState;
    .locals 1

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->history:Lapp/vkcat/next/domain/video/VideoCatalogState;

    return-object v0
.end method

.method public final getSection()Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;
    .locals 1

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->section:Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    return-object v0
.end method
