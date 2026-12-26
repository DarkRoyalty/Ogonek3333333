.class public final Lapp/vkcat/next/ui/ChatListHeader;
.super Ljava/lang/Object;
.source "ChatUiComponents.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatUiComponents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatUiComponents.kt\napp/vkcat/next/ui/ChatListHeader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,224:1\n1#2:225\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010!\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\"J\n\u0010#\u001a\u0004\u0018\u00010$H\u0002J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u000eH\u0002J\u0006\u0010\'\u001a\u00020\u0008J\u0006\u0010(\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00080\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001e\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006)"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatListHeader;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "initialQuery",
        "",
        "openProfile",
        "Lkotlin/Function0;",
        "",
        "queryChanged",
        "Lkotlin/Function1;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "onSearchModeChanged",
        "",
        "getOnSearchModeChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnSearchModeChanged",
        "(Lkotlin/jvm/functions/Function1;)V",
        "accountImage",
        "Landroid/widget/FrameLayout;",
        "title",
        "Landroid/widget/TextView;",
        "search",
        "Landroid/widget/EditText;",
        "getSearch",
        "()Landroid/widget/EditText;",
        "normal",
        "Landroid/widget/LinearLayout;",
        "searching",
        "view",
        "getView",
        "()Landroid/widget/FrameLayout;",
        "avatar",
        "Landroid/view/View;",
        "keyboard",
        "Landroid/view/inputmethod/InputMethodManager;",
        "setSearching",
        "value",
        "showSearch",
        "closeSearch",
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
.field private final accountImage:Landroid/widget/FrameLayout;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final normal:Landroid/widget/LinearLayout;

.field private onSearchModeChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final queryChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final search:Landroid/widget/EditText;

.field private final searching:Landroid/widget/LinearLayout;

.field private final title:Landroid/widget/TextView;

.field private final view:Landroid/widget/FrameLayout;


# direct methods
.method public static synthetic $r8$lambda$ANwyaV7lKKNHEaizbwtrPSq5VLE(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatListHeader;->onSearchModeChanged$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ow9E3mvd9j8Hlgm23i6FWEfuBv8(Lapp/vkcat/next/ui/ChatListHeader;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatListHeader;->searching$lambda$10$lambda$9(Lapp/vkcat/next/ui/ChatListHeader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ROMyUh9vwemG3xw4hcPjL_LdlOU(Lapp/vkcat/next/ui/ChatListHeader;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatListHeader;->searching$lambda$10$lambda$8(Lapp/vkcat/next/ui/ChatListHeader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bgTww-sSZXzLqeNu-L7Im34ILTA(Lapp/vkcat/next/ui/ChatListHeader;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatListHeader;->showSearch$lambda$13(Lapp/vkcat/next/ui/ChatListHeader;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eC-iIV6Ca0dBdxs28g2lfIgcYBU(Lapp/vkcat/next/ui/ChatListHeader;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatListHeader;->normal$lambda$7$lambda$6(Lapp/vkcat/next/ui/ChatListHeader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lcVT1NgjNafoCczl0uGBza667gU(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatListHeader;->normal$lambda$7$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zaefdb0WpGP3KiioC1M4LxBcyFE(Lapp/vkcat/next/ui/ChatListHeader;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatListHeader;->_init_$lambda$12(Lapp/vkcat/next/ui/ChatListHeader;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const-string v2, "kit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "initialQuery"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openProfile"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "queryChanged"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v1, v0, Lapp/vkcat/next/ui/ChatListHeader;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 22
    iput-object v9, v0, Lapp/vkcat/next/ui/ChatListHeader;->queryChanged:Lkotlin/jvm/functions/Function1;

    .line 24
    new-instance v2, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda1;-><init>()V

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatListHeader;->onSearchModeChanged:Lkotlin/jvm/functions/Function1;

    .line 25
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lapp/vkcat/next/ui/ChatListHeader;->accountImage:Landroid/widget/FrameLayout;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 26
    const-string v2, "\u0427\u0430\u0442\u044b"

    const/high16 v3, 0x41a80000    # 21.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 27
    const-string v3, "chat-toolbar-title"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 28
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 29
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v6

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/Palette;->headingOn(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iput-object v2, v0, Lapp/vkcat/next/ui/ChatListHeader;->title:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/4 v6, 0x2

    .line 31
    const-string v11, "\u041f\u043e\u0438\u0441\u043a \u0447\u0430\u0442\u043e\u0432"

    invoke-static {v1, v11, v4, v6, v4}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v4

    .line 32
    const-string v6, "chat-search-input"

    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/EditText;->setSingleLine()V

    move-object v6, v7

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x3

    .line 33
    invoke-virtual {v4, v7}, Landroid/widget/EditText;->setImeOptions(I)V

    const/4 v7, 0x6

    .line 34
    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v4, v3, v12, v3, v13}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 31
    iput-object v4, v0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    .line 36
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v12

    const/16 v13, 0x38

    .line 37
    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    const/4 v14, 0x4

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v12, v7, v15, v13, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 38
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    const-string v7, "\u041c\u043e\u0439 \u043f\u0440\u043e\u0444\u0438\u043b\u044c"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 40
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v7

    const/16 v13, 0x18

    invoke-virtual {v1, v7, v13}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-virtual {v10, v14}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 42
    check-cast v10, Landroid/view/View;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x1c

    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    const/16 v5, 0x11

    invoke-direct {v7, v15, v13, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v10, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    new-instance v5, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda2;

    invoke-direct {v5, v8}, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    check-cast v3, Landroid/view/View;

    .line 44
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x30

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    invoke-virtual {v12, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v3, v8, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    sget-object v2, Lapp/vkcat/next/ui/UiSymbol;->SEARCH:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v3, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatListHeader;)V

    invoke-virtual {v1, v2, v11, v3}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 36
    iput-object v12, v0, Lapp/vkcat/next/ui/ChatListHeader;->normal:Landroid/widget/LinearLayout;

    .line 48
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0x38

    .line 49
    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v2, v3, v8, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 50
    sget-object v3, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v8, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda4;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ChatListHeader;)V

    const-string v10, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u043f\u043e\u0438\u0441\u043a"

    invoke-virtual {v1, v3, v10, v8}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51
    move-object v3, v4

    check-cast v3, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    invoke-direct {v8, v10, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance v3, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda5;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/ChatListHeader;)V

    const-string v7, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u043f\u043e\u0438\u0441\u043a"

    invoke-static {v1, v7, v3}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatCloseButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 48
    iput-object v2, v0, Lapp/vkcat/next/ui/ChatListHeader;->searching:Landroid/widget/LinearLayout;

    .line 54
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    const-string v1, "chat-toolbar"

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    check-cast v12, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v1, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v12, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    check-cast v2, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    iput-object v3, v0, Lapp/vkcat/next/ui/ChatListHeader;->view:Landroid/widget/FrameLayout;

    .line 59
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    invoke-direct {v0, v3}, Lapp/vkcat/next/ui/ChatListHeader;->setSearching(Z)V

    .line 60
    invoke-static {v4, v9}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 61
    new-instance v1, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/ChatListHeader;)V

    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method private static final _init_$lambda$12(Lapp/vkcat/next/ui/ChatListHeader;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    const/4 p3, 0x0

    if-ne p2, p1, :cond_1

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatListHeader;->keyboard()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return p3
.end method

.method private final keyboard()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static final normal$lambda$7$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 43
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final normal$lambda$7$lambda$6(Lapp/vkcat/next/ui/ChatListHeader;)Lkotlin/Unit;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatListHeader;->showSearch()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSearchModeChanged$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searching$lambda$10$lambda$8(Lapp/vkcat/next/ui/ChatListHeader;)Lkotlin/Unit;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatListHeader;->closeSearch()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searching$lambda$10$lambda$9(Lapp/vkcat/next/ui/ChatListHeader;)Lkotlin/Unit;
    .locals 0

    .line 52
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setSearching(Z)V
    .locals 4

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->normal:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->searching:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->onSearchModeChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final showSearch$lambda$13(Lapp/vkcat/next/ui/ChatListHeader;)V
    .locals 2

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->searching:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatListHeader;->keyboard()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final avatar(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->accountImage:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->accountImage:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final closeSearch()V
    .locals 3

    .line 79
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatListHeader;->keyboard()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 80
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/ChatListHeader;->setSearching(Z)V

    return-void
.end method

.method public final getOnSearchModeChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->onSearchModeChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSearch()Landroid/widget/EditText;
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    return-object v0
.end method

.method public final getView()Landroid/widget/FrameLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->view:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final setOnSearchModeChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatListHeader;->onSearchModeChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final showSearch()V
    .locals 2

    const/4 v0, 0x1

    .line 75
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/ChatListHeader;->setSearching(Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatListHeader;->search:Landroid/widget/EditText;

    new-instance v1, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ChatListHeader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatListHeader;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
