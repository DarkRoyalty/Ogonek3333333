.class public final Lapp/vkcat/next/ui/MusicCatalogContent$list$1;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "MusicCatalogContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicCatalogContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicCatalogActions;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0014J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0007H\u0014J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u0007H\u0014\u00a8\u0006\u0010"
    }
    d2 = {
        "app/vkcat/next/ui/MusicCatalogContent$list$1",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "onLayout",
        "",
        "changed",
        "",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "onWindowVisibilityChanged",
        "visibility",
        "onVisibilityChanged",
        "changedView",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/MusicCatalogContent;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicCatalogContent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    .line 126
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    .line 128
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    move-object p1, p0

    .line 129
    iget-object p2, p1, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$getState$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Lapp/vkcat/next/music/MusicUiState;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2, p3}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$setLaidOutGeneration$p(Lapp/vkcat/next/ui/MusicCatalogContent;Ljava/lang/Long;)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    .line 140
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$scheduleAppendCheck(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void

    .line 141
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$getMain$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$getAppendCheck$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 142
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$cancelTitle(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 132
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    .line 133
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$scheduleAppendCheck(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void

    .line 134
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$getMain$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$getAppendCheck$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 135
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$cancelTitle(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void
.end method
