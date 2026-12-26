.class public final Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AttachmentGalleryView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentGalleryView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentGalleryState;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentGalleryView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentGalleryView.kt\napp/vkcat/next/ui/AttachmentGalleryView$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n1#2:180\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentGalleryView$adapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;",
        "getItemCount",
        "",
        "getItemId",
        "",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "type",
        "onBindViewHolder",
        "",
        "holder",
        "onViewAttachedToWindow",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;


# direct methods
.method public static synthetic $r8$lambda$knp8jEMS-beOJN8g1EEnx1wtSWQ(Lapp/vkcat/next/ui/AttachmentGalleryView;Lapp/vkcat/next/ui/GalleryItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->onBindViewHolder$lambda$1(Lapp/vkcat/next/ui/AttachmentGalleryView;Lapp/vkcat/next/ui/GalleryItem;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/AttachmentGalleryView;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    .line 107
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x1

    .line 108
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->setHasStableIds(Z)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lapp/vkcat/next/ui/AttachmentGalleryView;Lapp/vkcat/next/ui/GalleryItem;Landroid/view/View;)V
    .locals 0

    .line 118
    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getToggle$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getRows$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getRows$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/GalleryItem;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryItem;->getCursor()Lapp/vkcat/next/ui/GalleryCursor;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryCursor;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 107
    check-cast p1, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getRows$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lapp/vkcat/next/ui/GalleryItem;

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {p2, p1, v2}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$bindSelection(Lapp/vkcat/next/ui/AttachmentGalleryView;Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;Lapp/vkcat/next/ui/GalleryItem;)V

    .line 117
    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getVideo()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/GalleryItem;->getKind()Lapp/vkcat/next/ui/GalleryKind;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/GalleryKind;->VIDEO:Lapp/vkcat/next/ui/GalleryKind;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 118
    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getCell()Landroid/widget/FrameLayout;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, v2}, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/AttachmentGalleryView;Lapp/vkcat/next/ui/GalleryItem;)V

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {p2}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getThumbnails$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getImage()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind$default(Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/widget/ImageView;Lapp/vkcat/next/ui/GalleryItem;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 107
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    new-instance p1, Lapp/vkcat/next/ui/AttachmentGalleryCell;

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {p2}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-direct {p1, p2}, Lapp/vkcat/next/ui/AttachmentGalleryCell;-><init>(Lapp/vkcat/next/ui/UiKit;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/AttachmentGalleryCell;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance p2, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryCell;->getImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryCell;->getBadge()Lapp/vkcat/next/ui/AttachmentSelectionCircle;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryCell;->getVideo()Landroid/widget/TextView;

    move-result-object p1

    invoke-direct {p2, v0, v1, v2, p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lapp/vkcat/next/ui/AttachmentSelectionCircle;Landroid/widget/TextView;)V

    return-object p2
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 107
    check-cast p1, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->onViewAttachedToWindow(Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getRows$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {v1, p1, v0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$bindSelection(Lapp/vkcat/next/ui/AttachmentGalleryView;Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;Lapp/vkcat/next/ui/GalleryItem;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 107
    check-cast p1, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->onViewRecycled(Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;)V

    return-void
.end method

.method public onViewRecycled(Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->access$getThumbnails$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->cancel(Landroid/widget/ImageView;)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getCell()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
