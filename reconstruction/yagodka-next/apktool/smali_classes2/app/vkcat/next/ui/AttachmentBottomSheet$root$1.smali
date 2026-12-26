.class public final Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;
.super Landroid/widget/FrameLayout;
.source "AttachmentBottomSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentBottomSheet;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MotionTransition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0014J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentBottomSheet$root$1",
        "Landroid/widget/FrameLayout;",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "",
        "heightMeasureSpec",
        "onTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/AttachmentBottomSheet;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    .line 154
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 7

    .line 158
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 159
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getLastAvailable$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)I

    move-result v2

    if-eq v0, v2, :cond_6

    .line 160
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2, v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setLastAvailable$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;I)V

    .line 161
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getMotion$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Lapp/vkcat/next/ui/MotionTransition;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MotionTransition;->cancel()V

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setDragging$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$recycleVelocity(Lapp/vkcat/next/ui/AttachmentBottomSheet;)V

    .line 162
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getPanel()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 165
    :cond_0
    sget-object v2, Lapp/vkcat/next/ui/AttachmentSheetGeometry;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheetGeometry;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/AttachmentSheetGeometry;->expanded(I)I

    move-result v2

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v4}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/16 v5, 0x160

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    if-ge v2, v4, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    .line 166
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getGrip$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x10

    if-eqz v1, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    const/16 v5, 0x14

    :goto_1
    invoke-virtual {v3, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 167
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getCategories()Landroid/widget/HorizontalScrollView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v5, 0x30

    if-eqz v1, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    const/16 v6, 0x58

    :goto_2
    invoke-virtual {v3, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 168
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    goto :goto_3

    :cond_4
    const/16 v1, 0xa

    :goto_3
    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    .line 169
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getFooter$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iget-object v6, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v6}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v2, v3, v1, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 170
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getFooter$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/4 v4, 0x2

    mul-int/2addr v1, v4

    add-int/2addr v3, v1

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 171
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getClosing$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getExpanded$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lapp/vkcat/next/ui/AttachmentSheetGeometry;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheetGeometry;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/AttachmentSheetGeometry;->expanded(I)I

    move-result v0

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2, v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$collapsedHeight(Lapp/vkcat/next/ui/AttachmentBottomSheet;I)I

    move-result v0

    :goto_4
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v4, v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->rest$default(Lapp/vkcat/next/ui/AttachmentBottomSheet;IFILjava/lang/Object;)V

    .line 173
    :cond_6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getPanel()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getPanel()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v2

    add-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$root$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->dismiss()V

    :cond_0
    return v1
.end method
