.class public final Lapp/vkcat/next/ui/FeedPhotoPager$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "FeedPostViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/FeedPhotoPager;-><init>(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;Ljava/util/List;ILapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedPostViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedPostViews.kt\napp/vkcat/next/ui/FeedPhotoPager$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,447:1\n1#2:448\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "app/vkcat/next/ui/FeedPhotoPager$3",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/FeedPhotoPager;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/FeedPhotoPager;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    .line 273
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    goto :goto_0

    .line 276
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {p1}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getSnap$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Landroidx/recyclerview/widget/PagerSnapHelper;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {p2}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getManager$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {p2}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getManager$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 277
    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {p2}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getPhotos$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {p2}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getIndex$p(Lapp/vkcat/next/ui/FeedPhotoPager;)I

    move-result p2

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$setIndex$p(Lapp/vkcat/next/ui/FeedPhotoPager;I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {p1}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getSelected$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {p2}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getIndex$p(Lapp/vkcat/next/ui/FeedPhotoPager;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {p1}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$updateCounter(Lapp/vkcat/next/ui/FeedPhotoPager;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager$3;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedPhotoPager;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method
