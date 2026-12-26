.class public final Lapp/vkcat/next/ui/ComposerAttachmentViewport;
.super Landroid/widget/ScrollView;
.source "ComposerAttachmentViewport.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposerAttachmentViewport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposerAttachmentViewport.kt\napp/vkcat/next/ui/ComposerAttachmentViewport\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,45:1\n1#2:46\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0014J0\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\nH\u0014R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ComposerAttachmentViewport;",
        "Landroid/widget/ScrollView;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "reply",
        "Landroid/view/View;",
        "strip",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;Landroid/view/View;)V",
        "controls",
        "",
        "lastRange",
        "onMeasure",
        "",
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
.field private final controls:I

.field private lastRange:I

.field private final strip:Landroid/view/View;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reply"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strip"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->strip:Landroid/view/View;

    const/16 v0, 0x38

    .line 12
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->controls:I

    .line 16
    const-string v0, "composer-attachment-viewport"

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->setFocusable(Z)V

    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->setOverScrollMode(I)V

    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v0, v1, v2}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    .line 37
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    move-object p1, p0

    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->getHeight()I

    move-result p4

    sub-int/2addr p3, p4

    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    .line 39
    iget p4, p1, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->lastRange:I

    if-eq p3, p4, :cond_0

    .line 40
    invoke-virtual {p0, p2, p3}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->scrollTo(II)V

    .line 41
    iput p3, p1, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->lastRange:I

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 24
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->strip:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 25
    iget p2, p0, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->controls:I

    sub-int/2addr v0, p2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 30
    iget-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->strip:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-ne p1, v3, :cond_1

    .line 31
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->strip:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/4 v0, 0x1

    if-gt v0, p2, :cond_1

    if-ge p2, p1, :cond_1

    .line 32
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->strip:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method
