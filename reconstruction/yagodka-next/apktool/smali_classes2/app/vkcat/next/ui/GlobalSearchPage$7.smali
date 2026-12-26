.class public final Lapp/vkcat/next/ui/GlobalSearchPage$7;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "GlobalSearchPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/GlobalSearchPage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/search/GlobalSearchController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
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
        "app/vkcat/next/ui/GlobalSearchPage$7",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "recyclerView",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/GlobalSearchPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/GlobalSearchPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/GlobalSearchPage$7;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    .line 107
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lapp/vkcat/next/ui/GlobalSearchPage$7;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$saveScroll(Lapp/vkcat/next/ui/GlobalSearchPage;)V

    if-lez p3, :cond_0

    .line 110
    iget-object p1, p0, Lapp/vkcat/next/ui/GlobalSearchPage$7;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getManager$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/ui/GlobalSearchPage$7;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getRows$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x4

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/GlobalSearchPage$7;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getData$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/domain/search/GlobalSearchController;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/search/GlobalSearchController;->loadMore(Z)V

    :cond_0
    return-void
.end method
