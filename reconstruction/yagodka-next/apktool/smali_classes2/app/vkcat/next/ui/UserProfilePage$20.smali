.class public final Lapp/vkcat/next/ui/UserProfilePage$20;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "UserProfilePage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/UserProfilePage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/profile/UserProfileController;Lapp/vkcat/next/ui/ProfilePageActions;Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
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
        "app/vkcat/next/ui/UserProfilePage$20",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/UserProfilePage;


# direct methods
.method public static synthetic $r8$lambda$LD5T-3OIq4u6vXuPFRARk22QOcs(Lapp/vkcat/next/ui/UserProfilePage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/UserProfilePage$20;->onScrolled$lambda$0(Lapp/vkcat/next/ui/UserProfilePage;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/UserProfilePage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$20;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    .line 209
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method private static final onScrolled$lambda$0(Lapp/vkcat/next/ui/UserProfilePage;)V
    .locals 2

    .line 213
    invoke-static {p0}, Lapp/vkcat/next/ui/UserProfilePage;->access$current(Lapp/vkcat/next/ui/UserProfilePage;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getData$p(Lapp/vkcat/next/ui/UserProfilePage;)Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/UserProfileController;->getProfile()Lapp/vkcat/next/domain/profile/UserProfile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getManager$p(Lapp/vkcat/next/ui/UserProfilePage;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {p0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getRows$p(Lapp/vkcat/next/ui/UserProfilePage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getData$p(Lapp/vkcat/next/ui/UserProfilePage;)Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadMore(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iget-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$20;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {p1}, Lapp/vkcat/next/ui/UserProfilePage;->access$saveScroll(Lapp/vkcat/next/ui/UserProfilePage;)V

    if-lez p3, :cond_0

    .line 212
    iget-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$20;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {p1}, Lapp/vkcat/next/ui/UserProfilePage;->access$getManager$p(Lapp/vkcat/next/ui/UserProfilePage;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/ui/UserProfilePage$20;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {p2}, Lapp/vkcat/next/ui/UserProfilePage;->access$getRows$p(Lapp/vkcat/next/ui/UserProfilePage;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x3

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$20;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {p1}, Lapp/vkcat/next/ui/UserProfilePage;->access$getList$p(Lapp/vkcat/next/ui/UserProfilePage;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/UserProfilePage$20;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    new-instance p3, Lapp/vkcat/next/ui/UserProfilePage$20$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lapp/vkcat/next/ui/UserProfilePage$20$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/UserProfilePage;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
