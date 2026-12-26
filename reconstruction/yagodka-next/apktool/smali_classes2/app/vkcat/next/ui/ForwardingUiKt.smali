.class public final Lapp/vkcat/next/ui/ForwardingUiKt;
.super Ljava/lang/Object;
.source "ForwardingUi.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForwardingUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardingUi.kt\napp/vkcat/next/ui/ForwardingUiKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,258:1\n1#2:259\n1869#3,2:260\n*S KotlinDebug\n*F\n+ 1 ForwardingUi.kt\napp/vkcat/next/ui/ForwardingUiKt\n*L\n254#1:260,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u001a\u0014\u0010\t\u001a\u00020\u0001*\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "privateForwardInput",
        "",
        "Landroid/widget/EditText;",
        "forwardSheetTitle",
        "Landroid/widget/TextView;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "label",
        "",
        "showForwardSheet",
        "Landroid/app/AlertDialog;",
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
.method public static final synthetic access$privateForwardInput(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/vkcat/next/ui/ForwardingUiKt;->privateForwardInput(Landroid/widget/EditText;)V

    return-void
.end method

.method public static final forwardSheetTitle(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 7

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/high16 v3, 0x41880000    # 17.0f

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 239
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p0

    .line 240
    const-string p1, "forward-sheet-title"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/Palette;->headingOn(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p1, 0x10

    .line 242
    invoke-virtual {v1, p1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {v1, p1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v1, p1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p0
.end method

.method private static final privateForwardInput(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x0

    .line 235
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSaveFromParentEnabled(Z)V

    const/16 v0, 0x8

    .line 236
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    return-void
.end method

.method public static final showForwardSheet(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    .line 247
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v2

    const/16 v3, 0xc

    invoke-virtual {p1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x51

    .line 249
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 250
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v3, 0x10

    invoke-virtual {p1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    sub-int/2addr v2, v3

    const/16 v3, 0x230

    invoke-virtual {p1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 251
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v2, 0x13

    .line 252
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v0, 0x2

    .line 254
    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 255
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v3, 0x30

    invoke-virtual {p1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-virtual {p1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAllCaps(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
