.class public final Lapp/vkcat/next/ui/MusicArtistContent$list$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "MusicArtistContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicArtistContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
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
        "app/vkcat/next/ui/MusicArtistContent$list$1$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "rv",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/MusicArtistContent;


# direct methods
.method public static synthetic $r8$lambda$Y8pMxb6rMzqD7V3F7T7RppqAhjg(Lapp/vkcat/next/ui/MusicArtistContent;Landroidx/recyclerview/widget/RecyclerView;Lapp/vkcat/next/music/MusicArtistState;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicArtistContent$list$1$1;->onScrolled$lambda$0(Lapp/vkcat/next/ui/MusicArtistContent;Landroidx/recyclerview/widget/RecyclerView;Lapp/vkcat/next/music/MusicArtistState;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/MusicArtistContent;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicArtistContent$list$1$1;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method private static final onScrolled$lambda$0(Lapp/vkcat/next/ui/MusicArtistContent;Landroidx/recyclerview/widget/RecyclerView;Lapp/vkcat/next/music/MusicArtistState;)V
    .locals 1

    .line 29
    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getClosed$p(Lapp/vkcat/next/ui/MusicArtistContent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object p1

    if-ne p1, p2, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getLoadMore$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string p2, "rv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lapp/vkcat/next/ui/MusicArtistContent$list$1$1;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object p2

    if-lez p3, :cond_1

    .line 26
    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object p3

    sget-object v0, Lapp/vkcat/next/music/MusicArtistLoad;->READY:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne p3, v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicArtistState;->getNextOffset()Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x4

    if-lt v0, p3, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/ui/MusicArtistContent$list$1$1;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    new-instance v0, Lapp/vkcat/next/ui/MusicArtistContent$list$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p1, p2}, Lapp/vkcat/next/ui/MusicArtistContent$list$1$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicArtistContent;Landroidx/recyclerview/widget/RecyclerView;Lapp/vkcat/next/music/MusicArtistState;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
