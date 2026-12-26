.class public final Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PostCommentsPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/PostCommentsPage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/ui/PostCommentsActions;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/PostCommentHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/ui/PostCommentsPage$postHeader$1$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/PostCommentHolder;",
        "getItemCount",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "type",
        "onBindViewHolder",
        "",
        "holder",
        "position",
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
.field final synthetic $body:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lapp/vkcat/next/ui/PostCommentsPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;->$body:Landroid/widget/LinearLayout;

    .line 193
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 194
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getData$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/domain/social/PostCommentsController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 193
    check-cast p1, Lapp/vkcat/next/ui/PostCommentHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;->onBindViewHolder(Lapp/vkcat/next/ui/PostCommentHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/PostCommentHolder;I)V
    .locals 3

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    .line 199
    new-array p2, p2, [Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;->$body:Landroid/widget/LinearLayout;

    aput-object v1, p2, v0

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getSummary$p(Lapp/vkcat/next/ui/PostCommentsPage;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 200
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PostCommentHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 201
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 202
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PostCommentHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 193
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/PostCommentHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/PostCommentHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 196
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    new-instance p2, Lapp/vkcat/next/ui/PostCommentHolder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/PostCommentHolder;-><init>(Landroid/widget/LinearLayout;)V

    return-object p2
.end method
