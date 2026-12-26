.class public final Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ForwardedMessageView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ForwardedMessageView;->showList(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/ForwardedMessageView$Holder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/ForwardedMessageView$showList$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/ForwardedMessageView$Holder;",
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
        "onViewRecycled",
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
.field final synthetic $bind:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $count:I

.field final synthetic this$0:Lapp/vkcat/next/ui/ForwardedMessageView;


# direct methods
.method public static synthetic $r8$lambda$EWzpVGzfhTaMdd7EYSLLY7FL_uI(Lapp/vkcat/next/ui/ForwardedMessageView;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->onCreateViewHolder$lambda$1$lambda$0(Lapp/vkcat/next/ui/ForwardedMessageView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(ILapp/vkcat/next/ui/ForwardedMessageView;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lapp/vkcat/next/ui/ForwardedMessageView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->$count:I

    iput-object p2, p0, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->this$0:Lapp/vkcat/next/ui/ForwardedMessageView;

    iput-object p3, p0, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->$bind:Lkotlin/jvm/functions/Function2;

    .line 199
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onCreateViewHolder$lambda$1$lambda$0(Lapp/vkcat/next/ui/ForwardedMessageView;Landroid/view/View;)Z
    .locals 0

    .line 203
    invoke-static {p0}, Lapp/vkcat/next/ui/ForwardedMessageView;->access$getMenu$p(Lapp/vkcat/next/ui/ForwardedMessageView;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 200
    iget v0, p0, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->$count:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 199
    check-cast p1, Lapp/vkcat/next/ui/ForwardedMessageView$Holder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->onBindViewHolder(Lapp/vkcat/next/ui/ForwardedMessageView$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/ForwardedMessageView$Holder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardedMessageView$Holder;->getBody()Lapp/vkcat/next/ui/MessageHoldLayout;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MessageHoldLayout;->removeAllViews()V

    .line 208
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->$bind:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardedMessageView$Holder;->getBody()Lapp/vkcat/next/ui/MessageHoldLayout;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardedMessageView$Holder;->getBody()Lapp/vkcat/next/ui/MessageHoldLayout;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MessageHoldLayout;->bindChildHolds()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 199
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ForwardedMessageView$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ForwardedMessageView$Holder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    new-instance p1, Lapp/vkcat/next/ui/MessageHoldLayout;

    iget-object p2, p0, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->this$0:Lapp/vkcat/next/ui/ForwardedMessageView;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/ForwardedMessageView;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->this$0:Lapp/vkcat/next/ui/ForwardedMessageView;

    invoke-static {v0}, Lapp/vkcat/next/ui/ForwardedMessageView;->access$getMenu$p(Lapp/vkcat/next/ui/ForwardedMessageView;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/ui/MessageHoldLayout;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->this$0:Lapp/vkcat/next/ui/ForwardedMessageView;

    const/4 v0, 0x1

    .line 202
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MessageHoldLayout;->setOrientation(I)V

    .line 203
    new-instance v0, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ForwardedMessageView;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MessageHoldLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 204
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/MessageHoldLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    new-instance p2, Lapp/vkcat/next/ui/ForwardedMessageView$Holder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/ForwardedMessageView$Holder;-><init>(Lapp/vkcat/next/ui/MessageHoldLayout;)V

    return-object p2
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 199
    check-cast p1, Lapp/vkcat/next/ui/ForwardedMessageView$Holder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ForwardedMessageView$showList$1;->onViewRecycled(Lapp/vkcat/next/ui/ForwardedMessageView$Holder;)V

    return-void
.end method

.method public onViewRecycled(Lapp/vkcat/next/ui/ForwardedMessageView$Holder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardedMessageView$Holder;->getBody()Lapp/vkcat/next/ui/MessageHoldLayout;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MessageHoldLayout;->removeAllViews()V

    return-void
.end method
