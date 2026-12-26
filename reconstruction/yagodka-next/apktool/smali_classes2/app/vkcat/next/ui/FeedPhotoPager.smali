.class public final Lapp/vkcat/next/ui/FeedPhotoPager;
.super Landroid/widget/FrameLayout;
.source "FeedPostViews.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedPostViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedPostViews.kt\napp/vkcat/next/ui/FeedPhotoPager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,447:1\n1#2:448\n360#3,7:449\n*S KotlinDebug\n*F\n+ 1 FeedPostViews.kt\napp/vkcat/next/ui/FeedPhotoPager\n*L\n290#1:449,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u001b\u001a\u00020\u000fH\u0002J\u0006\u0010\u001c\u001a\u00020\u000fJ\u000e\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u0006J\u0018\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\nH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/ui/FeedPhotoPager;",
        "Landroid/widget/FrameLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "photos",
        "",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "sizes",
        "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
        "initial",
        "",
        "actions",
        "Lapp/vkcat/next/ui/FeedPostActions;",
        "selected",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;Ljava/util/List;ILapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function1;)V",
        "manager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "snap",
        "Landroidx/recyclerview/widget/PagerSnapHelper;",
        "counter",
        "Landroid/widget/TextView;",
        "index",
        "updateCounter",
        "rememberSelection",
        "followViewer",
        "photo",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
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
.field private final actions:Lapp/vkcat/next/ui/FeedPostActions;

.field private final counter:Landroid/widget/TextView;

.field private index:I

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final photos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final selected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final sizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
            ">;"
        }
    .end annotation
.end field

.field private final snap:Landroidx/recyclerview/widget/PagerSnapHelper;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;Ljava/util/List;ILapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
            ">;I",
            "Lapp/vkcat/next/ui/FeedPostActions;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 237
    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->photos:Ljava/util/List;

    .line 238
    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->sizes:Ljava/util/List;

    iput-object p5, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->actions:Lapp/vkcat/next/ui/FeedPostActions;

    .line 239
    iput-object p6, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->selected:Lkotlin/jvm/functions/Function1;

    .line 240
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->getContext()Landroid/content/Context;

    move-result-object p5

    const/4 p6, 0x0

    invoke-direct {p3, p5, p6, p6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 241
    new-instance p5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p5, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    move-object v0, p3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v0, 0x2

    invoke-virtual {p5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOverScrollMode(I)V

    iput-object p5, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    new-instance v1, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v1}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->snap:Landroidx/recyclerview/widget/PagerSnapHelper;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 243
    const-string v3, ""

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 244
    const-string v3, "feed-photo-counter"

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v3, -0x1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, -0x56000000

    const/16 v5, 0x10

    invoke-virtual {v2, v4, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x8

    .line 245
    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v2, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {p1, v5, v7, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 243
    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->counter:Landroid/widget/TextView;

    .line 247
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p2

    invoke-static {p4, p6, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    iput p2, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    .line 249
    const-string p2, "feed-photos"

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/FeedPhotoPager;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result p2

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/FeedPhotoPager;->setBackgroundColor(I)V

    .line 250
    new-instance p2, Lapp/vkcat/next/ui/FeedPhotoPager$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/FeedPhotoPager$1;-><init>(Lapp/vkcat/next/ui/FeedPhotoPager;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p5, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 271
    move-object p2, p5

    check-cast p2, Landroid/view/View;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p2, p4}, Lapp/vkcat/next/ui/FeedPhotoPager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p5}, Landroidx/recyclerview/widget/PagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 272
    check-cast p1, Landroid/view/View;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x2

    const p6, 0x800035

    invoke-direct {p2, p4, p4, p6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 p4, 0xa

    invoke-virtual {v2, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p4, 0xc

    invoke-virtual {v2, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/FeedPhotoPager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    new-instance p1, Lapp/vkcat/next/ui/FeedPhotoPager$3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/FeedPhotoPager$3;-><init>(Lapp/vkcat/next/ui/FeedPhotoPager;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p5, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 280
    iget p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->updateCounter()V

    return-void
.end method

.method public static final synthetic access$getActions$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Lapp/vkcat/next/ui/FeedPostActions;
    .locals 0

    .line 237
    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->actions:Lapp/vkcat/next/ui/FeedPostActions;

    return-object p0
.end method

.method public static final synthetic access$getIndex$p(Lapp/vkcat/next/ui/FeedPhotoPager;)I
    .locals 0

    .line 237
    iget p0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    return p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 237
    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getManager$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 237
    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getPhotos$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Ljava/util/List;
    .locals 0

    .line 237
    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->photos:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSelected$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 237
    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->selected:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getSnap$p(Lapp/vkcat/next/ui/FeedPhotoPager;)Landroidx/recyclerview/widget/PagerSnapHelper;
    .locals 0

    .line 237
    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->snap:Landroidx/recyclerview/widget/PagerSnapHelper;

    return-object p0
.end method

.method public static final synthetic access$setIndex$p(Lapp/vkcat/next/ui/FeedPhotoPager;I)V
    .locals 0

    .line 237
    iput p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    return-void
.end method

.method public static final synthetic access$updateCounter(Lapp/vkcat/next/ui/FeedPhotoPager;)V
    .locals 0

    .line 237
    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->updateCounter()V

    return-void
.end method

.method private final updateCounter()V
    .locals 5

    .line 282
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->counter:Landroid/widget/TextView;

    iget v1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget-object v3, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->photos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->counter:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->photos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final followViewer(Lapp/vkcat/next/domain/service/VkAttachment;)V
    .locals 4

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-static {p1}, Lapp/vkcat/next/ui/PhotoReturnAnchorKt;->photoReturnKey(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 290
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->photos:Ljava/util/List;

    .line 450
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 451
    check-cast v3, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 290
    invoke-static {v3}, Lapp/vkcat/next/ui/PhotoReturnAnchorKt;->photoReturnKey(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    .line 291
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    if-ltz v2, :cond_3

    iget p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    if-eq v2, p1, :cond_3

    .line 292
    iput v2, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 293
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->selected:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->updateCounter()V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPhotoPager;->requestLayout()V

    :cond_3
    :goto_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 297
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 299
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->sizes:Ljava/util/List;

    iget v1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedPhotoSize;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/FeedPhotoSize;->getAspectRatio()F

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x3faaaaab

    :goto_0
    int-to-float p2, p2

    div-float/2addr p2, v0

    float-to-int p2, p2

    .line 300
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x348

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 301
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final rememberSelection()V
    .locals 3

    .line 284
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->snap:Landroidx/recyclerview/widget/PagerSnapHelper;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 285
    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->photos:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    .line 286
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->selected:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lapp/vkcat/next/ui/FeedPhotoPager;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
