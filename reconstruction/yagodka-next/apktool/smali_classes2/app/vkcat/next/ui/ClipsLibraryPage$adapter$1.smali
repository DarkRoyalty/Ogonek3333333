.class public final Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "ClipsLibraryPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ClipsLibraryPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsLibraryPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsLibraryPage.kt\napp/vkcat/next/ui/ClipsLibraryPage$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,144:1\n1#2:145\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/ClipsLibraryPage$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "i",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "convert",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ClipsLibraryPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    .line 44
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getCards$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/video/VideoCard;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getCards$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/VideoCard;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->getItem(I)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "parent"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    instance-of v2, v1, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, -0x1

    if-nez v1, :cond_1

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v7, v0, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    invoke-static {v7}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getHost$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    .line 50
    invoke-static {v7}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getKit$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-static {v7}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getKit$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v9

    invoke-virtual {v8, v9, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 51
    new-instance v8, Landroid/widget/ImageView;

    invoke-static {v7}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getHost$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    check-cast v8, Landroid/view/View;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    invoke-static {v7}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getKit$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, ""

    const/high16 v12, 0x41500000    # 13.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x1000000

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    invoke-virtual {v8, v11, v12, v9, v10}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v7}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getKit$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-static {v7}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getKit$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    invoke-virtual {v11, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-static {v7}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getKit$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v8, v9, v2, v10, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v8, Landroid/view/View;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    const/16 v10, 0x50

    invoke-direct {v7, v6, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v8, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    :cond_1
    iget-object v7, v0, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    invoke-static {v7}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getGrid$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Landroid/widget/GridView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/GridView;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_3
    iget-object v7, v0, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    invoke-static {v7}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getHost$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_2
    iget-object v8, v0, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    invoke-static {v8}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getKit$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    sub-int/2addr v7, v5

    iget-object v5, v0, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    invoke-static {v5}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getGrid$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Landroid/widget/GridView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/GridView;->getNumColumns()I

    move-result v5

    div-int/2addr v7, v5

    .line 55
    new-instance v5, Landroid/widget/AbsListView$LayoutParams;

    mul-int/lit8 v8, v7, 0x4

    div-int/lit8 v8, v8, 0x3

    invoke-direct {v5, v6, v8}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->getItem(I)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object v5

    iget-object v6, v0, Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;->this$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    invoke-static {v6}, Lapp/vkcat/next/ui/ClipsLibraryPage;->access$getHost$p(Lapp/vkcat/next/ui/ClipsLibraryPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v6

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v8, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoCard;->getThumbnail()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v6, v2, v3, v7}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 57
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoCard;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoCard;->getOwnerName()Ljava/lang/String;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoCard;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoCard;->getOwnerName()Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043a\u043b\u0438\u043f: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method
