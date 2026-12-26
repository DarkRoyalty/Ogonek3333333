.class final Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ChatStickerPanel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ChatStickerPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "GridAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/ChatStickerPanel$Holder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatStickerPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatStickerPanel.kt\napp/vkcat/next/ui/ChatStickerPanel$GridAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,190:1\n1#2:191\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rH\u0016J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u0010\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u001e\u0010\u0019\u001a\u00020\u00142\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\tR\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/ChatStickerPanel$Holder;",
        "<init>",
        "(Lapp/vkcat/next/ui/ChatStickerPanel;)V",
        "rows",
        "",
        "Lapp/vkcat/next/domain/stickers/ChatSticker;",
        "catalog",
        "Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;",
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
        "onViewDetachedFromWindow",
        "onViewAttachedToWindow",
        "onViewRecycled",
        "replace",
        "value",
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
.field private catalog:Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/ChatSticker;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/ChatStickerPanel;


# direct methods
.method public static synthetic $r8$lambda$gGg4To63boHtiLdZpjGpYNFSuek(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/ChatSticker;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->onBindViewHolder$lambda$2(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/ChatSticker;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/ChatStickerPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 144
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->rows:Ljava/util/List;

    const/4 p1, 0x1

    .line 146
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->setHasStableIds(Z)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/ChatSticker;Landroid/view/View;)V
    .locals 2

    .line 161
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getClosed$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->isShown()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getSelectionEnabled$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getPreviewOnly$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getAccess$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    move-result-object p3

    invoke-interface {p3}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object p3

    if-ne p3, p1, :cond_1

    .line 162
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getAccess$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    move-result-object p1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getPackId()J

    move-result-wide v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getId()J

    move-result-wide p2

    invoke-interface {p1, v0, v1, p2, p3}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->candidate(JJ)Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getAccess$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    move-result-object p2

    invoke-interface {p2, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->isCurrent(Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getOnCandidate$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 147
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->rows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/stickers/ChatSticker;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 143
    check-cast p1, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->onBindViewHolder(Lapp/vkcat/next/ui/ChatStickerPanel$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/ChatStickerPanel$Holder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->rows:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/stickers/ChatSticker;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->catalog:Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    .line 156
    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->setSticker(Lapp/vkcat/next/domain/stickers/ChatSticker;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getImageViews$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Ljava/util/LinkedHashSet;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$clearImage(Lapp/vkcat/next/ui/ChatStickerPanel;Landroid/widget/ImageView;)V

    .line 157
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getSelectionEnabled$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getPreviewOnly$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getOnCandidate$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getAccess$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    move-result-object v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getPackId()J

    move-result-wide v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getId()J

    move-result-wide v4

    invoke-interface {v1, v2, v3, v4, v5}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->candidate(JJ)Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 158
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getId()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string v6, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u0441\u0442\u0438\u043a\u0435\u0440 \u0447\u0430\u0442\u0430 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v6, "\u0421\u0442\u0438\u043a\u0435\u0440 \u0447\u0430\u0442\u0430 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 159
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 160
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    new-instance v3, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, v0, p2}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/ChatSticker;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getImages$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->preview()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0xa0

    invoke-virtual {v0, p1, p2, v1}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 143
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ChatStickerPanel$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ChatStickerPanel$Holder;
    .locals 5

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    new-instance p1, Landroid/widget/ImageButton;

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    .line 150
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    invoke-static {p2}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 152
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    const/16 v1, 0x4c

    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    const/4 v1, -0x1

    invoke-direct {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    new-instance p2, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;-><init>(Landroid/widget/ImageButton;)V

    return-object p2
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 143
    check-cast p1, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->onViewAttachedToWindow(Lapp/vkcat/next/ui/ChatStickerPanel$Holder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lapp/vkcat/next/ui/ChatStickerPanel$Holder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 170
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getSticker()Lapp/vkcat/next/domain/stickers/ChatSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getImages$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/network/RemoteImages;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatSticker;->preview()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa0

    invoke-virtual {v1, p1, v0, v2}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 143
    check-cast p1, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->onViewDetachedFromWindow(Lapp/vkcat/next/ui/ChatStickerPanel$Holder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lapp/vkcat/next/ui/ChatStickerPanel$Holder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$clearImage(Lapp/vkcat/next/ui/ChatStickerPanel;Landroid/widget/ImageView;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 143
    check-cast p1, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->onViewRecycled(Lapp/vkcat/next/ui/ChatStickerPanel$Holder;)V

    return-void
.end method

.method public onViewRecycled(Lapp/vkcat/next/ui/ChatStickerPanel$Holder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$clearImage(Lapp/vkcat/next/ui/ChatStickerPanel;Landroid/widget/ImageView;)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getImageViews$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->getImage()Landroid/widget/ImageButton;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/ChatStickerPanel$Holder;->setSticker(Lapp/vkcat/next/domain/stickers/ChatSticker;)V

    .line 174
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final replace(Ljava/util/List;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/ChatSticker;",
            ">;",
            "Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;",
            ")V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->rows:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->catalog:Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 178
    :goto_1
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->rows:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->catalog:Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    if-eqz v0, :cond_3

    .line 179
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getGrid$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->this$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatStickerPanel;->access$getGrid$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void

    .line 180
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method
