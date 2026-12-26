.class public final Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LiveStoryStrip.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveStoryStrip;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/LiveStoryStrip$Holder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/ui/LiveStoryStrip$tiles$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/LiveStoryStrip$Holder;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveStoryStrip;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveStoryStrip;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->this$0:Lapp/vkcat/next/ui/LiveStoryStrip;

    .line 84
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->this$0:Lapp/vkcat/next/ui/LiveStoryStrip;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveStoryStrip;->access$getAuthors$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 84
    check-cast p1, Lapp/vkcat/next/ui/LiveStoryStrip$Holder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->onBindViewHolder(Lapp/vkcat/next/ui/LiveStoryStrip$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/LiveStoryStrip$Holder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->this$0:Lapp/vkcat/next/ui/LiveStoryStrip;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveStoryStrip;->access$getAuthors$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/stories/StoryAuthor;

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->this$0:Lapp/vkcat/next/ui/LiveStoryStrip;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveStoryStrip;->access$getPrefs$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Lapp/vkcat/next/ui/StorySettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StorySettings;->getSeen()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    .line 95
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->this$0:Lapp/vkcat/next/ui/LiveStoryStrip;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveStoryStrip;->access$getKit$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveStoryStrip$Holder;->getTile()Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance v2, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1$onBindViewHolder$1;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->this$0:Lapp/vkcat/next/ui/LiveStoryStrip;

    invoke-direct {v2, v3}, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1$onBindViewHolder$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1, p2, v0, v2}, Lapp/vkcat/next/ui/LiveStoryStripKt;->bindStoryTile(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/stories/StoryAuthor;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 84
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/LiveStoryStrip$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/LiveStoryStrip$Holder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->this$0:Lapp/vkcat/next/ui/LiveStoryStrip;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveStoryStrip;->access$getKit$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->this$0:Lapp/vkcat/next/ui/LiveStoryStrip;

    const/16 v0, 0x31

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x1

    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 89
    invoke-static {p2}, Lapp/vkcat/next/ui/LiveStoryStrip;->access$getKit$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveStoryStrip;->access$getKit$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveStoryStrip;->access$getKit$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    const/16 v1, 0x54

    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    const/4 v1, -0x2

    invoke-direct {v0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance p2, Lapp/vkcat/next/ui/LiveStoryStrip$Holder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/LiveStoryStrip$Holder;-><init>(Landroid/widget/LinearLayout;)V

    return-object p2
.end method
