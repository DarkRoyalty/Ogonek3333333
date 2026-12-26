.class public final Lapp/vkcat/next/ui/DialogStyleKt;
.super Ljava/lang/Object;
.source "DialogStyle.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialogStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialogStyle.kt\napp/vkcat/next/ui/DialogStyleKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,24:1\n1#2:25\n1869#3,2:26\n*S KotlinDebug\n*F\n+ 1 DialogStyle.kt\napp/vkcat/next/ui/DialogStyleKt\n*L\n11#1:26,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0006*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "showStyled",
        "Landroid/app/AlertDialog;",
        "Landroid/app/AlertDialog$Builder;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "applyStyle",
        "",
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
.method public static final synthetic access$applyStyle$lambda$3$tint(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle$lambda$3$tint(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;)V

    return-void
.end method

.method public static final applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v0

    const/4 v1, 0x3

    .line 11
    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, -0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 12
    invoke-virtual {p0, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {p1, v4}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 15
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setBackgroundColor(I)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/ListView;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "getChildAt(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle$lambda$3$tint(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 18
    :cond_2
    new-instance v0, Lapp/vkcat/next/ui/DialogStyleKt$applyStyle$2$1;

    invoke-direct {v0, p1}, Lapp/vkcat/next/ui/DialogStyleKt$applyStyle$2$1;-><init>(Lapp/vkcat/next/ui/UiKit;)V

    check-cast v0, Landroid/view/ViewGroup$OnHierarchyChangeListener;

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_3
    return-void
.end method

.method private static final applyStyle$lambda$3$tint(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;)V
    .locals 1

    .line 16
    instance-of v0, p1, Landroid/widget/CheckedTextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/CheckedTextView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->controlTint(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckedTextView;->setTextColor(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/CheckedTextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public static final showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    const-string p1, "also(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
