.class public final Lapp/vkcat/next/ui/GroupInfoView$adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GroupInfoView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/GroupInfoView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/ui/GroupInfoActions;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/GroupInfoView$Holder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInfoView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInfoView.kt\napp/vkcat/next/ui/GroupInfoView$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,268:1\n1#2:269\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/GroupInfoView$adapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/GroupInfoView$Holder;",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "type",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/GroupInfoView;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/GroupInfoView;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    .line 80
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {v0}, Lapp/vkcat/next/ui/GroupInfoView;->access$getSelected$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {v0}, Lapp/vkcat/next/ui/GroupInfoView;->access$getRows$p(Lapp/vkcat/next/ui/GroupInfoView;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {v0}, Lapp/vkcat/next/ui/GroupInfoView;->access$getMediaRows$p(Lapp/vkcat/next/ui/GroupInfoView;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 82
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {p1}, Lapp/vkcat/next/ui/GroupInfoView;->access$getSelected$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x3

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 80
    check-cast p1, Lapp/vkcat/next/ui/GroupInfoView$Holder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/GroupInfoView$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/GroupInfoView$Holder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->getItemViewType(I)I

    move-result v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, p1, Lapp/vkcat/next/ui/GroupInfoView$Holder;->itemView:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {v0}, Lapp/vkcat/next/ui/GroupInfoView;->access$getActions$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/ui/GroupInfoActions;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/GroupInfoActions;->getRenderMedia()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {v1}, Lapp/vkcat/next/ui/GroupInfoView;->access$getMediaRows$p(Lapp/vkcat/next/ui/GroupInfoView;)Ljava/util/List;

    move-result-object v1

    sub-int/2addr p2, v2

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {v1}, Lapp/vkcat/next/ui/GroupInfoView;->access$getMediaRows$p(Lapp/vkcat/next/ui/GroupInfoView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    .line 89
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    iget-object p1, p1, Lapp/vkcat/next/ui/GroupInfoView$Holder;->itemView:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {v1}, Lapp/vkcat/next/ui/GroupInfoView;->access$getRows$p(Lapp/vkcat/next/ui/GroupInfoView;)Ljava/util/List;

    move-result-object v1

    sub-int/2addr p2, v2

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoView;->access$bindMember(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupInfoMember;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 80
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/GroupInfoView$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/GroupInfoView$Holder;
    .locals 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    .line 86
    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {p1}, Lapp/vkcat/next/ui/GroupInfoView;->access$getKit$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p1

    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {p1}, Lapp/vkcat/next/ui/GroupInfoView;->access$getFooter$p(Lapp/vkcat/next/ui/GroupInfoView;)Landroid/widget/LinearLayout;

    move-result-object p1

    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {p1}, Lapp/vkcat/next/ui/GroupInfoView;->access$getKit$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {p2}, Lapp/vkcat/next/ui/GroupInfoView;->access$getKit$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-static {p2}, Lapp/vkcat/next/ui/GroupInfoView;->access$getKit$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-static {p2}, Lapp/vkcat/next/ui/GroupInfoView;->access$getKit$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p2}, Lapp/vkcat/next/ui/GroupInfoView;->access$getKit$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {p2}, Lapp/vkcat/next/ui/GroupInfoView;->access$getKit$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->this$0:Lapp/vkcat/next/ui/GroupInfoView;

    invoke-static {p1}, Lapp/vkcat/next/ui/GroupInfoView;->access$getHeader$p(Lapp/vkcat/next/ui/GroupInfoView;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 87
    :goto_0
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast p1, Landroid/view/View;

    .line 83
    new-instance p2, Lapp/vkcat/next/ui/GroupInfoView$Holder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/GroupInfoView$Holder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
