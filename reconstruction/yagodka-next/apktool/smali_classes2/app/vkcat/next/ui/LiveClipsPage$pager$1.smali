.class public final Lapp/vkcat/next/ui/LiveClipsPage$pager$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ClipsViewerPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveClipsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u001c\u0010\u0006\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u001c\u0010\n\u001a\u00020\u000b2\n\u0010\u000c\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\r\u001a\u00020\u0005H\u0016J\u0014\u0010\u000e\u001a\u00020\u000b2\n\u0010\u000c\u001a\u00060\u0002R\u00020\u0003H\u0016J\u0014\u0010\u000f\u001a\u00020\u000b2\n\u0010\u000c\u001a\u00060\u0002R\u00020\u0003H\u0016J\u0014\u0010\u0010\u001a\u00020\u000b2\n\u0010\u000c\u001a\u00060\u0002R\u00020\u0003H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "app/vkcat/next/ui/LiveClipsPage$pager$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;",
        "Lapp/vkcat/next/ui/LiveClipsPage;",
        "getItemCount",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onViewRecycled",
        "onViewDetachedFromWindow",
        "onViewAttachedToWindow",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveClipsPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveClipsPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    .line 61
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getWindow$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/domain/clips/ClipsWindow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsWindow;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 61
    check-cast p1, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->onBindViewHolder(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getWindow$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/domain/clips/ClipsWindow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsWindow;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->bind(Lapp/vkcat/next/domain/video/VideoCard;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 61
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance p1, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1, v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;Landroid/widget/FrameLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 61
    check-cast p1, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->onViewAttachedToWindow(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$schedule(Lapp/vkcat/next/ui/LiveClipsPage;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 61
    check-cast p1, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->onViewDetachedFromWindow(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getSelected$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$releaseSelection(Lapp/vkcat/next/ui/LiveClipsPage;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 61
    check-cast p1, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->onViewRecycled(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V

    return-void
.end method

.method public onViewRecycled(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getSelected$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$releaseSelection(Lapp/vkcat/next/ui/LiveClipsPage;)V

    :cond_0
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->setCard(Lapp/vkcat/next/domain/video/VideoCard;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getCover()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method
