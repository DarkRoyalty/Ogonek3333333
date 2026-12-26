.class public final Lapp/vkcat/next/ui/FeedPhotoPager$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FeedPostViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/FeedPhotoPager;-><init>(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;Ljava/util/List;ILapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/FeedPhotoHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedPostViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedPostViews.kt\napp/vkcat/next/ui/FeedPhotoPager$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,447:1\n1#2:448\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/ui/FeedPhotoPager$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/FeedPhotoHolder;",
        "getItemCount",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/FeedPhotoPager;


# direct methods
.method public static synthetic $r8$lambda$sTWSniuRkEXrA7rKhGRy4eI25f4(Lapp/vkcat/next/ui/FeedPhotoPager;ILapp/vkcat/next/ui/FeedPhotoHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/FeedPhotoPager$1;->onBindViewHolder$lambda$4(Lapp/vkcat/next/ui/FeedPhotoPager;ILapp/vkcat/next/ui/FeedPhotoHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/FeedPhotoPager;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    .line 250
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$4(Lapp/vkcat/next/ui/FeedPhotoPager;ILapp/vkcat/next/ui/FeedPhotoHolder;Landroid/view/View;)V
    .locals 0

    .line 268
    invoke-static {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getActions$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Lapp/vkcat/next/ui/FeedPostActions;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/FeedPostActions;->getPhoto()Lkotlin/jvm/functions/Function3;

    move-result-object p3

    invoke-static {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getPhotos$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lapp/vkcat/next/ui/FeedPhotoHolder;->getImage()Lapp/vkcat/next/ui/FeedPreviewImage;

    move-result-object p2

    invoke-interface {p3, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 251
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {v0}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getPhotos$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 250
    check-cast p1, Lapp/vkcat/next/ui/FeedPhotoHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/FeedPhotoPager$1;->onBindViewHolder(Lapp/vkcat/next/ui/FeedPhotoHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/FeedPhotoHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {v0}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getPhotos$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 261
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedPhotoHolder;->getImage()Lapp/vkcat/next/ui/FeedPreviewImage;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lapp/vkcat/next/ui/PhotoReturnAnchorKt;->bindPhotoReturn(Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;)V

    .line 262
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 263
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedPhotoHolder;->getImage()Lapp/vkcat/next/ui/FeedPreviewImage;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/FeedPreviewImage;->setShowPlaceholder(Z)V

    .line 264
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedPhotoHolder;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v4, " \u0438\u0437 "

    if-nez v1, :cond_5

    add-int/lit8 v5, p2, 0x1

    iget-object v6, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {v6}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getPhotos$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u0424\u043e\u0442\u043e "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ": \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_5
    add-int/lit8 v5, p2, 0x1

    .line 265
    iget-object v6, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {v6}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getPhotos$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0444\u043e\u0442\u043e "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 264
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 266
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedPhotoHolder;->getUnavailable()Landroid/widget/TextView;

    move-result-object v0

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 267
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {v0}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getActions$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Lapp/vkcat/next/ui/FeedPostActions;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/FeedPostActions;->getImage()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedPhotoHolder;->getImage()Lapp/vkcat/next/ui/FeedPreviewImage;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/FeedPhotoPager;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedPhotoHolder;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    new-instance v2, Lapp/vkcat/next/ui/FeedPhotoPager$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p2, p1}, Lapp/vkcat/next/ui/FeedPhotoPager$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/FeedPhotoPager;ILapp/vkcat/next/ui/FeedPhotoHolder;)V

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 250
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/FeedPhotoPager$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/FeedPhotoHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/FeedPhotoHolder;
    .locals 5

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/FeedPhotoPager;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 254
    new-instance v1, Lapp/vkcat/next/ui/FeedPreviewImage;

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {v2}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getKit$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-direct {v1, v2}, Lapp/vkcat/next/ui/FeedPreviewImage;-><init>(Lapp/vkcat/next/ui/UiKit;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/FeedPreviewImage;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 255
    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPhotoPager$1;->this$0:Lapp/vkcat/next/ui/FeedPhotoPager;

    invoke-static {v2}, Lapp/vkcat/next/ui/FeedPhotoPager;->access$getKit$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const-string v3, "\u0418\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v3, v4, p2}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p2

    const/16 v2, 0x11

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 256
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, p2

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    new-instance v0, Lapp/vkcat/next/ui/FeedPhotoHolder;

    invoke-direct {v0, p1, v1, p2}, Lapp/vkcat/next/ui/FeedPhotoHolder;-><init>(Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/FeedPreviewImage;Landroid/widget/TextView;)V

    return-object v0
.end method
