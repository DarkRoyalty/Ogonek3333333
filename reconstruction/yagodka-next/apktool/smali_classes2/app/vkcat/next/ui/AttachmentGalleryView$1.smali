.class public final Lapp/vkcat/next/ui/AttachmentGalleryView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "AttachmentGalleryView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentGalleryView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentGalleryState;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentGalleryView$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "v",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/AttachmentGalleryView;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    .line 136
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p3, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {p2}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getRows$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/16 p3, 0x9

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getRows$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p3

    if-lt p2, v0, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    .line 141
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {p2}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getState$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lapp/vkcat/next/ui/AttachmentGalleryState;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentGalleryState;->getHasNewer()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    if-ltz p1, :cond_2

    if-ge p1, p3, :cond_2

    const/4 p3, -0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_3

    .line 144
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {p1, p3}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$setScrollDirection$p(Lapp/vkcat/next/ui/AttachmentGalleryView;I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {p2}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getPrefetch$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {p2}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getPrefetch$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
