.class public final Lapp/vkcat/next/ui/BotKeyboardViewKt;
.super Ljava/lang/Object;
.source "BotKeyboardView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotKeyboardView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotKeyboardView.kt\napp/vkcat/next/ui/BotKeyboardViewKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1869#2:51\n1878#2,2:52\n1880#2:55\n1870#2:56\n1#3:54\n*S KotlinDebug\n*F\n+ 1 BotKeyboardView.kt\napp/vkcat/next/ui/BotKeyboardViewKt\n*L\n13#1:51\n15#1:52,2\n15#1:55\n13#1:56\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a8\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "botKeyboardView",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "keyboard",
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "tap",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/VkBotButton;",
        "",
        "callbackAllowed",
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
.method public static synthetic $r8$lambda$kTsPcH-tp94R8eW133tEgQ24LHc(ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/BotKeyboardViewKt;->botKeyboardView$lambda$7$lambda$6$lambda$4$lambda$3$lambda$0(ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final botKeyboardView(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lkotlin/jvm/functions/Function1;Z)Landroid/widget/LinearLayout;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkBotButton;",
            "Lkotlin/Unit;",
            ">;Z)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "kit"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "keyboard"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 10
    invoke-static {v0, v4, v5, v2}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 11
    const-string v6, "bot-keyboard"

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v2, v4, v7, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 12
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getMalformed()Z

    move-result v7

    const/high16 v8, 0x41500000    # 13.0f

    if-eqz v7, :cond_0

    const-string v7, "\u041a\u043d\u043e\u043f\u043a\u0438 \u0431\u043e\u0442\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b"

    invoke-virtual {v0, v7, v8, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 13
    :cond_0
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getRows()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 14
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v9

    .line 15
    check-cast v7, Ljava/lang/Iterable;

    .line 53
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v4

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v10, 0x1

    if-gez v10, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v11, Lapp/vkcat/next/domain/service/VkBotButton;

    .line 16
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkBotButton;->getSupported()Z

    move-result v14

    if-eqz v14, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkBotButton;->getKind()Lapp/vkcat/next/domain/service/BotButtonKind;

    move-result-object v14

    sget-object v15, Lapp/vkcat/next/domain/service/BotButtonKind;->CALLBACK:Lapp/vkcat/next/domain/service/BotButtonKind;

    if-ne v14, v15, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    move v14, v5

    goto :goto_2

    :cond_3
    move v14, v4

    .line 17
    :goto_2
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkBotButton;->getLabel()Ljava/lang/String;

    move-result-object v15

    if-nez v14, :cond_4

    const-string v16, "\n\u041d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    goto :goto_3

    :cond_4
    const-string v16, ""

    :goto_3
    move-object/from16 v5, v16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 18
    new-instance v5, Lapp/vkcat/next/ui/BotKeyboardViewKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v14, v1, v11}, Lapp/vkcat/next/ui/BotKeyboardViewKt$$ExternalSyntheticLambda0;-><init>(ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkBotButton;)V

    invoke-virtual {v0, v4, v5}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v4

    .line 19
    const-string v5, "bot-button"

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, Landroid/widget/Button;->setEnabled(Z)V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 20
    invoke-virtual {v0, v8}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    const/16 v5, 0x30

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v4, v15}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setMinimumHeight(I)V

    const/4 v5, 0x6

    .line 21
    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v4, v15, v8, v5, v12}, Landroid/widget/Button;->setPadding(IIII)V

    .line 22
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkBotButton;->getColor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v12, -0x12c2f1fe

    if-eq v8, v12, :cond_9

    const v12, 0x2c9299f9

    if-eq v8, v12, :cond_7

    const v12, 0x36e70c35

    if-eq v8, v12, :cond_5

    goto :goto_4

    :cond_5
    const-string v8, "negative"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    const v5, -0x55c9ca

    goto :goto_5

    :cond_7
    const-string v8, "positive"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    const v5, -0xdc85b9

    goto :goto_5

    :cond_9
    const-string v8, "primary"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v5

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    :goto_5
    const/16 v8, 0x8

    .line 23
    invoke-virtual {v0, v5, v8}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v8}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8, v5}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v14, :cond_b

    move v8, v5

    goto :goto_6

    :cond_b
    const v8, 0x3f0ccccd    # 0.55f

    :goto_6
    invoke-virtual {v4, v8}, Landroid/widget/Button;->setAlpha(F)V

    .line 24
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkBotButton;->getLabel()Ljava/lang/String;

    move-result-object v8

    if-nez v14, :cond_c

    const-string v11, ". \u0414\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkBotButton;->getKind()Lapp/vkcat/next/domain/service/BotButtonKind;

    move-result-object v11

    sget-object v12, Lapp/vkcat/next/domain/service/BotButtonKind;->OPEN_LINK:Lapp/vkcat/next/domain/service/BotButtonKind;

    if-ne v11, v12, :cond_d

    const-string v11, ". \u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443"

    goto :goto_7

    :cond_d
    const-string v11, ". \u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0431\u043e\u0442\u0443"

    :goto_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v4, v8}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    check-cast v4, Landroid/view/View;

    .line 25
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v12, 0x0

    invoke-direct {v8, v12, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v10, :cond_e

    invoke-virtual {v0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    invoke-virtual {v9, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v4, v12

    move v10, v13

    const/4 v5, 0x1

    const/high16 v8, 0x41500000    # 13.0f

    goto/16 :goto_1

    :cond_f
    move v12, v4

    .line 14
    check-cast v9, Landroid/view/View;

    .line 27
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v11, -0x2

    invoke-direct {v4, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    invoke-virtual {v2, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v4, v12

    const/4 v5, 0x1

    const/high16 v8, 0x41500000    # 13.0f

    goto/16 :goto_0

    :cond_10
    return-object v2
.end method

.method public static synthetic botKeyboardView$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Landroid/widget/LinearLayout;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/BotKeyboardViewKt;->botKeyboardView(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lkotlin/jvm/functions/Function1;Z)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final botKeyboardView$lambda$7$lambda$6$lambda$4$lambda$3$lambda$0(ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 18
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
