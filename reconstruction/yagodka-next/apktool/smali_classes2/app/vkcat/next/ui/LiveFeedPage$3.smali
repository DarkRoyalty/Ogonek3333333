.class public final Lapp/vkcat/next/ui/LiveFeedPage$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "LiveFeedPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveFeedPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/ui/LiveFeedPage$3",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
        "onScrolled",
        "dx",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveFeedPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    .line 167
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 170
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$setAutomaticPaging$p(Lapp/vkcat/next/ui/LiveFeedPage;Z)V

    .line 171
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$scheduleFill(Lapp/vkcat/next/ui/LiveFeedPage;)V

    :cond_0
    if-nez p2, :cond_1

    .line 173
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$rememberViewport(Lapp/vkcat/next/ui/LiveFeedPage;)V

    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$updateStoryShelf(Lapp/vkcat/next/ui/LiveFeedPage;)V

    if-eqz p3, :cond_0

    .line 177
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$current(Lapp/vkcat/next/ui/LiveFeedPage;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getData$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/network/LiveFeedController;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getVisit$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/network/FeedPageVisit;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getReading$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/network/FeedReadingState;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getViewport$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/ui/FeedViewport;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v2}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveFeedPage;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/FeedViewport;->capture(Ljava/util/List;)Lapp/vkcat/next/network/FeedViewportAnchor;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lapp/vkcat/next/network/LiveFeedController;->saveViewport$app_release(Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/network/FeedReadingState;Lapp/vkcat/next/network/FeedViewportAnchor;)V

    :cond_0
    if-lez p3, :cond_1

    .line 178
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$3;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$scheduleFill(Lapp/vkcat/next/ui/LiveFeedPage;)V

    :cond_1
    return-void
.end method
