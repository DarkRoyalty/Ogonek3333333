.class public final Lapp/vkcat/next/ui/FeedPhotoGrid;
.super Landroid/view/ViewGroup;
.source "FeedPhotoGrid.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedPhotoGrid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedPhotoGrid.kt\napp/vkcat/next/ui/FeedPhotoGrid\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1878#2,3:79\n1878#2,3:82\n1878#2,3:86\n1#3:85\n*S KotlinDebug\n*F\n+ 1 FeedPhotoGrid.kt\napp/vkcat/next/ui/FeedPhotoGrid\n*L\n48#1:79,3\n66#1:82,3\n73#1:86,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0014J0\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/ui/FeedPhotoGrid;",
        "Landroid/view/ViewGroup;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "photos",
        "",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "actions",
        "Lapp/vkcat/next/ui/FeedPostActions;",
        "open",
        "Lkotlin/Function2;",
        "",
        "Landroid/view/View;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;Lapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function2;)V",
        "gap",
        "tiles",
        "Lapp/vkcat/next/ui/FeedPhotoTile;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onLayout",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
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
.field private final gap:I

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private tiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/FeedPhotoTile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;Lapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Lapp/vkcat/next/ui/FeedPostActions;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 42
    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoGrid;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v0, 0x2

    .line 44
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/FeedPhotoGrid;->gap:I

    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoGrid;->tiles:Ljava/util/List;

    .line 47
    const-string p1, "feed-photo-grid"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/FeedPhotoGrid;->setTag(Ljava/lang/Object;)V

    .line 48
    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    const/4 v1, 0x5

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 49
    new-instance v4, Lapp/vkcat/next/ui/FeedPreviewImage;

    iget-object v5, p0, Lapp/vkcat/next/ui/FeedPhotoGrid;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-direct {v4, v5}, Lapp/vkcat/next/ui/FeedPreviewImage;-><init>(Lapp/vkcat/next/ui/UiKit;)V

    .line 50
    move-object v5, v4

    check-cast v5, Landroid/view/View;

    invoke-static {v5, v2}, Lapp/vkcat/next/ui/PhotoReturnAnchorKt;->bindPhotoReturn(Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;)V

    .line 51
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/FeedPreviewImage;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0444\u043e\u0442\u043e "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u0438\u0437 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043d\u044b\u0445"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/FeedPreviewImage;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {v4, v0}, Lapp/vkcat/next/ui/FeedPreviewImage;->setFocusable(Z)V

    iget-object v6, p0, Lapp/vkcat/next/ui/FeedPhotoGrid;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v6

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/FeedPreviewImage;->setBackgroundColor(I)V

    .line 54
    new-instance v6, Lapp/vkcat/next/ui/FeedPhotoGrid$$ExternalSyntheticLambda0;

    invoke-direct {v6, p3, v2}, Lapp/vkcat/next/ui/FeedPhotoGrid$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/FeedPostActions;Lapp/vkcat/next/domain/service/VkAttachment;)V

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/FeedPreviewImage;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 59
    new-instance v2, Lapp/vkcat/next/ui/FeedPhotoGrid$$ExternalSyntheticLambda1;

    invoke-direct {v2, p4, v1, v4}, Lapp/vkcat/next/ui/FeedPhotoGrid$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;ILapp/vkcat/next/ui/FeedPreviewImage;)V

    invoke-virtual {v4, v2}, Lapp/vkcat/next/ui/FeedPreviewImage;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-virtual {p0, v5}, Lapp/vkcat/next/ui/FeedPhotoGrid;->addView(Landroid/view/View;)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method static final lambda$3$lambda$2$lambda$0(Lapp/vkcat/next/ui/FeedPostActions;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p6, p4

    .line 55
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p3

    if-lez p3, :cond_3

    sub-int/2addr p9, p7

    sub-int/2addr p10, p8

    .line 56
    invoke-static {p9, p10}, Ljava/lang/Math;->max(II)I

    move-result p4

    if-eq p3, p4, :cond_3

    .line 57
    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostActions;->getImage()Lkotlin/jvm/functions/Function3;

    move-result-object p0

    const-string p4, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    move-object p5, p4

    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_2

    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object p4

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p4, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method static final lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function2;ILapp/vkcat/next/ui/FeedPreviewImage;Landroid/view/View;)V
    .locals 0

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 3

    .line 73
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoGrid;->tiles:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p4, p2, 0x1

    if-gez p2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast p3, Lapp/vkcat/next/ui/FeedPhotoTile;

    .line 74
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/FeedPhotoGrid;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p3}, Lapp/vkcat/next/ui/FeedPhotoTile;->getLeft()I

    move-result p5

    invoke-virtual {p3}, Lapp/vkcat/next/ui/FeedPhotoTile;->getTop()I

    move-result v0

    invoke-virtual {p3}, Lapp/vkcat/next/ui/FeedPhotoTile;->getLeft()I

    move-result v1

    invoke-virtual {p3}, Lapp/vkcat/next/ui/FeedPhotoTile;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p3}, Lapp/vkcat/next/ui/FeedPhotoTile;->getTop()I

    move-result v2

    invoke-virtual {p3}, Lapp/vkcat/next/ui/FeedPhotoTile;->getHeight()I

    move-result p3

    add-int/2addr v2, p3

    invoke-virtual {p2, p5, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    move p2, p4

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 64
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 65
    iget p2, p0, Lapp/vkcat/next/ui/FeedPhotoGrid;->gap:I

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPhotoGrid;->getChildCount()I

    move-result v0

    invoke-static {p1, p2, v0}, Lapp/vkcat/next/ui/FeedPhotoGridLayoutKt;->feedPhotoTiles(III)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoGrid;->tiles:Ljava/util/List;

    .line 66
    check-cast p2, Ljava/lang/Iterable;

    .line 83
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lapp/vkcat/next/ui/FeedPhotoTile;

    .line 67
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/FeedPhotoGrid;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lapp/vkcat/next/ui/FeedPhotoTile;->getWidth()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 68
    invoke-virtual {v2}, Lapp/vkcat/next/ui/FeedPhotoTile;->getHeight()I

    move-result v2

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 67
    invoke-virtual {v1, v4, v2}, Landroid/view/View;->measure(II)V

    move v1, v3

    goto :goto_0

    .line 70
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoGrid;->tiles:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/ui/FeedPhotoTile;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/FeedPhotoTile;->getTop()I

    move-result v0

    invoke-virtual {p2}, Lapp/vkcat/next/ui/FeedPhotoTile;->getHeight()I

    move-result p2

    add-int/2addr v0, p2

    :cond_2
    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/ui/FeedPhotoGrid;->setMeasuredDimension(II)V

    return-void
.end method
