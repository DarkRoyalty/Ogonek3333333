.class public final Lapp/vkcat/next/ui/PhotoViewerFooter;
.super Landroid/widget/LinearLayout;
.source "PhotoViewerActionsChrome.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoViewerActionsChrome.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoViewerActionsChrome.kt\napp/vkcat/next/ui/PhotoViewerFooter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B1\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u001e\u0010!\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020 J3\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020 2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\'\u001a\u00020 H\u0002\u00a2\u0006\u0002\u0010(J\u0008\u0010)\u001a\u00020\u000cH\u0016R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerFooter;",
        "Landroid/widget/LinearLayout;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "loader",
        "Lapp/vkcat/next/ui/PhotoViewerLoader;",
        "Landroid/graphics/Bitmap;",
        "invoke",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/ui/PhotoAction;",
        "",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;)V",
        "dp",
        "",
        "value",
        "identity",
        "avatar",
        "Landroid/widget/ImageView;",
        "labels",
        "name",
        "Landroid/widget/TextView;",
        "date",
        "avatarUrl",
        "",
        "avatarLease",
        "avatarGeneration",
        "contextValue",
        "Lapp/vkcat/next/ui/PhotoActionsContext;",
        "canShare",
        "",
        "bind",
        "share",
        "busy",
        "button",
        "action",
        "count",
        "selected",
        "(Lapp/vkcat/next/ui/PhotoAction;ZLjava/lang/Integer;Z)V",
        "close",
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

.field private avatarGeneration:I

.field private avatarLease:Ljava/lang/AutoCloseable;

.field private avatarUrl:Ljava/lang/String;

.field private canShare:Z

.field private contextValue:Lapp/vkcat/next/ui/PhotoActionsContext;

.field private final date:Landroid/widget/TextView;

.field private final identity:Landroid/widget/LinearLayout;

.field private final invoke:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/ui/PhotoAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final labels:Landroid/widget/LinearLayout;

.field private final loader:Lapp/vkcat/next/ui/PhotoViewerLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$9W8ikTptjIOzxJJg9P2OeX-T9CA(ZLapp/vkcat/next/ui/PhotoViewerFooter;Lapp/vkcat/next/ui/PhotoAction;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->button$lambda$15$lambda$14(ZLapp/vkcat/next/ui/PhotoViewerFooter;Lapp/vkcat/next/ui/PhotoAction;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yVBCw9-EXHUS1udDcScTsrTwJH8(ILapp/vkcat/next/ui/PhotoViewerFooter;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerFooter;->bind$lambda$7(ILapp/vkcat/next/ui/PhotoViewerFooter;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/PhotoAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "loader"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "invoke"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object v2, v0, Lapp/vkcat/next/ui/PhotoViewerFooter;->loader:Lapp/vkcat/next/ui/PhotoViewerLoader;

    .line 37
    iput-object v3, v0, Lapp/vkcat/next/ui/PhotoViewerFooter;->invoke:Lkotlin/jvm/functions/Function1;

    .line 39
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v2, v0, Lapp/vkcat/next/ui/PhotoViewerFooter;->identity:Landroid/widget/LinearLayout;

    .line 40
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 41
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 42
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 40
    iput-object v4, v0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatar:Landroid/widget/ImageView;

    .line 45
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v5, v0, Lapp/vkcat/next/ui/PhotoViewerFooter;->labels:Landroid/widget/LinearLayout;

    .line 46
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v9, -0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v8, v0, Lapp/vkcat/next/ui/PhotoViewerFooter;->name:Landroid/widget/TextView;

    .line 47
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, -0x424243

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v9, v0, Lapp/vkcat/next/ui/PhotoViewerFooter;->date:Landroid/widget/TextView;

    .line 51
    new-instance v10, Lapp/vkcat/next/ui/PhotoActionsContext;

    const v28, 0x1ffff

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, Lapp/vkcat/next/ui/PhotoActionsContext;-><init>(Lapp/vkcat/next/ui/PhotoActionsContext$Source;ZZLapp/vkcat/next/ui/PhotoSender;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/PhotoAlbum;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v0, Lapp/vkcat/next/ui/PhotoViewerFooter;->contextValue:Lapp/vkcat/next/ui/PhotoActionsContext;

    .line 54
    const-string v1, "photo-viewer-footer"

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerFooter;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->setGravity(I)V

    .line 55
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v6, -0x34000000    # -3.3554432E7f

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-direct {v1, v3, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerFooter;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    check-cast v8, Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v9, Landroid/view/View;

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 57
    check-cast v4, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x24

    invoke-direct {v0, v3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result v6

    invoke-direct {v0, v3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result v3

    invoke-direct {v1, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    check-cast v5, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final bind$lambda$7(ILapp/vkcat/next/ui/PhotoViewerFooter;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    .line 72
    iget v0, p1, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarGeneration:I

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatar:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p1, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatar:Landroid/widget/ImageView;

    if-nez p2, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final button(Lapp/vkcat/next/ui/PhotoAction;ZLjava/lang/Integer;Z)V
    .locals 5

    .line 94
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerFooter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoAction;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "photo-footer-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 96
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoAction;->getLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setSelected(Z)V

    if-eqz p2, :cond_2

    const v1, 0x3ee66666    # 0.45f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 98
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Lapp/vkcat/next/ui/PhotoActionGlyph;

    invoke-direct {v2, p1, p4}, Lapp/vkcat/next/ui/PhotoActionGlyph;-><init>(Lapp/vkcat/next/ui/PhotoAction;Z)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p4, 0x2

    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    check-cast v1, Landroid/view/View;

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x18

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result v2

    invoke-direct {p4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p4, -0x2

    if-eqz p3, :cond_3

    .line 99
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p4, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x6

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    :cond_3
    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerFooter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p0, p1}, Lapp/vkcat/next/ui/PhotoViewerFooter$$ExternalSyntheticLambda1;-><init>(ZLapp/vkcat/next/ui/PhotoViewerFooter;Lapp/vkcat/next/ui/PhotoAction;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    check-cast v0, Landroid/view/View;

    .line 101
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p2, 0x30

    if-nez p3, :cond_4

    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result p4

    :cond_4
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result p2

    invoke-direct {p1, p4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p3, :cond_5

    const/16 p2, 0x48

    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 94
    invoke-virtual {p0, v0, p1}, Lapp/vkcat/next/ui/PhotoViewerFooter;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic button$default(Lapp/vkcat/next/ui/PhotoViewerFooter;Lapp/vkcat/next/ui/PhotoAction;ZLjava/lang/Integer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 93
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerFooter;->button(Lapp/vkcat/next/ui/PhotoAction;ZLjava/lang/Integer;Z)V

    return-void
.end method

.method private static final button$lambda$15$lambda$14(ZLapp/vkcat/next/ui/PhotoViewerFooter;Lapp/vkcat/next/ui/PhotoAction;Landroid/view/View;)V
    .locals 0

    if-nez p0, :cond_0

    .line 100
    iget-object p0, p1, Lapp/vkcat/next/ui/PhotoViewerFooter;->invoke:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 38
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerFooter;->getResources()Landroid/content/res/Resources;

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


# virtual methods
.method public final bind(Lapp/vkcat/next/ui/PhotoActionsContext;ZZ)V
    .locals 11

    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->contextValue:Lapp/vkcat/next/ui/PhotoActionsContext;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->canShare:Z

    .line 62
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerFooter;->removeAllViews()V

    .line 63
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_c

    .line 64
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSender()Lapp/vkcat/next/ui/PhotoSender;

    move-result-object v1

    .line 65
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->name:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoSender;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->name:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoSender;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v9

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v8

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 66
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->date:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoSender;->getDate()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_4
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->date:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoSender;->getDate()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    move v4, v9

    goto :goto_7

    :cond_7
    :goto_6
    move v4, v8

    :goto_7
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v1, :cond_8

    .line 67
    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoSender;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object v1, v3

    .line 68
    :goto_8
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 69
    iput-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarUrl:Ljava/lang/String;

    iget v2, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarGeneration:I

    add-int/2addr v2, v10

    iput v2, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarGeneration:I

    .line 70
    iget-object v4, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarLease:Ljava/lang/AutoCloseable;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    :cond_9
    iput-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarLease:Ljava/lang/AutoCloseable;

    iget-object v4, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatar:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatar:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v1, :cond_a

    .line 71
    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->loader:Lapp/vkcat/next/ui/PhotoViewerLoader;

    new-instance v4, Lapp/vkcat/next/ui/PhotoViewerFooter$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, p0}, Lapp/vkcat/next/ui/PhotoViewerFooter$$ExternalSyntheticLambda0;-><init>(ILapp/vkcat/next/ui/PhotoViewerFooter;)V

    const/16 v2, 0x60

    invoke-interface {v3, v1, v2, v4}, Lapp/vkcat/next/ui/PhotoViewerLoader;->load(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarLease:Ljava/lang/AutoCloseable;

    .line 75
    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->identity:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v9, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Lapp/vkcat/next/ui/PhotoViewerFooter;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getReply()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v1, Lapp/vkcat/next/ui/PhotoAction;->REPLY:Lapp/vkcat/next/ui/PhotoAction;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p3

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/PhotoViewerFooter;->button$default(Lapp/vkcat/next/ui/PhotoViewerFooter;Lapp/vkcat/next/ui/PhotoAction;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    .line 77
    :cond_b
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getForward()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v1, Lapp/vkcat/next/ui/PhotoAction;->FORWARD:Lapp/vkcat/next/ui/PhotoAction;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p3

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/PhotoViewerFooter;->button$default(Lapp/vkcat/next/ui/PhotoViewerFooter;Lapp/vkcat/next/ui/PhotoAction;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    goto/16 :goto_a

    .line 79
    :cond_c
    iget v1, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarGeneration:I

    add-int/2addr v1, v10

    iput v1, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarGeneration:I

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarLease:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_d
    iput-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarLease:Ljava/lang/AutoCloseable;

    iput-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarUrl:Ljava/lang/String;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatar:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getLike()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoAuthorizedAction;->getAllowed()Z

    move-result v1

    if-ne v1, v10, :cond_e

    sget-object v1, Lapp/vkcat/next/ui/PhotoAction;->LIKE:Lapp/vkcat/next/ui/PhotoAction;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getLikeCount()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getLiked()Z

    move-result v3

    move v4, p3

    invoke-direct {p0, v1, p3, v2, v3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->button(Lapp/vkcat/next/ui/PhotoAction;ZLjava/lang/Integer;Z)V

    goto :goto_9

    :cond_e
    move v4, p3

    .line 81
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getLikeCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerFooter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    check-cast v2, Landroid/view/View;

    .line 84
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x30

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->dp(I)I

    move-result v3

    invoke-direct {v1, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 81
    invoke-virtual {p0, v2, v1}, Lapp/vkcat/next/ui/PhotoViewerFooter;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    :cond_f
    :goto_9
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getComments()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v1, Lapp/vkcat/next/ui/PhotoAction;->COMMENTS:Lapp/vkcat/next/ui/PhotoAction;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p3

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/PhotoViewerFooter;->button$default(Lapp/vkcat/next/ui/PhotoViewerFooter;Lapp/vkcat/next/ui/PhotoAction;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    .line 86
    :cond_10
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerFooter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Lapp/vkcat/next/ui/PhotoViewerFooter;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_11

    .line 87
    sget-object v1, Lapp/vkcat/next/ui/PhotoAction;->SHARE:Lapp/vkcat/next/ui/PhotoAction;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p3

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/PhotoViewerFooter;->button$default(Lapp/vkcat/next/ui/PhotoViewerFooter;Lapp/vkcat/next/ui/PhotoAction;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    .line 89
    :cond_11
    :goto_a
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerFooter;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    if-ne v1, v2, :cond_12

    .line 90
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSender()Lapp/vkcat/next/ui/PhotoSender;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getReply()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getForward()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 91
    :cond_12
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    if-eq v1, v2, :cond_14

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getLikeCount()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getLike()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoAuthorizedAction;->getAllowed()Z

    move-result v1

    if-ne v1, v10, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getComments()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_14

    if-nez p2, :cond_14

    goto :goto_c

    :cond_14
    :goto_b
    move v8, v9

    .line 89
    :cond_15
    :goto_c
    invoke-virtual {p0, v8}, Lapp/vkcat/next/ui/PhotoViewerFooter;->setVisibility(I)V

    return-void
.end method

.method public close()V
    .locals 2

    .line 103
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarGeneration:I

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarLease:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatarLease:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerFooter;->avatar:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerFooter;->removeAllViews()V

    return-void
.end method
