.class public final Lapp/vkcat/next/ui/MusicCatalogContent$list$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/ui/MusicCatalogContent$list$2$1",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/MusicCatalogContent;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    .line 148
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    if-nez p2, :cond_0

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$scheduleAppendCheck(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void

    :cond_0
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$cancelTitle(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 153
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$cancelTitle(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    .line 154
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$1;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    if-ltz p3, :cond_1

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$scheduleAppendCheck(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void

    :cond_1
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$scheduleTitle(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void
.end method
