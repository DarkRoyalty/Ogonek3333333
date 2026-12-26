.class public final Lapp/vkcat/next/ui/ChatUiComponentsKt;
.super Ljava/lang/Object;
.source "ChatUiComponents.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatUiComponents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatUiComponents.kt\napp/vkcat/next/ui/ChatUiComponentsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,224:1\n1#2:225\n1869#3,2:226\n*S KotlinDebug\n*F\n+ 1 ChatUiComponents.kt\napp/vkcat/next/ui/ChatUiComponentsKt\n*L\n207#1:226,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0000\u001a\u001a\u0010\u0008\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0000\u001aD\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000fH\u0000\u001a&\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0006H\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "chatCloseButton",
        "Landroid/widget/ImageButton;",
        "Lapp/vkcat/next/ui/UiKit;",
        "label",
        "",
        "action",
        "Lkotlin/Function0;",
        "",
        "chatComposeButton",
        "chatComposer",
        "Landroid/widget/LinearLayout;",
        "kit",
        "editor",
        "Landroid/widget/EditText;",
        "attachment",
        "Landroid/view/View;",
        "emoji",
        "recorder",
        "send",
        "videoShortcut",
        "showChatEmojiPicker",
        "active",
        "",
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
.method public static synthetic $r8$lambda$0IErn-oJLdGfpJptG1evLc7Yl6w(Lkotlin/jvm/functions/Function0;Landroid/widget/EditText;Ljava/lang/String;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->showChatEmojiPicker$lambda$7$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;Landroid/widget/EditText;Ljava/lang/String;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final chatCloseButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/ImageButton;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    sget-object v0, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    invoke-virtual {p0, v0, p1, p2}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object p1

    .line 168
    new-instance p2, Lapp/vkcat/next/ui/ChatGlyphDrawable;

    sget-object v0, Lapp/vkcat/next/ui/ChatGlyph;->CLOSE:Lapp/vkcat/next/ui/ChatGlyph;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result p0

    invoke-direct {p2, v0, p0}, Lapp/vkcat/next/ui/ChatGlyphDrawable;-><init>(Lapp/vkcat/next/ui/ChatGlyph;I)V

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public static final chatComposeButton(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/ImageButton;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    sget-object v0, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    const-string v1, "\u041d\u043e\u0432\u044b\u0439 \u0434\u0438\u0430\u043b\u043e\u0433"

    invoke-virtual {p0, v0, v1, p1}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object p1

    .line 172
    const-string v0, "chat-compose"

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lapp/vkcat/next/ui/ChatGlyphDrawable;

    sget-object v1, Lapp/vkcat/next/ui/ChatGlyph;->COMPOSE:Lapp/vkcat/next/ui/ChatGlyph;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/ChatGlyphDrawable;-><init>(Lapp/vkcat/next/ui/ChatGlyph;I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v0

    const/16 v1, 0x1c

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/ImageButton;->setPadding(IIII)V

    const/16 v0, 0x38

    .line 174
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setMinimumHeight(I)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setMinimumWidth(I)V

    return-object p1
.end method

.method public static final chatComposer(Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 6

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recorder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 179
    const-string v1, "chat-composer"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x38

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/4 v1, 0x4

    .line 180
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 181
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 182
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    invoke-static {p0, p1, p3}, Lapp/vkcat/next/ui/ChatStylingKt;->composerField(Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p2, v4, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    invoke-static {p0, p5}, Lapp/vkcat/next/ui/ChatStylingKt;->styleChatSend(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;)V

    if-eqz p6, :cond_1

    .line 185
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p6, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    :cond_1
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    invoke-direct {p1, p2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static synthetic chatComposer$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Landroid/widget/LinearLayout;
    .locals 7

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 177
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatComposer(Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final showChatEmojiPicker(Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Landroid/widget/EditText;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "active"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    .line 204
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\ud83d\ude00"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\ud83d\ude0a"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "\ud83d\ude02"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    const-string v4, "\ud83e\udd70"

    aput-object v4, v0, v1

    const-string v1, "\ud83d\ude0d"

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const/4 v1, 0x5

    const-string v5, "\ud83e\udd14"

    aput-object v5, v0, v1

    const/4 v1, 0x6

    const-string v5, "\ud83d\ude0e"

    aput-object v5, v0, v1

    const/4 v1, 0x7

    const-string v5, "\ud83d\ude22"

    aput-object v5, v0, v1

    const-string v1, "\ud83d\udc4d"

    const/16 v5, 0x8

    aput-object v1, v0, v5

    const/16 v1, 0x9

    const-string v6, "\ud83d\udc4e"

    aput-object v6, v0, v1

    const/16 v1, 0xa

    const-string v6, "\u2764\ufe0f"

    aput-object v6, v0, v1

    const/16 v1, 0xb

    const-string v6, "\ud83d\udd25"

    aput-object v6, v0, v1

    const-string v1, "\ud83c\udf89"

    const/16 v6, 0xc

    aput-object v1, v0, v6

    const/16 v1, 0xd

    const-string v7, "\ud83d\ude4f"

    aput-object v7, v0, v1

    const/16 v1, 0xe

    const-string v7, "\ud83d\udc4b"

    aput-object v7, v0, v1

    const/16 v1, 0xf

    const-string v7, "\u2705"

    aput-object v7, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 205
    new-instance v1, Landroid/widget/GridLayout;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v7}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/widget/GridLayout;->setColumnCount(I)V

    invoke-virtual {p0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {p0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {p0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v1, v4, v7, v6, v8}, Landroid/widget/GridLayout;->setPadding(IIII)V

    .line 206
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v6, "\u042d\u043c\u043e\u0434\u0437\u0438"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const-string v6, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v4

    .line 207
    check-cast v0, Ljava/lang/Iterable;

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/high16 v9, 0x41d00000    # 26.0f

    const/4 v10, 0x0

    move-object v7, p0

    .line 208
    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p0

    const/16 v6, 0x11

    .line 209
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v6, 0x30

    invoke-virtual {v7, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v7, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 210
    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v6

    invoke-virtual {v7, v6, v5}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 211
    new-instance v6, Lapp/vkcat/next/ui/ChatUiComponentsKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, p2, p1, v8, v4}, Lapp/vkcat/next/ui/ChatUiComponentsKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroid/widget/EditText;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    check-cast p0, Landroid/view/View;

    .line 218
    new-instance v6, Landroid/widget/GridLayout$LayoutParams;

    const/high16 v8, -0x80000000

    invoke-static {v8}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v8

    invoke-direct {v6, v9, v8}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    .line 219
    iput v2, v6, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/4 v8, -0x2

    iput v8, v6, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 220
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 208
    invoke-virtual {v1, p0, v6}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object p0, v7

    goto :goto_0

    :cond_0
    move-object v7, p0

    .line 222
    invoke-virtual {v4}, Landroid/app/AlertDialog;->show()V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v7}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    return-void
.end method

.method private static final showChatEmojiPicker$lambda$7$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;Landroid/widget/EditText;Ljava/lang/String;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 1

    .line 212
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 213
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p0

    const/4 p4, 0x0

    invoke-static {p0, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    invoke-static {v0, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p4

    .line 214
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    move-result p0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p1, v0, p0, p2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 216
    :cond_0
    invoke-virtual {p3}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
