.class public final Lapp/vkcat/next/ui/MusicPlayerContent$view$1;
.super Landroid/widget/FrameLayout;
.source "MusicPlayerContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlayerContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicPlayerActions;Lapp/vkcat/next/ui/MusicImageLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/MusicPlayerContent$view$1",
        "Landroid/widget/FrameLayout;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/MusicPlayerContent;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    .line 178
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 7

    .line 180
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 181
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 183
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v3, 0x10a

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v3}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x5e

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v3}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x60

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 184
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v3}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v5, 0x74

    invoke-virtual {v3, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    sub-int v3, v1, v3

    iget-object v5, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v5}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v6, 0xd0

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3eeb851f    # 0.46f

    mul-float/2addr v3, v5

    float-to-int v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 185
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getQueueSheet$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v1, v1

    const v3, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 186
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 187
    const-string v1, "music-player-scroll"

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    .line 188
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getBody$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v3}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getArtwork$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicArtwork;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MusicArtwork;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 189
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 190
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getArtwork$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicArtwork;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicArtwork;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_0

    .line 191
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getArtwork$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicArtwork;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicArtwork;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getArtwork$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicArtwork;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicArtwork;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 192
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getArtwork$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicArtwork;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicArtwork;->requestLayout()V

    .line 193
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_0
    return-void
.end method
