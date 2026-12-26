.class public final Lapp/vkcat/next/ui/ChatDocumentCardKt;
.super Ljava/lang/Object;
.source "ChatDocumentCard.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatDocumentCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatDocumentCard.kt\napp/vkcat/next/ui/ChatDocumentCardKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,132:1\n1#2:133\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "documentCard",
        "Landroid/view/View;",
        "Lapp/vkcat/next/ui/MainActivity;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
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
.method public static synthetic $r8$lambda$JXlWi8CFb1ABM89Awia3EA0P3J4(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/ChatDocumentCardKt;->documentCard$lambda$9(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$documentCard$paint(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/ChatDocumentCardKt;->documentCard$paint(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    return-void
.end method

.method public static final documentCard(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkAttachment;)Landroid/view/View;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kit"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getDocumentFiles$app_release()Lapp/vkcat/next/ui/ChatDocumentFiles;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatDocumentFiles;->current()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    :cond_1
    new-instance v1, Lapp/vkcat/next/ui/ChatDocumentFiles;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/ChatDocumentFiles;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getDocumentFiles$app_release()Lapp/vkcat/next/ui/ChatDocumentFiles;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatDocumentFiles;->close()V

    :cond_2
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->setDocumentFiles$app_release(Lapp/vkcat/next/ui/ChatDocumentFiles;)V

    :cond_3
    move-object v7, v1

    .line 110
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v8

    const/16 v1, 0x10

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x30

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v8, v3, v5, v9, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 111
    new-instance v1, Landroid/widget/FrameLayout;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    const/16 v5, 0x16

    invoke-virtual {v4, v3, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 112
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 113
    new-instance v11, Landroid/widget/ProgressBar;

    invoke-direct {v11, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 114
    move-object v3, v10

    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x18

    invoke-virtual {v4, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v4, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    const/16 v15, 0x11

    invoke-direct {v5, v13, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    move-object v3, v11

    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v4, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-direct {v5, v13, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    check-cast v1, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x28

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v3, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkAttachment;->getDocumentExt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2e

    const-string v5, ""

    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 118
    :cond_4
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkAttachment;->getDocumentBytes()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v0, v12, v13}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v2

    .line 119
    :goto_1
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v3, "\u0424\u0430\u0439\u043b"

    :cond_6
    check-cast v3, Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    const/4 v13, 0x1

    aput-object v0, v5, v13

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Iterable;

    const-string v0, " \u00b7 "

    move-object v15, v0

    check-cast v15, Ljava/lang/CharSequence;

    const/16 v21, 0x3e

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 120
    invoke-static {v4, v12, v13, v2}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v15

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {v15, v0, v12, v12, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41700000    # 15.0f

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v0, p1

    .line 121
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    move-object v4, v0

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    move-object v0, v14

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v14, v0, v13}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 120
    :cond_8
    check-cast v15, Landroid/view/View;

    .line 123
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v12, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 120
    invoke-virtual {v8, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, v7

    move-object v5, v8

    move-object v3, v10

    move-object v2, v11

    .line 129
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatDocumentCardKt;->documentCard$paint(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    move-object v1, v6

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    move-object v1, v0

    new-instance v0, Lapp/vkcat/next/ui/ChatDocumentCardKt$$ExternalSyntheticLambda0;

    move-object v4, v3

    move-object v7, v6

    move-object v3, v2

    move-object v6, v5

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/ChatDocumentCardKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    move-object v5, v6

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    move-object v8, v5

    check-cast v8, Landroid/view/View;

    return-object v8
.end method

.method private static final documentCard$lambda$9(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 129
    new-instance p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;

    invoke-direct/range {p0 .. p7}, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;-><init>(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2, p0}, Lapp/vkcat/next/ui/ChatDocumentFiles;->activate(Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final documentCard$paint(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 8

    .line 124
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatDocumentFiles;->ready(Lapp/vkcat/next/domain/service/VkAttachment;)Z

    move-result v0

    const-string v1, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c"

    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430"

    if-eqz v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatDocumentFiles;->loading(Lapp/vkcat/next/domain/service/VkAttachment;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v2

    goto :goto_0

    :cond_1
    const-string p0, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    .line 125
    :goto_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 126
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v3

    :cond_3
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    new-instance v2, Lapp/vkcat/next/ui/ClipsGlyphDrawable;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lapp/vkcat/next/ui/ClipsGlyph;->FILE:Lapp/vkcat/next/ui/ClipsGlyph;

    goto :goto_2

    :cond_4
    sget-object p1, Lapp/vkcat/next/ui/ClipsGlyph;->DOWNLOAD:Lapp/vkcat/next/ui/ClipsGlyph;

    :goto_2
    move-object v3, p1

    invoke-virtual {p4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/ClipsGlyphDrawable;-><init>(Lapp/vkcat/next/ui/ClipsGlyph;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p5, p0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
