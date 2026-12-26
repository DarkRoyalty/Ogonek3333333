.class public final Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;
.super Landroid/widget/HorizontalScrollView;
.source "AttachmentBottomSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentBottomSheet;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MotionTransition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentBottomSheet.kt\napp/vkcat/next/ui/AttachmentBottomSheet$categories$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,295:1\n295#2,2:296\n1#3:298\n*S KotlinDebug\n*F\n+ 1 AttachmentBottomSheet.kt\napp/vkcat/next/ui/AttachmentBottomSheet$categories$1\n*L\n24#1:296,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0014R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentBottomSheet$categories$1",
        "Landroid/widget/HorizontalScrollView;",
        "shown",
        "Landroid/view/View;",
        "lastWidth",
        "",
        "onLayout",
        "",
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
.field private lastWidth:I

.field private shown:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 2

    .line 19
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    move-object p1, p0

    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    instance-of p4, p3, Landroid/view/ViewGroup;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    check-cast p3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p3, p5

    :goto_0
    if-nez p3, :cond_1

    goto/16 :goto_1

    .line 23
    :cond_1
    iget-object p4, p1, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->shown:Landroid/view/View;

    if-ne p4, p3, :cond_2

    iget p4, p1, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->lastWidth:I

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->getWidth()I

    move-result v0

    if-ne p4, v0, :cond_2

    goto/16 :goto_1

    .line 24
    :cond_2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    invoke-static {p2, p4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    .line 296
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 24
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p5, v0

    :cond_4
    check-cast p5, Ljava/lang/Integer;

    if-eqz p5, :cond_7

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    if-nez p4, :cond_5

    goto :goto_1

    .line 25
    :cond_5
    move-object p5, p3

    check-cast p5, Landroid/view/View;

    iput-object p5, p1, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->shown:Landroid/view/View;

    .line 26
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->getWidth()I

    move-result p5

    iput p5, p1, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->lastWidth:I

    .line 27
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLeft()I

    move-result p5

    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr p5, v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p5, v0

    .line 28
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLeft()I

    move-result p3

    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    move-result p4

    add-int/2addr p3, p4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->getPaddingRight()I

    move-result p4

    add-int/2addr p3, p4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->getWidth()I

    move-result p4

    sub-int/2addr p3, p4

    .line 30
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->getScrollX()I

    move-result p4

    if-ge p5, p4, :cond_6

    invoke-virtual {p0, p5, p2}, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->scrollTo(II)V

    return-void

    .line 31
    :cond_6
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->getScrollX()I

    move-result p4

    if-le p3, p4, :cond_7

    invoke-virtual {p0, p3, p2}, Lapp/vkcat/next/ui/AttachmentBottomSheet$categories$1;->scrollTo(II)V

    :cond_7
    :goto_1
    return-void
.end method
