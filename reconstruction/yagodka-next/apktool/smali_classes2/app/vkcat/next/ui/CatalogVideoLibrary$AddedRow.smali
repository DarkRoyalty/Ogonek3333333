.class final Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;
.super Ljava/lang/Object;
.source "CatalogVideoLibrary.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/CatalogVideoLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AddedRow"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoLibrary.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoLibrary.kt\napp/vkcat/next/ui/CatalogVideoLibrary$AddedRow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,342:1\n1#2:343\n1761#3,3:344\n*S KotlinDebug\n*F\n+ 1 CatalogVideoLibrary.kt\napp/vkcat/next/ui/CatalogVideoLibrary$AddedRow\n*L\n313#1:344,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V",
        "root",
        "Landroid/widget/LinearLayout;",
        "getRoot",
        "()Landroid/widget/LinearLayout;",
        "image",
        "Landroid/widget/ImageView;",
        "title",
        "Landroid/widget/TextView;",
        "detail",
        "card",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "more",
        "Landroid/widget/ImageButton;",
        "bind",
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


# instance fields
.field private card:Lapp/vkcat/next/domain/video/VideoCard;

.field private final detail:Landroid/widget/TextView;

.field private final image:Landroid/widget/ImageView;

.field private final more:Landroid/widget/ImageButton;

.field private final root:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$UTREcBYn8fwkeoQz771mq-henUs(Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->_init_$lambda$5(Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sE8VmcZPWaLLclmHyetFKA-FPfE(Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->more$lambda$2(Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 296
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->this$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->root:Landroid/widget/LinearLayout;

    .line 298
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$thumbnail(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->image:Landroid/widget/ImageView;

    .line 299
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ""

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->title:Landroid/widget/TextView;

    .line 300
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const-string v4, ""

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->detail:Landroid/widget/TextView;

    .line 302
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v6, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    const-string v7, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0441 \u0432\u0438\u0434\u0435\u043e"

    invoke-virtual {v4, v5, v7, v6}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v4

    iput-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->more:Landroid/widget/ImageButton;

    .line 304
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v6, 0x4c

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 305
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v0, v5, v7, v6, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 306
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 307
    check-cast v1, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/16 v8, 0x68

    invoke-virtual {v6, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    const/16 v9, 0x3c

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 310
    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$5(Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/view/View;)V
    .locals 2

    .line 311
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->card:Lapp/vkcat/next/domain/video/VideoCard;

    if-nez p0, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getAdded$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object p2

    .line 313
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$active(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 344
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 345
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    if-ne v1, p0, :cond_2

    .line 313
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getOpenVideo$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method private static final more$lambda$2(Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    .line 302
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->card:Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getItemMenu$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/VideoCatalogItemMenu;

    move-result-object p1

    invoke-virtual {p1, p0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->open(Lapp/vkcat/next/domain/video/VideoCard;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/video/VideoCard;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    iput-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->card:Lapp/vkcat/next/domain/video/VideoCard;

    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->title:Landroid/widget/TextView;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 319
    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->more:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 320
    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->detail:Landroid/widget/TextView;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getOwnerName()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v8

    :goto_1
    aput-object v6, v3, v5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getDuration()I

    move-result v5

    invoke-static {v5}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoTime(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getDuration()I

    move-result v6

    if-lez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    aput-object v5, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    .line 321
    const-string v3, " \u00b7 "

    move-object v10, v3

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 320
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->this$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    invoke-static {v2}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$getImages$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/network/RemoteImages;

    move-result-object v2

    iget-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->image:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getThumbnail()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object v8

    :cond_3
    const/16 v1, 0xf0

    invoke-virtual {v2, v3, v8, v1}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 297
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;->root:Landroid/widget/LinearLayout;

    return-object v0
.end method
