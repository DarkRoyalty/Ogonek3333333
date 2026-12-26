.class final Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "StickerComposer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/StickerComposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "StickerGridAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/StickerComposer$StickerHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerComposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerComposer.kt\napp/vkcat/next/ui/StickerComposer$StickerGridAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,381:1\n1#2:382\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000fH\u0016J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0002H\u0016J\u0010\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0002H\u0016J&\u0010\u001a\u001a\u00020\u00162\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u001c\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000bR\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/StickerComposer$StickerHolder;",
        "<init>",
        "(Lapp/vkcat/next/ui/StickerComposer;)V",
        "rows",
        "",
        "Lapp/vkcat/next/domain/stickers/Sticker;",
        "pack",
        "",
        "catalog",
        "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "getItemId",
        "",
        "position",
        "",
        "getItemCount",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "onViewAttachedToWindow",
        "onViewRecycled",
        "replace",
        "next",
        "title",
        "source",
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
.field private catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

.field private pack:Ljava/lang/String;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/StickerComposer;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/StickerComposer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 291
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->this$0:Lapp/vkcat/next/ui/StickerComposer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 292
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->rows:Ljava/util/List;

    .line 293
    const-string p1, ""

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->pack:Ljava/lang/String;

    const/4 p1, 0x1

    .line 295
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 297
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 296
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->rows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/stickers/Sticker;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 291
    check-cast p1, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->onBindViewHolder(Lapp/vkcat/next/ui/StickerComposer$StickerHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/StickerComposer$StickerHolder;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->rows:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/stickers/Sticker;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->setSticker(Lapp/vkcat/next/domain/stickers/Sticker;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->this$0:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->getImage()Landroid/widget/ImageButton;

    move-result-object v2

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->rows:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lapp/vkcat/next/domain/stickers/Sticker;

    iget-object v4, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->pack:Ljava/lang/String;

    iget-object v5, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/16 v6, 0x50

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/ui/StickerComposer;->bindCell$default(Lapp/vkcat/next/ui/StickerComposer;Landroid/widget/ImageButton;Lapp/vkcat/next/domain/stickers/Sticker;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/StickerCatalog;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageButton;

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 291
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/StickerComposer$StickerHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/StickerComposer$StickerHolder;
    .locals 5

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->this$0:Lapp/vkcat/next/ui/StickerComposer;

    invoke-static {p1}, Lapp/vkcat/next/ui/StickerComposer;->access$newCell(Lapp/vkcat/next/ui/StickerComposer;)Landroid/widget/ImageButton;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->this$0:Lapp/vkcat/next/ui/StickerComposer;

    .line 299
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-static {p2}, Lapp/vkcat/next/ui/StickerComposer;->access$getKit$p(Lapp/vkcat/next/ui/StickerComposer;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v2, 0x58

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {p2}, Lapp/vkcat/next/ui/StickerComposer;->access$getKit$p(Lapp/vkcat/next/ui/StickerComposer;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {p2}, Lapp/vkcat/next/ui/StickerComposer;->access$getKit$p(Lapp/vkcat/next/ui/StickerComposer;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {p2}, Lapp/vkcat/next/ui/StickerComposer;->access$getKit$p(Lapp/vkcat/next/ui/StickerComposer;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-static {p2}, Lapp/vkcat/next/ui/StickerComposer;->access$getKit$p(Lapp/vkcat/next/ui/StickerComposer;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {v0, v1, v3, v4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMargins(IIII)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    new-instance p2, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;-><init>(Landroid/widget/ImageButton;)V

    return-object p2
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 291
    check-cast p1, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->onViewAttachedToWindow(Lapp/vkcat/next/ui/StickerComposer$StickerHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lapp/vkcat/next/ui/StickerComposer$StickerHolder;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 306
    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->getImage()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->getImage()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->getSticker()Lapp/vkcat/next/domain/stickers/Sticker;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->this$0:Lapp/vkcat/next/ui/StickerComposer;

    .line 307
    invoke-static {v1}, Lapp/vkcat/next/ui/StickerComposer;->access$getImages$p(Lapp/vkcat/next/ui/StickerComposer;)Lapp/vkcat/next/network/RemoteImages;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->getImage()Landroid/widget/ImageButton;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v1}, Lapp/vkcat/next/ui/StickerComposer;->access$getKit$p(Lapp/vkcat/next/ui/StickerComposer;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/domain/Theme;->LIGHT:Lapp/vkcat/next/domain/Theme;

    if-eq v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/stickers/Sticker;->previews(Z)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v2, p1, v0, v1}, Lapp/vkcat/next/network/RemoteImages;->loadSticker$app_release(Landroid/widget/ImageView;Ljava/util/List;I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 291
    check-cast p1, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->onViewRecycled(Lapp/vkcat/next/ui/StickerComposer$StickerHolder;)V

    return-void
.end method

.method public onViewRecycled(Lapp/vkcat/next/ui/StickerComposer$StickerHolder;)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->this$0:Lapp/vkcat/next/ui/StickerComposer;

    invoke-static {v0}, Lapp/vkcat/next/ui/StickerComposer;->access$getImages$p(Lapp/vkcat/next/ui/StickerComposer;)Lapp/vkcat/next/network/RemoteImages;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->getImage()Landroid/widget/ImageButton;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->getImage()Landroid/widget/ImageButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->getImage()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->setSticker(Lapp/vkcat/next/domain/stickers/Sticker;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->this$0:Lapp/vkcat/next/ui/StickerComposer;

    invoke-static {v0}, Lapp/vkcat/next/ui/StickerComposer;->access$getImageViews$p(Lapp/vkcat/next/ui/StickerComposer;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->getImage()Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final replace(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/StickerCatalog;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/Sticker;",
            ">;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
            ")V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->rows:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    if-eq v0, p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 316
    :goto_1
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->rows:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->pack:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    if-eqz v0, :cond_3

    .line 317
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->this$0:Lapp/vkcat/next/ui/StickerComposer;

    invoke-static {p1}, Lapp/vkcat/next/ui/StickerComposer;->access$getGrid$p(Lapp/vkcat/next/ui/StickerComposer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->this$0:Lapp/vkcat/next/ui/StickerComposer;

    invoke-static {p1}, Lapp/vkcat/next/ui/StickerComposer;->access$getGrid$p(Lapp/vkcat/next/ui/StickerComposer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void

    .line 318
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method
