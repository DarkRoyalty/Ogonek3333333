.class public final Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1;
.super Ljava/lang/Object;
.source "ProfilePhotosSheet.kt"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ProfilePhotosSheet;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J*\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/ProfilePhotosSheet$show$1",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "view",
        "Landroid/widget/AbsListView;",
        "state",
        "",
        "onScroll",
        "first",
        "visible",
        "total",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;


# direct methods
.method public static synthetic $r8$lambda$GTyT1JG4YOxmqQXidefqUv-viHc(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1;->onScroll$lambda$0(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onScroll$lambda$0(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V
    .locals 1

    .line 108
    invoke-static {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$current(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getActive(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getAutoLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getGrid$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Landroid/widget/GridView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x7

    if-lt p0, v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->more()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 105
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getActive(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    move-result-object p1

    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    add-int/2addr p2, p3

    add-int/lit8 p4, p4, -0x6

    if-lt p2, p4, :cond_1

    .line 106
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getAutoLoad()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    iget-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    invoke-static {p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getGrid$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Landroid/widget/GridView;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    new-instance p4, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1$$ExternalSyntheticLambda0;

    invoke-direct {p4, p3, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V

    invoke-virtual {p2, p4}, Landroid/widget/GridView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
