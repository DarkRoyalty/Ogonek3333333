.class public final Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;
.super Ljava/lang/Object;
.source "CatalogVideoLibrarySection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019BI\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;",
        "",
        "targets",
        "",
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
        "Lapp/vkcat/next/domain/video/VideoQuery$Catalog;",
        "historyKeys",
        "",
        "",
        "historyCursor",
        "Lapp/vkcat/next/domain/video/VideoBlockCursor;",
        "addedKeys",
        "canCreatePlaylist",
        "",
        "<init>",
        "(Ljava/util/Map;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;Z)V",
        "getTargets",
        "()Ljava/util/Map;",
        "getHistoryKeys",
        "()Ljava/util/List;",
        "getHistoryCursor",
        "()Lapp/vkcat/next/domain/video/VideoBlockCursor;",
        "getAddedKeys",
        "getCanCreatePlaylist",
        "()Z",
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
.field public static final Companion:Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;


# instance fields
.field private final addedKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final canCreatePlaylist:Z

.field private final historyCursor:Lapp/vkcat/next/domain/video/VideoBlockCursor;

.field private final historyKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final targets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
            "Lapp/vkcat/next/domain/video/VideoQuery$Catalog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
            "Lapp/vkcat/next/domain/video/VideoQuery$Catalog;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/video/VideoBlockCursor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "targets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "historyKeys"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addedKeys"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->targets:Ljava/util/Map;

    .line 6
    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->historyKeys:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->historyCursor:Lapp/vkcat/next/domain/video/VideoBlockCursor;

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->addedKeys:Ljava/util/List;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->canCreatePlaylist:Z

    return-void
.end method


# virtual methods
.method public final getAddedKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->addedKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getCanCreatePlaylist()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->canCreatePlaylist:Z

    return v0
.end method

.method public final getHistoryCursor()Lapp/vkcat/next/domain/video/VideoBlockCursor;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->historyCursor:Lapp/vkcat/next/domain/video/VideoBlockCursor;

    return-object v0
.end method

.method public final getHistoryKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->historyKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getTargets()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
            "Lapp/vkcat/next/domain/video/VideoQuery$Catalog;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->targets:Ljava/util/Map;

    return-object v0
.end method
