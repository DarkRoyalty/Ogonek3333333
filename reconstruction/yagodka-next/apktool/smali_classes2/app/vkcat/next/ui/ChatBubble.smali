.class public final Lapp/vkcat/next/ui/ChatBubble;
.super Landroid/widget/LinearLayout;
.source "ChatUiComponents.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatBubble;",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "maximumWidth",
        "",
        "color",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;II)V",
        "onMeasure",
        "",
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
.field private final maximumWidth:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;II)V
    .locals 3

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lapp/vkcat/next/ui/ChatBubble;->maximumWidth:I

    const/4 p2, 0x1

    .line 193
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/ChatBubble;->setOrientation(I)V

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p0, v0, v2, p2, v1}, Lapp/vkcat/next/ui/ChatBubble;->setPadding(IIII)V

    .line 194
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/ChatStyle;->getBubbleRadius()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatBubble;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 197
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 198
    iget p1, p0, Lapp/vkcat/next/ui/ChatBubble;->maximumWidth:I

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v1, p0, Lapp/vkcat/next/ui/ChatBubble;->maximumWidth:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, -0x80000000

    .line 199
    :goto_1
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
