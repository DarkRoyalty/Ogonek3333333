.class public final Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VkNotificationsPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkNotificationsContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/ActivityHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/VkNotificationsContent$adapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/ActivityHolder;",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/VkNotificationsContent;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VkNotificationsContent;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    .line 67
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getRows$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getRows$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 67
    check-cast p1, Lapp/vkcat/next/ui/ActivityHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/ActivityHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/ActivityHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ActivityHolder;->getBox()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getRows$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$footer(Lapp/vkcat/next/ui/VkNotificationsContent;Landroid/widget/LinearLayout;)V

    return-void

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getRows$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/VkActivityEvent;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$row(Lapp/vkcat/next/ui/VkNotificationsContent;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkActivityEvent;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 67
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ActivityHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ActivityHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsContent$adapter$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getKit$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 71
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    new-instance p2, Lapp/vkcat/next/ui/ActivityHolder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/ActivityHolder;-><init>(Landroid/widget/LinearLayout;)V

    return-object p2
.end method
