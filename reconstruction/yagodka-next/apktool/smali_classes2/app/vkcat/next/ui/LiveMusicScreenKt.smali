.class public final Lapp/vkcat/next/ui/LiveMusicScreenKt;
.super Ljava/lang/Object;
.source "LiveMusicScreen.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "musicCatalogWithMiniPlayer",
        "Landroid/widget/FrameLayout;",
        "catalog",
        "Lapp/vkcat/next/ui/MusicCatalogContent;",
        "bar",
        "Lapp/vkcat/next/ui/MusicMiniPlayerFrame;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final musicCatalogWithMiniPlayer(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)Landroid/widget/FrameLayout;
    .locals 4

    const-string v0, "catalog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 126
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 132
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;

    invoke-direct {v2, p1, v0, p0, v1}, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;-><init>(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/MusicCatalogContent;Landroid/content/Context;)V

    .line 143
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->getView()Landroid/widget/LinearLayout;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p0, v0}, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    check-cast p1, Landroid/view/View;

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/16 v3, 0x50

    invoke-direct {p0, v1, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p1, p0}, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    check-cast v2, Landroid/widget/FrameLayout;

    return-object v2
.end method
