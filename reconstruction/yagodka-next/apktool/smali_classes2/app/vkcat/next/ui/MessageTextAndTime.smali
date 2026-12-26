.class public final Lapp/vkcat/next/ui/MessageTextAndTime;
.super Landroid/widget/FrameLayout;
.source "ChatStyling.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000bH\u0014J0\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MessageTextAndTime;",
        "Landroid/widget/FrameLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "body",
        "Landroid/widget/TextView;",
        "footer",
        "Landroid/view/View;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/TextView;Landroid/view/View;)V",
        "gap",
        "",
        "below",
        "inline",
        "",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onLayout",
        "changed",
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
.field private final below:I

.field private final body:Landroid/widget/TextView;

.field private final footer:Landroid/view/View;

.field private final gap:I

.field private inline:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 151
    iput-object p2, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    .line 152
    iput-object p3, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->footer:Landroid/view/View;

    const/16 v0, 0x8

    .line 154
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->gap:I

    const/4 v0, 0x2

    .line 155
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->below:I

    .line 158
    const-string p1, "chat-text-with-time"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MessageTextAndTime;->setTag(Ljava/lang/Object;)V

    .line 159
    check-cast p2, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p2, p1}, Lapp/vkcat/next/ui/MessageTextAndTime;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p3, p1}, Lapp/vkcat/next/ui/MessageTextAndTime;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 1

    .line 179
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageTextAndTime;->getLayoutDirection()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageTextAndTime;->getWidth()I

    move-result p1

    iget-object p4, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_0

    :cond_0
    move p1, p2

    .line 180
    :goto_0
    iget-boolean p4, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->inline:Z

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageTextAndTime;->getHeight()I

    move-result p2

    iget-object p4, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    .line 181
    :cond_1
    iget-object p4, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p1

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p4, p1, p2, p5, v0}, Landroid/widget/TextView;->layout(IIII)V

    .line 182
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageTextAndTime;->getLayoutDirection()I

    move-result p1

    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->footer:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageTextAndTime;->getWidth()I

    move-result p1

    .line 183
    :goto_1
    iget-object p2, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->footer:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int p3, p1, p3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageTextAndTime;->getHeight()I

    move-result p4

    iget-object p5, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->footer:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr p4, p5

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageTextAndTime;->getHeight()I

    move-result p5

    invoke-virtual {p2, p3, p4, p1, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 164
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7fffffff

    goto :goto_0

    .line 165
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_0
    if-nez v0, :cond_1

    move v0, p1

    goto :goto_1

    :cond_1
    const/high16 v0, -0x80000000

    .line 166
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_1
    const/4 v2, 0x0

    .line 167
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 168
    iget-object v4, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    invoke-virtual {v4, v0, v3}, Landroid/widget/TextView;->measure(II)V

    .line 169
    iget-object v4, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->footer:Landroid/view/View;

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->measure(II)V

    .line 170
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    iget v3, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->gap:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->footer:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v0, v3

    .line 171
    iget-object v3, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageTextAndTime;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_2

    move v2, v4

    :cond_2
    iput-boolean v2, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->inline:Z

    if-eqz v2, :cond_3

    goto :goto_2

    .line 172
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->footer:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 173
    :goto_2
    iget-boolean v1, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->inline:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->footer:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    .line 174
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->body:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    iget v2, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->below:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lapp/vkcat/next/ui/MessageTextAndTime;->footer:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    .line 175
    :goto_3
    invoke-static {v0, p1}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p2}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/MessageTextAndTime;->setMeasuredDimension(II)V

    return-void
.end method
