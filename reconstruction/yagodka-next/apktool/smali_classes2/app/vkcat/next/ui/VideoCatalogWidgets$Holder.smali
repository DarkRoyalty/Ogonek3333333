.class final Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "VideoCatalogViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/VideoCatalogWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalogViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalogViews.kt\napp/vkcat/next/ui/VideoCatalogWidgets$Holder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,379:1\n1#2:380\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001fJ\u0006\u0010\'\u001a\u00020%R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u0011\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0011\u0010\u001a\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0011\u0010\u001c\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V",
        "root",
        "Landroid/widget/LinearLayout;",
        "getRoot",
        "()Landroid/widget/LinearLayout;",
        "preview",
        "Lapp/vkcat/next/ui/VideoAspectFrame;",
        "getPreview",
        "()Lapp/vkcat/next/ui/VideoAspectFrame;",
        "thumb",
        "Landroid/widget/ImageView;",
        "getThumb",
        "()Landroid/widget/ImageView;",
        "play",
        "Landroid/widget/TextView;",
        "getPlay",
        "()Landroid/widget/TextView;",
        "duration",
        "getDuration",
        "avatar",
        "getAvatar",
        "title",
        "getTitle",
        "owner",
        "getOwner",
        "metadata",
        "getMetadata",
        "row",
        "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
        "getRow",
        "()Lapp/vkcat/next/domain/video/VideoCatalogRow;",
        "setRow",
        "(Lapp/vkcat/next/domain/video/VideoCatalogRow;)V",
        "bind",
        "",
        "item",
        "recycle",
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
.field private final avatar:Landroid/widget/ImageView;

.field private final duration:Landroid/widget/TextView;

.field private final metadata:Landroid/widget/TextView;

.field private final owner:Landroid/widget/TextView;

.field private final play:Landroid/widget/TextView;

.field private final preview:Lapp/vkcat/next/ui/VideoAspectFrame;

.field private final root:Landroid/widget/LinearLayout;

.field private row:Lapp/vkcat/next/domain/video/VideoCatalogRow;

.field final synthetic this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

.field private final thumb:Landroid/widget/ImageView;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$LXfwEPieC58BTL8aRBLkf5lV7_M(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->_init_$lambda$10(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mW2kxOMSrLRmSnydnYVroD_qSfw(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->_init_$lambda$14(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ukL2KIo429rppTIzdiPfBhuPNEc(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->_init_$lambda$13(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 281
    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 282
    iget-object v2, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->itemView:Landroid/view/View;

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->root:Landroid/widget/LinearLayout;

    .line 283
    new-instance v6, Lapp/vkcat/next/ui/VideoAspectFrame;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/ui/VideoAspectFrame;-><init>(Landroid/content/Context;ZLapp/vkcat/next/ui/VideoPreviewSurface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->preview:Lapp/vkcat/next/ui/VideoAspectFrame;

    .line 284
    new-instance v7, Landroid/widget/ImageView;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iput-object v7, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->thumb:Landroid/widget/ImageView;

    .line 285
    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "\u25b6"

    const/high16 v11, 0x42000000    # 32.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v8

    const/16 v9, 0x11

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, -0x1

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, -0x1000000

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v8, v12, v13, v14, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    iput-object v8, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->play:Landroid/widget/TextView;

    .line 286
    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, ""

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v13

    const/high16 v15, -0x37000000    # -524288.0f

    const/4 v14, 0x4

    invoke-virtual {v13, v15, v14}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v13

    const/4 v15, 0x5

    invoke-virtual {v13, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    invoke-virtual {v14, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    invoke-virtual {v15, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v12, v13, v5, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v12, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->duration:Landroid/widget/TextView;

    .line 287
    new-instance v5, Landroid/widget/ImageView;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v5, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 288
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 289
    new-instance v13, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder$avatar$1$1;

    invoke-direct {v13}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder$avatar$1$1;-><init>()V

    check-cast v13, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 287
    iput-object v5, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->avatar:Landroid/widget/ImageView;

    .line 293
    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v19

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, ""

    const/high16 v21, 0x41700000    # 15.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v13

    const-string v14, "video-card-title"

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v13, v11, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iput-object v13, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->title:Landroid/widget/TextView;

    .line 294
    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    const-string v14, ""

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v11, v14, v15, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v11

    const-string v3, "video-card-owner"

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v11, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->owner:Landroid/widget/TextView;

    .line 295
    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3, v14, v15, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    const-string v14, "video-card-meta"

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->metadata:Landroid/widget/TextView;

    .line 298
    new-instance v14, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v14, v10, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    check-cast v7, Landroid/view/View;

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v7, v14}, Lapp/vkcat/next/ui/VideoAspectFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v8, Landroid/view/View;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    const/16 v14, 0x30

    invoke-virtual {v10, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v7, v10, v4, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v8, v7}, Lapp/vkcat/next/ui/VideoAspectFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    check-cast v12, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800055

    invoke-direct {v4, v15, v15, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    invoke-virtual {v10, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    invoke-virtual {v15, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v4, v7, v9, v10, v15}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v12, v4}, Lapp/vkcat/next/ui/VideoAspectFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 302
    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/16 v10, 0x10

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v8, v10, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 303
    move-object v6, v5

    check-cast v6, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/16 v10, 0x28

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    invoke-virtual {v12, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/16 v10, 0xa

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v6

    check-cast v13, Landroid/view/View;

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v11, Landroid/view/View;

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 305
    check-cast v6, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    invoke-direct {v3, v10, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v8, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0, v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    const-string v9, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0441 \u0432\u0438\u0434\u0435\u043e"

    invoke-virtual {v3, v6, v9, v8}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v3

    .line 310
    const-string v6, "video-overflow"

    invoke-virtual {v3, v6}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    .line 311
    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    const/16 v9, 0x18

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v10, v7, v8}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 309
    check-cast v3, Landroid/view/View;

    .line 312
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 306
    invoke-virtual {v4, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 314
    const-string v3, "\u0412\u0438\u0434\u0435\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 315
    new-instance v3, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    new-instance v3, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$10(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/Unit;
    .locals 1

    .line 307
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->row:Lapp/vkcat/next/domain/video/VideoCatalogRow;

    instance-of v0, p0, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/vkcat/next/domain/video/VideoCard;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 308
    :cond_1
    invoke-static {p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getDisposed$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getState$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getOnItemActions$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$13(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V
    .locals 2

    .line 315
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->row:Lapp/vkcat/next/domain/video/VideoCatalogRow;

    instance-of p2, p0, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz p2, :cond_0

    check-cast p0, Lapp/vkcat/next/domain/video/VideoCard;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance p2, Lapp/vkcat/next/domain/video/VideoQuery$Author;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lapp/vkcat/next/domain/video/VideoQuery$Author;-><init>(J)V

    check-cast p2, Lapp/vkcat/next/domain/video/VideoQuery;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->openChild$app_release(Lapp/vkcat/next/domain/video/VideoQuery;)V

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$14(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V
    .locals 6

    .line 316
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->row:Lapp/vkcat/next/domain/video/VideoCatalogRow;

    .line 317
    instance-of p2, p0, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz p2, :cond_0

    check-cast p0, Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->play(Lapp/vkcat/next/domain/video/VideoCard;)V

    return-void

    .line 318
    :cond_0
    instance-of p2, p0, Lapp/vkcat/next/domain/video/VideoAlbum;

    if-eqz p2, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    check-cast p0, Lapp/vkcat/next/domain/video/VideoAlbum;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoAlbum;->getOwner()J

    move-result-wide v1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoAlbum;->getId()J

    move-result-wide v3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoAlbum;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/video/VideoQuery$Album;-><init>(JJLjava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/domain/video/VideoQuery;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->openChild$app_release(Lapp/vkcat/next/domain/video/VideoQuery;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/video/VideoCatalogRow;)V
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->row:Lapp/vkcat/next/domain/video/VideoCatalogRow;

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->title:Landroid/widget/TextView;

    invoke-interface {p1}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    instance-of v0, p1, Lapp/vkcat/next/domain/video/VideoCard;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 325
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->root:Landroid/widget/LinearLayout;

    const-string v4, "video-overflow"

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-static {v5}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getOnItemActions$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 326
    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->root:Landroid/widget/LinearLayout;

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->avatar:Landroid/widget/ImageView;

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 327
    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-static {v3}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getImage$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/jvm/functions/Function3;

    move-result-object v3

    iget-object v5, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->thumb:Landroid/widget/ImageView;

    invoke-interface {p1}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getThumbnail()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    const/16 v8, 0x2d0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v5, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->root:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoCard;->getTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ". \u041f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getTitle()Ljava/lang/String;

    move-result-object v5

    :goto_3
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 329
    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->play:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, v1

    :goto_4
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v3, 0x60

    .line 331
    const-string v5, ""

    if-eqz v0, :cond_f

    .line 332
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->duration:Landroid/widget/TextView;

    check-cast p1, Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getDuration()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_5

    goto :goto_5

    :cond_5
    move-object v6, v7

    :goto_5
    if-eqz v6, :cond_6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoTime(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v6, v7

    :goto_6
    if-nez v6, :cond_7

    move-object v6, v5

    :cond_7
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->duration:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getDuration()I

    move-result v6

    if-lez v6, :cond_8

    move v6, v1

    goto :goto_7

    :cond_8
    move v6, v4

    :goto_7
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 334
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->play:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getWaitingForFiles()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "\u2026"

    goto :goto_8

    :cond_9
    const-string v6, "\u25b6"

    :goto_8
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->owner:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getOwnerName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getVerified()Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v5, " \u2713"

    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->metadata:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    const-string v5, "\u041f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    :goto_9
    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_a

    :cond_b
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getWaitingForFiles()Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "\u0412\u0438\u0434\u0435\u043e \u043e\u0431\u0440\u0430\u0431\u0430\u0442\u044b\u0432\u0430\u0435\u0442\u0441\u044f"

    goto :goto_9

    :cond_c
    const-wide/16 v5, 0x0

    const/4 v8, 0x2

    invoke-static {p1, v5, v6, v8, v7}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoMetadata$default(Lapp/vkcat/next/domain/video/VideoCard;JILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getOwnerPhoto()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    if-nez v2, :cond_d

    move-object v7, p1

    .line 338
    :cond_d
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->avatar:Landroid/widget/ImageView;

    if-eqz v7, :cond_e

    goto :goto_b

    :cond_e
    move v1, v4

    :goto_b
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 339
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getImage$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/jvm/functions/Function3;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->avatar:Landroid/widget/ImageView;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 341
    :cond_f
    instance-of v0, p1, Lapp/vkcat/next/domain/video/VideoAlbum;

    if-eqz v0, :cond_10

    .line 342
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->duration:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 343
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->duration:Landroid/widget/TextView;

    check-cast p1, Lapp/vkcat/next/domain/video/VideoAlbum;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoAlbum;->getCount()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u0432\u0438\u0434\u0435\u043e"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->play:Landroid/widget/TextView;

    const-string v0, "\u25a4"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->owner:Landroid/widget/TextView;

    const-string v0, "\u0410\u043b\u044c\u0431\u043e\u043c"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->metadata:Landroid/widget/TextView;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->avatar:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getImage$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/jvm/functions/Function3;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->avatar:Landroid/widget/ImageView;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 330
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getAvatar()Landroid/widget/ImageView;
    .locals 1

    .line 287
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->avatar:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getDuration()Landroid/widget/TextView;
    .locals 1

    .line 286
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->duration:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMetadata()Landroid/widget/TextView;
    .locals 1

    .line 295
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->metadata:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getOwner()Landroid/widget/TextView;
    .locals 1

    .line 294
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->owner:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getPlay()Landroid/widget/TextView;
    .locals 1

    .line 285
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->play:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getPreview()Lapp/vkcat/next/ui/VideoAspectFrame;
    .locals 1

    .line 283
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->preview:Lapp/vkcat/next/ui/VideoAspectFrame;

    return-object v0
.end method

.method public final getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 282
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->root:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getRow()Lapp/vkcat/next/domain/video/VideoCatalogRow;
    .locals 1

    .line 296
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->row:Lapp/vkcat/next/domain/video/VideoCatalogRow;

    return-object v0
.end method

.method public final getThumb()Landroid/widget/ImageView;
    .locals 1

    .line 284
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->thumb:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 1

    .line 293
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->title:Landroid/widget/TextView;

    return-object v0
.end method

.method public final recycle()V
    .locals 4

    const/4 v0, 0x0

    .line 348
    iput-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->row:Lapp/vkcat/next/domain/video/VideoCatalogRow;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getImage$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/jvm/functions/Function3;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->thumb:Landroid/widget/ImageView;

    const/16 v3, 0x2d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getImage$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/jvm/functions/Function3;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->avatar:Landroid/widget/ImageView;

    const/16 v3, 0x60

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->thumb:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->avatar:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setRow(Lapp/vkcat/next/domain/video/VideoCatalogRow;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->row:Lapp/vkcat/next/domain/video/VideoCatalogRow;

    return-void
.end method
