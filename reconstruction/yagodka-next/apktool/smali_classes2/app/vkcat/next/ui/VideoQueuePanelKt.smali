.class public final Lapp/vkcat/next/ui/VideoQueuePanelKt;
.super Ljava/lang/Object;
.source "VideoQueuePanel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoQueuePanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoQueuePanel.kt\napp/vkcat/next/ui/VideoQueuePanelKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,86:1\n1#2:87\n295#3,2:88\n*S KotlinDebug\n*F\n+ 1 VideoQueuePanel.kt\napp/vkcat/next/ui/VideoQueuePanelKt\n*L\n42#1:88,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001av\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00010\u00112\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00010\u0014H\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "renderVideoQueue",
        "",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "queue",
        "Lapp/vkcat/next/domain/video/VideoUpNext;",
        "pages",
        "Lapp/vkcat/next/domain/video/VideoCatalogController;",
        "rows",
        "",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "visibleCount",
        "",
        "showMore",
        "Lkotlin/Function0;",
        "select",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "image",
        "Lkotlin/Function2;",
        "Landroid/widget/ImageView;",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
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
.method public static synthetic $r8$lambda$7rd-RcgJ19qMWVXuGv-HcnTqNmk(Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/domain/video/VideoQuery;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoQueuePanelKt;->renderVideoQueue$tab$lambda$0(Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/domain/video/VideoQuery;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H_tW5Q0vZRIoAdfwTbQAiUwLaa0(Lapp/vkcat/next/domain/video/VideoUpNext;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoQueuePanelKt;->renderVideoQueue$lambda$6$lambda$5(Lapp/vkcat/next/domain/video/VideoUpNext;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$LzWvbRdFC1GFf6XmTHUlL5I-RJE(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/video/VideoCard;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoQueuePanelKt;->renderVideoQueue$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/video/VideoCard;Landroid/view/View;)V

    return-void
.end method

.method public static final renderVideoQueue(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/video/VideoUpNext;Lapp/vkcat/next/domain/video/VideoCatalogController;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/video/VideoUpNext;",
            "Lapp/vkcat/next/domain/video/VideoCatalogController;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "queue"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pages"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rows"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "showMore"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "select"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 28
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoCatalogController;->getState()Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 30
    :cond_0
    const-string v1, "\u0421\u043c\u043e\u0442\u0440\u0438\u0442\u0435 \u0442\u0430\u043a\u0436\u0435"

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 31
    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 38
    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoUpNext;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Lapp/vkcat/next/domain/video/VideoQuery$Author;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v13

    invoke-direct {v6, v13, v14}, Lapp/vkcat/next/domain/video/VideoQuery$Author;-><init>(J)V

    check-cast v6, Lapp/vkcat/next/domain/video/VideoQuery;

    const-string v5, "\u041e\u0442 \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/VideoQueuePanelKt;->renderVideoQueue$tab(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/domain/video/VideoCatalogState;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoQuery;)V

    .line 39
    :cond_1
    new-instance v2, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    const/4 v3, 0x3

    const/4 v13, 0x0

    invoke-direct {v2, v13, v13, v3, v13}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v2

    check-cast v6, Lapp/vkcat/next/domain/video/VideoQuery;

    const-string v5, "\u041a\u0430\u0442\u0430\u043b\u043e\u0433 VK"

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/VideoQueuePanelKt;->renderVideoQueue$tab(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/domain/video/VideoCatalogState;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoQuery;)V

    move-object v14, v3

    move-object v15, v4

    .line 40
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 41
    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v1

    instance-of v1, v1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    .line 42
    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getSections()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/video/VideoSection;

    .line 42
    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getSelectedSection()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lapp/vkcat/next/domain/video/VideoSection;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoSection;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 44
    :cond_4
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 45
    new-instance v1, Landroid/widget/Switch;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 46
    const-string v5, "\u0410\u0432\u0442\u043e\u043f\u0435\u0440\u0435\u0445\u043e\u0434"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "\u0410\u0432\u0442\u043e\u043f\u0435\u0440\u0435\u0445\u043e\u0434 \u043a \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c\u0443 \u0432\u0438\u0434\u0435\u043e"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Switch;->setTextColor(I)V

    const/16 v5, 0x30

    invoke-virtual {v2, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 48
    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoUpNext;->getAutoAdvance()Z

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Switch;->setChecked(Z)V

    .line 49
    new-instance v5, Lapp/vkcat/next/ui/VideoQueuePanelKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v7}, Lapp/vkcat/next/ui/VideoQueuePanelKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/video/VideoUpNext;)V

    invoke-virtual {v1, v5}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 45
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 52
    :cond_5
    move-object v1, v8

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lapp/vkcat/next/domain/video/VideoCard;

    .line 53
    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 54
    const-string v5, "video-queue-row"

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x44

    invoke-virtual {v2, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 55
    invoke-virtual {v13}, Lapp/vkcat/next/domain/video/VideoCard;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lapp/vkcat/next/domain/video/VideoCard;->getOwnerName()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    new-instance v3, Lapp/vkcat/next/ui/VideoQueuePanelKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v11, v13}, Lapp/vkcat/next/ui/VideoQueuePanelKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/video/VideoCard;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 59
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 60
    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    const/4 v6, 0x6

    invoke-virtual {v2, v5, v6}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 62
    invoke-virtual {v13}, Lapp/vkcat/next/domain/video/VideoCard;->getThumbnail()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v12, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_6
    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x58

    invoke-virtual {v2, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    const/16 v4, 0x32

    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 64
    invoke-static {v2, v3, v5, v4}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 65
    invoke-virtual {v13}, Lapp/vkcat/next/domain/video/VideoCard;->getTitle()Ljava/lang/String;

    move-result-object v2

    move/from16 v17, v5

    const/4 v5, 0x4

    move-object v4, v6

    const/4 v6, 0x0

    move/from16 v18, v3

    const/high16 v3, 0x41600000    # 14.0f

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 p2, v7

    move/from16 v11, v17

    move-object/from16 v8, v19

    const/16 v16, 0x0

    move-object v7, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x2

    .line 66
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 65
    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 68
    invoke-virtual {v13}, Lapp/vkcat/next/domain/video/VideoCard;->getDuration()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v4, v16

    :goto_3
    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoTime(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object/from16 v4, v16

    .line 69
    :goto_4
    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {v13}, Lapp/vkcat/next/domain/video/VideoCard;->getOwnerName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v18

    aput-object v4, v2, v11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Iterable;

    const-string v2, " \u00b7 "

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/CharSequence;

    const/16 v26, 0x3e

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v19 .. v27}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v3, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    .line 70
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 69
    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 72
    move-object v6, v8

    check-cast v6, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v5, v18

    invoke-direct {v2, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v7

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object v2, v1

    move v4, v11

    const/high16 v3, 0x41600000    # 14.0f

    move-object/from16 v11, p7

    goto/16 :goto_2

    :cond_9
    move-object v1, v2

    move v11, v4

    .line 74
    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 75
    invoke-static {v2}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoCatalogError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v3, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 76
    new-instance v2, Lapp/vkcat/next/ui/VideoQueuePanelKt$renderVideoQueue$8$1;

    invoke-direct {v2, v14}, Lapp/vkcat/next/ui/VideoQueuePanelKt$renderVideoQueue$8$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u0441\u043f\u0438\u0441\u043a\u0430"

    invoke-virtual {v1, v3, v2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 79
    :cond_a
    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0432\u0438\u0434\u0435\u043e\u2026"

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v3, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_7

    .line 80
    :cond_b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-nez v2, :cond_e

    .line 81
    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getIncomplete()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    const-string v2, "\u0414\u0440\u0443\u0433\u0438\u0445 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0432\u0438\u0434\u0435\u043e \u043d\u0435\u0442."

    goto :goto_6

    :cond_d
    :goto_5
    const-string v2, "\u0412 \u044d\u0442\u043e\u0439 \u0447\u0430\u0441\u0442\u0438 \u0441\u043f\u0438\u0441\u043a\u0430 \u0431\u043e\u043b\u044c\u0448\u0435 \u043d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0432\u0438\u0434\u0435\u043e."

    :goto_6
    const/high16 v3, 0x41600000    # 14.0f

    .line 80
    invoke-virtual {v1, v2, v3, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    :cond_e
    :goto_7
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_f

    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {v1, v2, v10}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 84
    :cond_f
    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v15}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v2, Lapp/vkcat/next/ui/VideoQueuePanelKt$renderVideoQueue$9;

    invoke-direct {v2, v14}, Lapp/vkcat/next/ui/VideoQueuePanelKt$renderVideoQueue$9;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {v1, v3, v2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_10
    :goto_8
    return-void
.end method

.method private static final renderVideoQueue$lambda$6$lambda$5(Lapp/vkcat/next/domain/video/VideoUpNext;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 49
    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/video/VideoUpNext;->setAutoAdvance(Z)V

    return-void
.end method

.method private static final renderVideoQueue$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/video/VideoCard;Landroid/view/View;)V
    .locals 0

    .line 56
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final renderVideoQueue$tab(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/domain/video/VideoCatalogState;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoQuery;)V
    .locals 1

    .line 33
    new-instance v0, Lapp/vkcat/next/ui/VideoQueuePanelKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2, p5}, Lapp/vkcat/next/ui/VideoQueuePanelKt$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/domain/video/VideoQuery;)V

    invoke-virtual {p1, p4, v0}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    .line 34
    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object p2

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setSelected(Z)V

    .line 35
    invoke-virtual {p1}, Landroid/widget/Button;->isSelected()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 33
    check-cast p1, Landroid/view/View;

    .line 36
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 p4, 0x3f800000    # 1.0f

    const/4 p5, 0x0

    invoke-direct {p2, p5, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final renderVideoQueue$tab$lambda$0(Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/domain/video/VideoQuery;)Lkotlin/Unit;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/video/VideoCatalogController;->open(Lapp/vkcat/next/domain/video/VideoQuery;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
