.class public final Lapp/vkcat/next/ui/ChatMessageTouchKt;
.super Ljava/lang/Object;
.source "ChatMessageTouch.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatMessageTouch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatMessageTouch.kt\napp/vkcat/next/ui/ChatMessageTouchKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,78:1\n1310#2,2:79\n*S KotlinDebug\n*F\n+ 1 ChatMessageTouch.kt\napp/vkcat/next/ui/ChatMessageTouchKt\n*L\n74#1:79,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u001a.\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u0001\u001a\"\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "bindChatTextTouch",
        "",
        "view",
        "Landroid/widget/TextView;",
        "menu",
        "Lkotlin/Function0;",
        "tap",
        "spanAt",
        "Landroid/text/style/ClickableSpan;",
        "x",
        "",
        "y",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$Z17MBlrXkPI8wyxUzFkg4dBY898(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageTouchKt;->bindChatTextTouch$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$naUlqROIY5uW2Kmd0TSgCdhkC8Q(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMessageTouchKt;->bindChatTextTouch$lambda$2(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pK3Ak8WJzp-nRQpUHdVzIWQV3qI(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageTouchKt;->bindChatTextTouch$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$spanAt(Landroid/widget/TextView;FF)Landroid/text/style/ClickableSpan;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMessageTouchKt;->spanAt(Landroid/widget/TextView;FF)Landroid/text/style/ClickableSpan;

    move-result-object p0

    return-object p0
.end method

.method public static final bindChatTextTouch(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lapp/vkcat/next/ui/ChatMessageTouchKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lapp/vkcat/next/ui/ChatMessageTouchKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    new-instance p2, Lapp/vkcat/next/ui/ChatMessageTouchKt$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/ChatMessageTouchKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lapp/vkcat/next/ui/ChatMessageTouchKt$bindChatTextTouch$detector$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/ChatMessageTouchKt$bindChatTextTouch$detector$1;-><init>(Landroid/widget/TextView;)V

    check-cast v0, Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 54
    new-instance p2, Lapp/vkcat/next/ui/ChatMessageTouchKt$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/ChatMessageTouchKt$$ExternalSyntheticLambda2;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 55
    new-instance p2, Lapp/vkcat/next/ui/ChatMessageTouchKt$bindChatTextTouch$4;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/ChatMessageTouchKt$bindChatTextTouch$4;-><init>(Landroid/view/GestureDetector;)V

    check-cast p2, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic bindChatTextTouch$default(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    move-object p2, p1

    .line 41
    :cond_0
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMessageTouchKt;->bindChatTextTouch(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final bindChatTextTouch$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 43
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final bindChatTextTouch$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    .line 44
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final bindChatTextTouch$lambda$2(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 54
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private static final spanAt(Landroid/widget/TextView;FF)Landroid/text/style/ClickableSpan;
    .locals 6

    .line 66
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p1, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr p1, v3

    .line 69
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p2, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollY()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p2, p0

    const/4 p0, 0x0

    cmpg-float p0, p2, p0

    if-ltz p0, :cond_7

    .line 70
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_3

    goto :goto_3

    :cond_3
    float-to-int p0, p2

    .line 71
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    .line 72
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result p2

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_7

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineRight(I)F

    move-result p2

    cmpl-float p2, p1, p2

    if-lez p2, :cond_4

    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v1, p0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    .line 74
    const-class p1, Landroid/text/style/ClickableSpan;

    invoke-interface {v0, p0, p0, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getSpans(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    array-length p2, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_6

    aget-object v3, p1, v1

    move-object v4, v3

    check-cast v4, Landroid/text/style/ClickableSpan;

    .line 75
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-lt p0, v5, :cond_5

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ge p0, v4, :cond_5

    move-object v2, v3

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 80
    :cond_6
    :goto_2
    check-cast v2, Landroid/text/style/ClickableSpan;

    :cond_7
    :goto_3
    return-object v2
.end method
