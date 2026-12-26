.class public final Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;
.super Landroid/widget/LinearLayout;
.source "MenuNavigation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MenuNavigationKt;->menuGrid(Lapp/vkcat/next/ui/UiKit;ZZLkotlin/jvm/functions/Function1;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenuNavigation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuNavigation.kt\napp/vkcat/next/ui/MenuNavigationKt$menuGrid$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n1#2:186\n1869#3,2:187\n*S KotlinDebug\n*F\n+ 1 MenuNavigation.kt\napp/vkcat/next/ui/MenuNavigationKt$menuGrid$1\n*L\n97#1:187,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/MenuNavigationKt$menuGrid$1",
        "Landroid/widget/LinearLayout;",
        "columns",
        "",
        "dense",
        "",
        "arrange",
        "",
        "count",
        "onMeasure",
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
.field final synthetic $compact:F

.field final synthetic $compactWidth:I

.field final synthetic $labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $normal:F

.field final synthetic $regularWidth:I

.field final synthetic $this_menuGrid:Lapp/vkcat/next/ui/UiKit;

.field final synthetic $tiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private columns:I

.field private dense:Z


# direct methods
.method constructor <init>(Ljava/util/List;Lapp/vkcat/next/ui/UiKit;IIFFLjava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lapp/vkcat/next/ui/UiKit;",
            "IIFF",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/TextView;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$tiles:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$this_menuGrid:Lapp/vkcat/next/ui/UiKit;

    iput p3, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$regularWidth:I

    iput p4, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$compactWidth:I

    iput p5, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$compact:F

    iput p6, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$normal:F

    iput-object p7, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$labels:Ljava/util/List;

    .line 64
    invoke-direct {p0, p8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 69
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->setOrientation(I)V

    const/4 p1, 0x4

    .line 70
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->arrange(I)V

    return-void
.end method

.method private final arrange(I)V
    .locals 9

    .line 74
    iget v0, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->columns:I

    if-ne v0, p1, :cond_0

    goto/16 :goto_4

    .line 75
    :cond_0
    iput p1, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->columns:I

    .line 76
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->removeAllViews()V

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$tiles:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 79
    iget-object v3, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$this_menuGrid:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0x30

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    move v4, v1

    :goto_2
    const/4 v5, -0x2

    if-ge v4, p1, :cond_4

    .line 81
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_2

    .line 82
    new-instance v7, Landroid/view/View;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_2
    move-object v7, v6

    :goto_3
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v6, :cond_3

    const/4 v5, 0x1

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v8, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 84
    :cond_4
    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$this_menuGrid:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v3, v2}, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 6

    .line 89
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_4

    .line 90
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 91
    iget v1, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$regularWidth:I

    div-int v1, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 92
    iget v4, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$compactWidth:I

    div-int/2addr v0, v4

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    .line 94
    :goto_0
    iget-boolean v4, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->dense:Z

    if-eq v2, v4, :cond_2

    .line 95
    iput-boolean v2, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->dense:Z

    if-eqz v2, :cond_1

    .line 96
    iget v2, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$compact:F

    goto :goto_1

    :cond_1
    iget v2, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$normal:F

    .line 97
    :goto_1
    iget-object v4, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->$labels:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 187
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 97
    invoke-virtual {v5, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2

    .line 99
    :cond_2
    iget-boolean v2, p0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->dense:Z

    if-eqz v2, :cond_3

    move v1, v0

    :cond_3
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;->arrange(I)V

    .line 101
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
