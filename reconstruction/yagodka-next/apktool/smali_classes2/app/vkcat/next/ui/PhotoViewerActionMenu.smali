.class public final Lapp/vkcat/next/ui/PhotoViewerActionMenu;
.super Landroid/widget/LinearLayout;
.source "PhotoViewerActionsChrome.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoViewerActionsChrome.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoViewerActionsChrome.kt\napp/vkcat/next/ui/PhotoViewerActionMenu\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n1#2:134\n1869#3,2:135\n*S KotlinDebug\n*F\n+ 1 PhotoViewerActionsChrome.kt\napp/vkcat/next/ui/PhotoViewerActionMenu\n*L\n19#1:135,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerActionMenu;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "actions",
        "",
        "Lapp/vkcat/next/ui/PhotoAction;",
        "busy",
        "",
        "invoke",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V",
        "dp",
        "",
        "value",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/ui/PhotoAction;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/PhotoAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invoke"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->setOrientation(I)V

    const-string v1, "photo-actions-menu"

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 17
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->dp(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v3, v1}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->setPadding(IIII)V

    .line 18
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, -0xd6d6d7

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0xc

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    check-cast p2, Ljava/lang/Iterable;

    .line 135
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/PhotoAction;

    .line 20
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    .line 21
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->dp(I)I

    move-result v6

    invoke-virtual {v2, v5, v3, v6, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 22
    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoAction;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "photo-action-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoAction;->getLabel()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    xor-int/lit8 v5, p3, 0x1

    .line 23
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-eqz p3, :cond_0

    const v5, 0x3ee66666    # 0.45f

    goto :goto_1

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 24
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    const v5, 0x1080062

    .line 25
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 26
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance v6, Lapp/vkcat/next/ui/PhotoActionGlyph;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v6, v1, v3, v8, v7}, Lapp/vkcat/next/ui/PhotoActionGlyph;-><init>(Lapp/vkcat/next/ui/PhotoAction;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 26
    check-cast v5, Landroid/view/View;

    .line 28
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x18

    invoke-direct {p0, v7}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->dp(I)I

    move-result v8

    invoke-direct {p0, v7}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->dp(I)I

    move-result v7

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->dp(I)I

    move-result v4

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    invoke-virtual {v2, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoAction;->getLabel()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v4, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance v4, Lapp/vkcat/next/ui/PhotoViewerActionMenu$$ExternalSyntheticLambda0;

    invoke-direct {v4, p3, p4, v1}, Lapp/vkcat/next/ui/PhotoViewerActionMenu$$ExternalSyntheticLambda0;-><init>(ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/PhotoAction;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    check-cast v2, Landroid/view/View;

    .line 31
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x30

    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->dp(I)I

    move-result v4

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 20
    invoke-virtual {p0, v2, v1}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 14
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method static final lambda$6$lambda$5$lambda$4(ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/PhotoAction;Landroid/view/View;)V
    .locals 0

    if-nez p0, :cond_0

    .line 30
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
