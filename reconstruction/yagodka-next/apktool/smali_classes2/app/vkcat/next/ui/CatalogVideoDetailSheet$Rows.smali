.class final Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;
.super Landroid/widget/BaseAdapter;
.source "CatalogVideoDetailSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/CatalogVideoDetailSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Rows"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\"\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;",
        "Landroid/widget/BaseAdapter;",
        "<init>",
        "(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
        "position",
        "getItemId",
        "",
        "hasStableIds",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;->this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;->this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getPages(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/domain/video/CatalogVideoPages;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/video/CatalogVideoRow;
    .locals 1

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;->this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getPages(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/domain/video/CatalogVideoPages;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/CatalogVideoRow;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 143
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;->getItem(I)Lapp/vkcat/next/domain/video/CatalogVideoRow;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 146
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;->getItem(I)Lapp/vkcat/next/domain/video/CatalogVideoRow;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoRow;->getKey()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    instance-of v0, p2, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;

    if-eqz v0, :cond_1

    move-object p3, p2

    check-cast p3, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;

    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;->this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    invoke-direct {p3, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V

    .line 150
    :cond_2
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;->getItem(I)Lapp/vkcat/next/domain/video/CatalogVideoRow;

    move-result-object p1

    invoke-virtual {p3, p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->bind(Lapp/vkcat/next/domain/video/CatalogVideoRow;)V

    invoke-virtual {p3}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
