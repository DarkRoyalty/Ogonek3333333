.class public final Lapp/vkcat/next/ui/BlockedAccountsPage$3;
.super Ljava/lang/Object;
.source "BlockedAccountsPage.kt"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/BlockedAccountsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/BlockedAccountsApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J*\u0010\n\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/BlockedAccountsPage$3",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "scrolling",
        "",
        "onScrollStateChanged",
        "",
        "view",
        "Landroid/widget/AbsListView;",
        "state",
        "",
        "onScroll",
        "first",
        "shown",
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
.field private scrolling:Z

.field final synthetic this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;


# direct methods
.method public static synthetic $r8$lambda$3NUKcmM1lhkzgla7YnOivl2FurM(Lapp/vkcat/next/ui/BlockedAccountsPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$3;->onScroll$lambda$0(Lapp/vkcat/next/ui/BlockedAccountsPage;I)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$3;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onScroll$lambda$0(Lapp/vkcat/next/ui/BlockedAccountsPage;I)V
    .locals 1

    .line 140
    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$current(Lapp/vkcat/next/ui/BlockedAccountsPage;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getModel$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getNextOffset()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getModel$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getReadFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getModel$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getWriteFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-nez p1, :cond_1

    .line 141
    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getConfirmation$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Landroid/app/Dialog;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getPicker$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Landroid/app/Dialog;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getList$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result p1

    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getVisible$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getModel$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->more()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 1

    .line 137
    iget-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$3;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getModel$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getNextOffset()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 138
    iget-boolean v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$3;->scrolling:Z

    if-eqz v0, :cond_0

    if-lez p4, :cond_0

    add-int/2addr p2, p3

    if-lt p2, p4, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$3;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getModel$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getBusy()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$3;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getModel$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getReadFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$3;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getModel$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getWriteFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    if-nez p2, :cond_0

    .line 139
    iget-object p2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$3;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getList$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Landroid/widget/ListView;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$3;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    new-instance p4, Lapp/vkcat/next/ui/BlockedAccountsPage$3$$ExternalSyntheticLambda0;

    invoke-direct {p4, p3, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$3$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;I)V

    invoke-virtual {p2, p4}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 135
    :goto_0
    iput-boolean p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$3;->scrolling:Z

    return-void
.end method
