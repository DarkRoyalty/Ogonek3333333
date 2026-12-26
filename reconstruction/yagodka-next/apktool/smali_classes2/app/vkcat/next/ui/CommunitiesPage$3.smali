.class public final Lapp/vkcat/next/ui/CommunitiesPage$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "LiveCommunityViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/CommunitiesPage;-><init>(Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/domain/community/CommunityMembershipController;)V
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
        "app/vkcat/next/ui/CommunitiesPage$3",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/CommunitiesPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/CommunitiesPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage$3;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    .line 132
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_2

    .line 133
    iget-object p2, p0, Lapp/vkcat/next/ui/CommunitiesPage$3;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getData$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveCommunitiesController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lapp/vkcat/next/ui/CommunitiesPage$3;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getWall$p(Lapp/vkcat/next/ui/CommunitiesPage;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/CommunitiesPage$3;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getQuery$p(Lapp/vkcat/next/ui/CommunitiesPage;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 134
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/ui/CommunitiesPage$3;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getAdapter$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x5

    if-lt p1, p2, :cond_2

    .line 135
    iget-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage$3;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getWall$p(Lapp/vkcat/next/ui/CommunitiesPage;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage$3;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getData$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object p1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/LiveCommunitiesController;->loadWall(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage$3;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getData$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object p1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/LiveCommunitiesController;->loadGroups(Z)V

    :cond_2
    return-void
.end method
