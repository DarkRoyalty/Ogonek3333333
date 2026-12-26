.class public final Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;
.super Landroid/widget/FrameLayout;
.source "LiveMusicScreen.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveMusicScreenKt;->musicCatalogWithMiniPlayer(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)Landroid/widget/FrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2",
        "Landroid/widget/FrameLayout;",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "",
        "heightMeasureSpec",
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
.field final synthetic $bar:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

.field final synthetic $bottomInset:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $catalog:Lapp/vkcat/next/ui/MusicCatalogContent;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/MusicCatalogContent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->$bar:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->$bottomInset:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->$catalog:Lapp/vkcat/next/ui/MusicCatalogContent;

    .line 132
    invoke-direct {p0, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->$bar:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->$bar:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, p1, p2}, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->measureChild(Landroid/view/View;II)V

    .line 135
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->$bar:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->$bar:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getMeasuredHeight()I

    move-result v0

    .line 136
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->$bottomInset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v1, v0, :cond_2

    .line 137
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->$bottomInset:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 138
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreenKt$musicCatalogWithMiniPlayer$2;->$catalog:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 140
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
