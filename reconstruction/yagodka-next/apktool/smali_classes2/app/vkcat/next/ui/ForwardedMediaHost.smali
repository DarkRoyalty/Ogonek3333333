.class final Lapp/vkcat/next/ui/ForwardedMediaHost;
.super Landroid/widget/LinearLayout;
.source "ForwardedMessageView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ForwardedMediaHost;",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;)V",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "",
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
.field private final kit:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 1

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ForwardedMediaHost;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 p1, 0x1

    .line 244
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ForwardedMediaHost;->setOrientation(I)V

    const-string p1, "chat-forward-media"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ForwardedMediaHost;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onMeasure$constrain(Landroid/view/View;II)V
    .locals 6

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 250
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-le v2, p1, :cond_1

    if-lez p1, :cond_1

    .line 251
    instance-of v2, p0, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-long v2, v2

    int-to-long v4, p1

    mul-long/2addr v2, v4

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 252
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-ge p2, v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 255
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "getChildAt(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    sub-int v4, p1, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    add-int/lit8 v5, p2, 0x1

    invoke-static {v3, v4, v5}, Lapp/vkcat/next/ui/ForwardedMediaHost;->onMeasure$constrain(Landroid/view/View;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 6

    .line 246
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ForwardedMediaHost;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ForwardedMediaHost;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 257
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ForwardedMediaHost;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/ForwardedMediaHost;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "getChildAt(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-static {v4, v5, v2}, Lapp/vkcat/next/ui/ForwardedMediaHost;->onMeasure$constrain(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 259
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
