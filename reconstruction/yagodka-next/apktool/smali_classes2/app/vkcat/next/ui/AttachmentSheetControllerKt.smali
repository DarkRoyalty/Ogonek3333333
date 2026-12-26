.class public final Lapp/vkcat/next/ui/AttachmentSheetControllerKt;
.super Ljava/lang/Object;
.source "AttachmentSheetController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentSheetController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentSheetController.kt\napp/vkcat/next/ui/AttachmentSheetControllerKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,650:1\n1869#2,2:651\n*S KotlinDebug\n*F\n+ 1 AttachmentSheetController.kt\napp/vkcat/next/ui/AttachmentSheetControllerKt\n*L\n81#1:651,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001aD\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00072\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0007H\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "attachmentCategoryRow",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "selected",
        "Lapp/vkcat/next/ui/AttachmentCategory;",
        "galleryMenu",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
        "",
        "choose",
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
.method public static synthetic $r8$lambda$4VvrFWWwLJ6k_VgqJCsBjG-rHPg(Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetControllerKt;->attachmentCategoryRow$lambda$4$lambda$3$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6YFG5C-stJHuEwn7yaV4hn1bLJM(Lapp/vkcat/next/ui/AttachmentCategory;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentSheetControllerKt;->attachmentCategoryRow$lambda$4$lambda$3$lambda$2$lambda$1(Lapp/vkcat/next/ui/AttachmentCategory;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static final attachmentCategoryRow(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentCategory;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/ui/AttachmentCategory;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/AttachmentCategory;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choose"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 81
    invoke-static {}, Lapp/vkcat/next/ui/AttachmentCategory;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 651
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 83
    :goto_1
    new-instance v4, Lapp/vkcat/next/ui/AttachmentCategoryCell;

    invoke-direct {v4, p0, v2, v3}, Lapp/vkcat/next/ui/AttachmentCategoryCell;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentCategory;Z)V

    .line 84
    sget-object v5, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v2, v5, :cond_1

    if-eqz p2, :cond_1

    .line 85
    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentCategory;->getTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", \u043c\u0435\u043d\u044e \u0438\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u043e\u0432"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86
    new-instance v5, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2}, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 88
    :cond_1
    new-instance v5, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, v2, v3, p2, p3}, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/AttachmentCategory;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    move-object v2, v4

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->getNaturalWidth()I

    move-result v4

    const/4 v5, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static synthetic attachmentCategoryRow$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentCategory;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/LinearLayout;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 79
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentSheetControllerKt;->attachmentCategoryRow(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentCategory;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final attachmentCategoryRow$lambda$4$lambda$3$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z
    .locals 0

    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final attachmentCategoryRow$lambda$4$lambda$3$lambda$2$lambda$1(Lapp/vkcat/next/ui/AttachmentCategory;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    .line 89
    sget-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 90
    :cond_0
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
