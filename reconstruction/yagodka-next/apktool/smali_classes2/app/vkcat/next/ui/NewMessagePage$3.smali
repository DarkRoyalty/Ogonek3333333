.class public final Lapp/vkcat/next/ui/NewMessagePage$3;
.super Ljava/lang/Object;
.source "NewMessagePage.kt"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/NewMessagePage;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J*\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/NewMessagePage$3",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "view",
        "Landroid/widget/AbsListView;",
        "scrollState",
        "",
        "onScroll",
        "first",
        "visible",
        "total",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/NewMessagePage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/NewMessagePage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/NewMessagePage$3;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 62
    iget-object p1, p0, Lapp/vkcat/next/ui/NewMessagePage$3;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    invoke-static {p1}, Lapp/vkcat/next/ui/NewMessagePage;->access$active(Lapp/vkcat/next/ui/NewMessagePage;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-lez p4, :cond_0

    add-int/2addr p2, p3

    add-int/lit8 p4, p4, -0x3

    if-lt p2, p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/NewMessagePage$3;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    invoke-static {p1}, Lapp/vkcat/next/ui/NewMessagePage;->access$getPeople$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/domain/search/GlobalSearchController;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/search/GlobalSearchController;->loadMore(Z)V

    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
