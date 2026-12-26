.class public final Lapp/vkcat/next/ui/LiveChatRowContent;
.super Ljava/lang/Object;
.source "LiveChatRowBinding.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatRowBinding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatRowBinding.kt\napp/vkcat/next/ui/LiveChatRowContent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,216:1\n1#2:217\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u0018\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveChatRowContent;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "row",
        "Landroid/widget/LinearLayout;",
        "avatar",
        "Landroid/view/View;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Landroid/view/View;)V",
        "title",
        "Landroid/widget/TextView;",
        "preview",
        "clock",
        "minEnd",
        "",
        "end",
        "flags",
        "pin",
        "Landroid/widget/ImageView;",
        "badge",
        "bind",
        "",
        "model",
        "Lapp/vkcat/next/ui/LiveChatListRow;",
        "bindClock",
        "excerpt",
        "",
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
.field private final badge:Landroid/widget/TextView;

.field private final clock:Landroid/widget/TextView;

.field private final end:Landroid/widget/LinearLayout;

.field private final flags:Landroid/widget/LinearLayout;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final minEnd:I

.field private final pin:Landroid/widget/ImageView;

.field private final preview:Landroid/widget/TextView;

.field private final row:Landroid/widget/LinearLayout;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const-string v2, "kit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "row"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "avatar"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveChatRowContent;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v7, v0, Lapp/vkcat/next/ui/LiveChatRowContent;->row:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 90
    const-string v2, ""

    const/high16 v3, 0x41880000    # 17.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    .line 91
    const-string v2, "chat-row-title"

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v10, 0x1

    .line 92
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 90
    iput-object v9, v0, Lapp/vkcat/next/ui/LiveChatRowContent;->title:Landroid/widget/TextView;

    .line 94
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/ChatStyle;->getShowPreview()Z

    move-result v2

    const/4 v3, 0x4

    const-string v4, ""

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v4, v2, v10}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    .line 95
    const-string v5, "chat-row-preview"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v2, v11, v5, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object v13, v12

    .line 94
    :goto_0
    iput-object v13, v0, Lapp/vkcat/next/ui/LiveChatRowContent;->preview:Landroid/widget/TextView;

    .line 97
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/ChatStyle;->getShowTime()Z

    move-result v2

    const v5, 0x800005

    const/4 v14, 0x2

    if-eqz v2, :cond_1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v4, v2, v10}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    .line 98
    const-string v4, "chat-time"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v2, v4, v11, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object v15, v12

    .line 97
    :goto_1
    iput-object v15, v0, Lapp/vkcat/next/ui/LiveChatRowContent;->clock:Landroid/widget/TextView;

    const/16 v2, 0x34

    .line 100
    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    iput v2, v0, Lapp/vkcat/next/ui/LiveChatRowContent;->minEnd:I

    .line 101
    invoke-static {v1, v11, v10, v12}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveChatRowContent;->end:Landroid/widget/LinearLayout;

    .line 102
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveChatRowContent;->flags:Landroid/widget/LinearLayout;

    .line 103
    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->PIN:Lapp/vkcat/next/ui/UiSymbol;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v6

    const/16 v12, 0x10

    invoke-virtual {v1, v5, v6, v12}, Lapp/vkcat/next/ui/UiKit;->icon(Lapp/vkcat/next/ui/UiSymbol;II)Landroid/widget/ImageView;

    move-result-object v5

    .line 104
    new-instance v6, Lapp/vkcat/next/ui/ChatGlyphDrawable;

    sget-object v11, Lapp/vkcat/next/ui/ChatGlyph;->PIN:Lapp/vkcat/next/ui/ChatGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v10

    invoke-direct {v6, v11, v10}, Lapp/vkcat/next/ui/ChatGlyphDrawable;-><init>(Lapp/vkcat/next/ui/ChatGlyph;I)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v6, "chat-pin"

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const-string v6, "\u0417\u0430\u043a\u0440\u0435\u043f\u043b\u0451\u043d"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    iput-object v5, v0, Lapp/vkcat/next/ui/LiveChatRowContent;->pin:Landroid/widget/ImageView;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v10, v2

    .line 106
    const-string v2, ""

    move-object v11, v3

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 107
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/Theme;->AMOLED:Lapp/vkcat/next/domain/Theme;

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/ThemeColors;->Companion:Lapp/vkcat/next/domain/ThemeColors$Companion;

    sget-object v5, Lapp/vkcat/next/domain/Theme;->AMOLED:Lapp/vkcat/next/domain/Theme;

    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/ThemeColors$Companion;->preset(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    const/4 v5, -0x1

    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v5

    .line 109
    :goto_3
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    const-string v6, "chat-unread"

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0xc

    invoke-virtual {v1, v5, v6}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_4

    const/high16 v3, -0x1000000

    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3, v5}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v3

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x7

    .line 111
    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v2, v4, v5, v3, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 112
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    iput-object v2, v0, Lapp/vkcat/next/ui/LiveChatRowContent;->badge:Landroid/widget/TextView;

    .line 116
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/ChatStyle;->getCompact()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    .line 117
    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v7, v5, v2, v14, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 118
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 119
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/ChatStyle;->getCompact()Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x40

    goto :goto_6

    :cond_6
    const/16 v2, 0x48

    :goto_6
    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 120
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/ChatStyle;->getAvatarSize()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    .line 122
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 123
    invoke-static {v1, v6, v5, v2}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v9, Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v13, :cond_7

    check-cast v13, Landroid/view/View;

    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_7
    check-cast v2, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v15, :cond_8

    .line 124
    check-cast v15, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_8
    const/4 v5, -0x1

    .line 125
    :goto_7
    move-object/from16 v2, v16

    check-cast v2, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    move-object v2, v11

    check-cast v2, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic bindClock$default(Lapp/vkcat/next/ui/LiveChatRowContent;Lapp/vkcat/next/ui/LiveChatListRow;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 147
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->preview:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatRowContent;->bindClock(Lapp/vkcat/next/ui/LiveChatListRow;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/ui/LiveChatListRow;)V
    .locals 8

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/LiveChatRowBindingKt;->access$showText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getSpeaker()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getPreview()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 132
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getPreview()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 133
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->preview:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 135
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, Lapp/vkcat/next/ui/LiveChatRowBindingKt;->access$showText(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_1

    .line 137
    :cond_3
    new-instance v4, Landroid/text/SpannableString;

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 138
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget-object v6, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v7

    invoke-static {v6, v7}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v6, 0x21

    .line 138
    invoke-virtual {v4, v5, v3, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 137
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    :goto_1
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v3, 0x8

    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 144
    :cond_5
    invoke-virtual {p0, p1, v1}, Lapp/vkcat/next/ui/LiveChatRowContent;->bindClock(Lapp/vkcat/next/ui/LiveChatListRow;Ljava/lang/String;)V

    return-void
.end method

.method public final bindClock(Lapp/vkcat/next/ui/LiveChatListRow;Ljava/lang/String;)V
    .locals 11

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "excerpt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->clock:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getConversation()Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkConversation;->getLastMessage()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lapp/vkcat/next/ui/ChatDates;->INSTANCE:Lapp/vkcat/next/ui/ChatDates;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/ui/ChatDates;->listTime$default(Lapp/vkcat/next/ui/ChatDates;JLjava/time/ZoneId;Ljava/time/LocalDate;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 149
    :goto_0
    iget v2, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->minEnd:I

    .line 150
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->clock:Landroid/widget/TextView;

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-nez v0, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v6

    .line 151
    :goto_1
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez v0, :cond_2

    .line 152
    const-string v7, ""

    goto :goto_2

    :cond_2
    move-object v7, v0

    :goto_2
    invoke-static {v3, v7}, Lapp/vkcat/next/ui/LiveChatRowBindingKt;->access$showText(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 153
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-int v3, v3

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    add-int/2addr v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 155
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getConversation()Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getUnreadCount()I

    move-result v3

    if-lez v3, :cond_5

    .line 157
    iget-object v7, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->badge:Landroid/widget/TextView;

    const/16 v8, 0x3e7

    if-le v3, v8, :cond_4

    .line 158
    const-string v8, "999+"

    goto :goto_3

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 159
    :goto_3
    invoke-static {v7, v8}, Lapp/vkcat/next/ui/LiveChatRowBindingKt;->access$showText(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v10, 0xe

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 157
    check-cast v7, Landroid/view/View;

    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getPinned()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->pin:Landroid/widget/ImageView;

    check-cast v7, Landroid/view/View;

    goto :goto_4

    :cond_6
    move-object v7, v1

    .line 164
    :goto_4
    iget-object v8, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->flags:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eq v8, v7, :cond_7

    .line 165
    iget-object v8, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->flags:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz v7, :cond_7

    .line 166
    iget-object v8, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->flags:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    :cond_7
    iget-object v8, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->flags:Landroid/widget/LinearLayout;

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    move v5, v6

    :goto_5
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 169
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->end:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, v2, :cond_9

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->end:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    const/4 v2, 0x5

    .line 170
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getTitle()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->preview:Landroid/widget/TextView;

    if-eqz v5, :cond_a

    move-object v5, p2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move-object p2, v1

    :goto_6
    const/4 v5, 0x1

    aput-object p2, v2, v5

    const/4 p2, 0x2

    aput-object v0, v2, p2

    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u041d\u0435\u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u0445: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-lez v3, :cond_b

    goto :goto_7

    :cond_b
    move-object p2, v1

    :goto_7
    const/4 v0, 0x3

    aput-object p2, v2, v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getPinned()Z

    move-result p1

    if-eqz p1, :cond_c

    const-string v1, "\u0417\u0430\u043a\u0440\u0435\u043f\u043b\u0451\u043d"

    :cond_c
    aput-object v1, v2, v4

    .line 170
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 171
    const-string p1, ". "

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 172
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->row:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatRowContent;->row:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    return-void
.end method
