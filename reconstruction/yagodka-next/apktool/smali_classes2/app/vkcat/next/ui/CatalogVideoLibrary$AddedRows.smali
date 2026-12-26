.class final Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;
.super Landroid/widget/BaseAdapter;
.source "CatalogVideoLibrary.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/CatalogVideoLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AddedRows"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;",
        "Landroid/widget/BaseAdapter;",
        "<init>",
        "(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "recycled",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 285
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;->this$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 286
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;->this$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    invoke-static {v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getAdded$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/video/VideoCard;
    .locals 1

    .line 287
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;->this$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    invoke-static {v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getAdded$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type app.vkcat.next.domain.video.VideoCard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapp/vkcat/next/domain/video/VideoCard;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 285
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;->getItem(I)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 290
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    instance-of v0, p2, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;

    if-eqz v0, :cond_1

    move-object p3, p2

    check-cast p3, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;

    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;->this$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    invoke-direct {p3, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    .line 291
    :cond_2
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;->getItem(I)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object p1

    invoke-virtual {p3, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->bind(Lapp/vkcat/next/domain/video/VideoCard;)V

    .line 292
    invoke-virtual {p3}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method
