.class public final Lapp/vkcat/next/ui/PhotoViewerCommentsView;
.super Landroid/widget/ScrollView;
.source "PhotoViewerCommentsView.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoViewerCommentsView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoViewerCommentsView.kt\napp/vkcat/next/ui/PhotoViewerCommentsView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n1#2:86\n1869#3:87\n1869#3,2:88\n1870#3:90\n774#3:91\n865#3,2:92\n774#3:94\n865#3,2:95\n1869#3,2:97\n1788#3,4:99\n774#3:103\n865#3,2:104\n1869#3,2:106\n1869#3,2:108\n*S KotlinDebug\n*F\n+ 1 PhotoViewerCommentsView.kt\napp/vkcat/next/ui/PhotoViewerCommentsView\n*L\n54#1:87\n66#1:88,2\n54#1:90\n30#1:91\n30#1:92,2\n31#1:94\n31#1:95,2\n31#1:97,2\n32#1:99,4\n33#1:103\n33#1:104,2\n33#1:106,2\n82#1:108,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u00010BQ\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000c\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00100\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u0014H\u0002J\"\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0006\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0014H\u0002J\u0018\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u000eH\u0002J\u0008\u0010$\u001a\u00020\u0010H\u0002J0\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u0014H\u0014J(\u0010+\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u00142\u0006\u0010-\u001a\u00020\u0014H\u0014J\u0008\u0010.\u001a\u00020\u0010H\u0016J\u0008\u0010/\u001a\u00020\u0010H\u0014R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerCommentsView;",
        "Landroid/widget/ScrollView;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "value",
        "Lapp/vkcat/next/domain/photo/PhotoComments;",
        "loader",
        "Lapp/vkcat/next/ui/PhotoViewerLoader;",
        "Landroid/graphics/Bitmap;",
        "alias",
        "Lkotlin/Function1;",
        "",
        "",
        "open",
        "",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/domain/photo/PhotoComments;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "dp",
        "",
        "images",
        "",
        "Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;",
        "refreshing",
        "",
        "closed",
        "text",
        "Landroid/widget/TextView;",
        "size",
        "",
        "color",
        "load",
        "image",
        "Landroid/widget/ImageView;",
        "url",
        "refreshImages",
        "onLayout",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onScrollChanged",
        "oldl",
        "oldt",
        "close",
        "onDetachedFromWindow",
        "Image",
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
.field private closed:Z

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;",
            ">;"
        }
    .end annotation
.end field

.field private final loader:Lapp/vkcat/next/ui/PhotoViewerLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private refreshing:Z


# direct methods
.method public static synthetic $r8$lambda$5afHp5ELxRq3bGnkM6CmxByFLug(Lapp/vkcat/next/ui/PhotoViewerCommentsView;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->refreshImages$lambda$8$lambda$7$lambda$6(Lapp/vkcat/next/ui/PhotoViewerCommentsView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FIr8ZRYvNNcX-voq4kWkwVt3uXI(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoViewerCommentsView;Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;ILandroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->refreshImages$lambda$8$lambda$7(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoViewerCommentsView;Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;ILandroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/domain/photo/PhotoComments;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/domain/photo/PhotoComments;",
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    const-string v2, "context"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    move-object/from16 v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "loader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "alias"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "open"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct/range {p0 .. p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->loader:Lapp/vkcat/next/ui/PhotoViewerLoader;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->images:Ljava/util/List;

    const v1, -0xe6e6e7

    .line 50
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->setBackgroundColor(I)V

    .line 51
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    invoke-direct {v0, v12}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v1

    const/16 v13, 0xc

    invoke-direct {v0, v13}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v2

    invoke-direct {v0, v12}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v3

    invoke-direct {v0, v13}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v4

    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 52
    move-object v1, v10

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->addView(Landroid/view/View;)V

    .line 53
    invoke-virtual {v9}, Lapp/vkcat/next/domain/photo/PhotoComments;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0435\u0432 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442"

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->text$default(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Ljava/lang/String;FIILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 54
    :cond_0
    invoke-virtual {v9}, Lapp/vkcat/next/domain/photo/PhotoComments;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lapp/vkcat/next/domain/photo/PhotoComment;

    .line 55
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {v0, v13}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v3

    invoke-direct {v0, v13}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 56
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/photo/PhotoComment;->getAvatar()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 57
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 58
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 59
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 61
    move-object v2, v4

    check-cast v2, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x24

    invoke-direct {v0, v12}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v15

    invoke-direct {v0, v12}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v12

    invoke-direct {v5, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v13}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v12

    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v0, v4, v3}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->load(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 63
    :cond_1
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/photo/PhotoComment;->getFrom()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/photo/PhotoComment;->getAuthorName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v3, v1

    move-object v1, v2

    const/high16 v2, 0x41600000    # 14.0f

    move-object v15, v3

    const/4 v3, 0x0

    const/4 v13, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->text$default(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Ljava/lang/String;FIILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 65
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/photo/PhotoComment;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/photo/PhotoComment;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->text$default(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Ljava/lang/String;FIILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v2

    invoke-virtual {v1, v13, v2, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    .line 66
    :goto_1
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/photo/PhotoComment;->getAttachments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;

    .line 67
    invoke-virtual {v2}, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;->getPreview()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 69
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2}, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;->getTitle()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    move-object v5, v4

    check-cast v5, Landroid/view/View;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0xb4

    invoke-direct {v0, v13}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v13

    move-object/from16 v17, v1

    const/4 v1, -0x1

    invoke-direct {v11, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v1

    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    invoke-direct {v0, v4, v3}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->load(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v2}, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;->getPublicUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v8, v1}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const/16 v3, 0x30

    const/16 v4, 0x10

    goto :goto_3

    :cond_5
    move-object/from16 v17, v1

    .line 73
    invoke-virtual {v2}, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    const v4, -0x424243

    invoke-direct {v0, v1, v3, v4}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->text(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    const/16 v3, 0x30

    .line 74
    invoke-direct {v0, v3}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->dp(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 75
    invoke-virtual {v2}, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;->getPublicUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const v5, -0x5c3501

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0, v8, v2}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    :cond_6
    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_3
    move-object/from16 v1, v17

    const/4 v11, 0x1

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v4, 0x10

    .line 78
    check-cast v12, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v1, v13, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v15

    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v12, v4

    const/4 v11, 0x1

    const/16 v13, 0xc

    goto/16 :goto_0

    .line 80
    :cond_8
    invoke-virtual {v9}, Lapp/vkcat/next/domain/photo/PhotoComments;->getCount()I

    move-result v1

    invoke-virtual {v9}, Lapp/vkcat/next/domain/photo/PhotoComments;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_9

    invoke-virtual {v9}, Lapp/vkcat/next/domain/photo/PhotoComments;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Lapp/vkcat/next/domain/photo/PhotoComments;->getCount()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u041f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0435 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u0438\u0437 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0435\u0432"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    const v4, -0x424243

    invoke-direct {v0, v1, v2, v4}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->text(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lapp/vkcat/next/domain/photo/PhotoComments;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 15
    sget-object p4, Lapp/vkcat/next/ui/PhotoViewerCommentsView$1;->INSTANCE:Lapp/vkcat/next/ui/PhotoViewerCommentsView$1;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 14
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/photo/PhotoComments;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 16
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->getResources()Landroid/content/res/Resources;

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

.method static final lambda$26$lambda$25$lambda$21$lambda$20(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 72
    iget-boolean p0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->closed:Z

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static final lambda$26$lambda$25$lambda$24$lambda$23$lambda$22(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 75
    iget-boolean p0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->closed:Z

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final load(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->images:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

    invoke-direct {v1, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final refreshImages()V
    .locals 12

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->closed:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->refreshing:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->refreshing:Z

    const/4 v1, 0x0

    .line 29
    :try_start_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 30
    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->images:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 91
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 92
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

    .line 30
    invoke-virtual {v6}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getView()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 92
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 93
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 91
    check-cast v4, Ljava/lang/Iterable;

    const/16 v2, 0x8

    .line 30
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 31
    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->images:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 94
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 95
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

    .line 31
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 95
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 96
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 94
    check-cast v4, Ljava/lang/Iterable;

    .line 97
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

    .line 31
    invoke-virtual {v4}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getVersion()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->setVersion(I)V

    invoke-virtual {v4}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getLease()Ljava/lang/AutoCloseable;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    :cond_5
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->setLease(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->setReady(Z)V

    invoke-virtual {v4}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getView()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 32
    :cond_6
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 99
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v1

    goto :goto_4

    .line 101
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

    .line 32
    invoke-virtual {v5}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getLease()Ljava/lang/AutoCloseable;

    move-result-object v5

    if-eqz v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    .line 101
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    .line 33
    :cond_9
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    .line 103
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

    .line 33
    invoke-virtual {v6}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getReady()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getLease()Ljava/lang/AutoCloseable;

    move-result-object v6

    if-nez v6, :cond_a

    .line 104
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 105
    :cond_b
    check-cast v3, Ljava/util/List;

    .line 103
    check-cast v3, Ljava/lang/Iterable;

    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

    const/4 v5, 0x4

    if-ge v4, v5, :cond_c

    add-int/lit8 v5, v4, 0x1

    .line 35
    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getVersion()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v3, v6}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->setVersion(I)V

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getVersion()I

    move-result v6

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 36
    iget-object v8, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->loader:Lapp/vkcat/next/ui/PhotoViewerLoader;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getUrl()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;

    invoke-direct {v10, v7, p0, v3, v6}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoViewerCommentsView;Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;I)V

    const/16 v11, 0x300

    invoke-interface {v8, v9, v11, v10}, Lapp/vkcat/next/ui/PhotoViewerLoader;->load(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v8

    .line 43
    iget-boolean v7, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v7, :cond_d

    iget-boolean v7, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->closed:Z

    if-nez v7, :cond_d

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getVersion()I

    move-result v7

    if-ne v7, v6, :cond_d

    invoke-virtual {v3, v8}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->setLease(Ljava/lang/AutoCloseable;)V

    move v4, v5

    goto :goto_6

    :cond_d
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 45
    :cond_e
    iput-boolean v1, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->refreshing:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->refreshing:Z

    throw v0

    :cond_f
    :goto_7
    return-void
.end method

.method private static final refreshImages$lambda$8$lambda$7(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoViewerCommentsView;Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;ILandroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 38
    iget-boolean p0, p1, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->closed:Z

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getVersion()I

    move-result p0

    if-ne p0, p3, :cond_1

    .line 39
    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->setReady(Z)V

    invoke-virtual {p2}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getLease()Ljava/lang/AutoCloseable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->setLease(Ljava/lang/AutoCloseable;)V

    invoke-virtual {p2}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 40
    new-instance p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/PhotoViewerCommentsView;)V

    invoke-virtual {p1, p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->post(Ljava/lang/Runnable;)Z

    .line 42
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshImages$lambda$8$lambda$7$lambda$6(Lapp/vkcat/next/ui/PhotoViewerCommentsView;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->refreshImages()V

    return-void
.end method

.method private final text(Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 2

    .line 21
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method static synthetic text$default(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Ljava/lang/String;FIILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->text(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 82
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->images:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

    .line 82
    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getLease()Ljava/lang/AutoCloseable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->getView()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->removeAllViews()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->close()V

    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 47
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->refreshImages()V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 48
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->refreshImages()V

    return-void
.end method
