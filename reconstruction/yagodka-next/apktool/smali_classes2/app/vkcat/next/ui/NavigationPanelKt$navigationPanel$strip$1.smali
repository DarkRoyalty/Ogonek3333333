.class public final Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;
.super Landroid/widget/LinearLayout;
.source "NavigationPanel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/NavigationPanelKt;->navigationPanel(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/Tab;ILkotlin/jvm/functions/Function1;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavigationPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationPanel.kt\napp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n1740#2,3:115\n*S KotlinDebug\n*F\n+ 1 NavigationPanel.kt\napp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1\n*L\n39#1:115,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1",
        "Landroid/widget/LinearLayout;",
        "probe",
        "Landroid/text/TextPaint;",
        "requestedSize",
        "",
        "measuredRoom",
        "",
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
.field final synthetic $captions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_navigationPanel:Lapp/vkcat/next/ui/UiKit;

.field private measuredRoom:I

.field private final probe:Landroid/text/TextPaint;

.field private requestedSize:F


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lapp/vkcat/next/ui/UiKit;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$captions:Ljava/util/ArrayList;

    iput-object p2, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$this_navigationPanel:Lapp/vkcat/next/ui/UiKit;

    .line 19
    invoke-direct {p0, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->probe:Landroid/text/TextPaint;

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->measuredRoom:I

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 9

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$captions:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$captions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/2addr v0, v1

    iget-object v1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$this_navigationPanel:Lapp/vkcat/next/ui/UiKit;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 27
    iget v1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->measuredRoom:I

    if-eq v0, v1, :cond_4

    .line 28
    iput v0, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->measuredRoom:I

    .line 29
    iget v1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->requestedSize:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 30
    iget-object v1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$captions:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iput v1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->requestedSize:F

    .line 31
    iget-object v1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->probe:Landroid/text/TextPaint;

    iget-object v3, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$captions:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 35
    :cond_0
    iget v1, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->requestedSize:F

    iget-object v3, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$this_navigationPanel:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 36
    iget v3, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->requestedSize:F

    :goto_0
    cmpl-float v4, v3, v1

    if-lez v4, :cond_3

    .line 38
    iget-object v4, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->probe:Landroid/text/TextPaint;

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 39
    iget-object v4, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$captions:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$captions:Ljava/util/ArrayList;

    .line 115
    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_1

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    .line 116
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v4

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    .line 40
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    .line 41
    iget-object v7, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->probe:Landroid/text/TextPaint;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual {v7, v6, v2, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v6

    int-to-float v7, v0

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    .line 43
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_0

    .line 45
    :cond_3
    :goto_2
    iget-object v0, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$captions:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_3
    if-ge v1, v0, :cond_4

    .line 46
    iget-object v4, p0, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;->$captions:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 50
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
