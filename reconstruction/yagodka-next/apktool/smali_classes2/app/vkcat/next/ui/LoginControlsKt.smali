.class public final Lapp/vkcat/next/ui/LoginControlsKt;
.super Ljava/lang/Object;
.source "LoginControls.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/LoginControlsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginControls.kt\napp/vkcat/next/ui/LoginControlsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,108:1\n1#2:109\n48#3,19:110\n84#3,3:129\n*S KotlinDebug\n*F\n+ 1 LoginControls.kt\napp/vkcat/next/ui/LoginControlsKt\n*L\n63#1:110,19\n63#1:129,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a,\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a8\u0006\r"
    }
    d2 = {
        "codeInstruction",
        "",
        "Lapp/vkcat/next/auth/VkAuthChallenge;",
        "loginField",
        "",
        "Lapp/vkcat/next/ui/UiKit;",
        "body",
        "Landroid/widget/LinearLayout;",
        "label",
        "input",
        "Landroid/widget/EditText;",
        "password",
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
.method public static synthetic $r8$lambda$6SF0bSYl8n-kn8bFX61dp-q6DyI(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LoginControlsKt;->loginField$lambda$9$lambda$8(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jzE4NwCS6kOtLHC6WZpOS05pWaU(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;ILandroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LoginControlsKt;->loginField$lambda$6$lambda$5(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;ILandroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic access$loginField$lambda$9$sync(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LoginControlsKt;->loginField$lambda$9$sync(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;I)V

    return-void
.end method

.method public static final codeInstruction(Lapp/vkcat/next/auth/VkAuthChallenge;)Ljava/lang/String;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthChallenge;->getCodeMethod()Lapp/vkcat/next/auth/VkAuthCodeMethod;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lapp/vkcat/next/ui/LoginControlsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthCodeMethod;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    .line 22
    const-string p0, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043a\u043e\u0434 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u0438\u044f \u043e\u0442 VK."

    return-object p0

    .line 21
    :cond_1
    const-string p0, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043a\u043e\u0434 \u0438\u0437 \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f VK."

    return-object p0

    .line 20
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthChallenge;->getMaskedEmail()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043a\u043e\u0434 \u0438\u0437 \u043f\u0438\u0441\u044c\u043c\u0430 \u043d\u0430 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    const-string p0, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043a\u043e\u0434 \u0438\u0437 \u043f\u0438\u0441\u044c\u043c\u0430."

    return-object p0

    .line 19
    :cond_5
    const-string p0, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043a\u043e\u0434 \u0438\u0437 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f-\u0430\u0443\u0442\u0435\u043d\u0442\u0438\u0444\u0438\u043a\u0430\u0442\u043e\u0440\u0430."

    return-object p0

    .line 18
    :cond_6
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthChallenge;->getPhoneMask()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x20

    const/16 v2, 0xa0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043a\u043e\u0434 \u0438\u0437 SMS \u043d\u0430 \u043d\u043e\u043c\u0435\u0440\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    return-object p0

    :cond_8
    :goto_2
    const-string p0, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043a\u043e\u0434 \u0438\u0437 SMS."

    return-object p0
.end method

.method public static final loginField(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/EditText;Z)V
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {p0}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p2

    .line 27
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p0

    .line 28
    invoke-virtual {p3}, Landroid/widget/EditText;->getId()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setLabelFor(I)V

    .line 29
    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p2, 0x2

    .line 30
    invoke-virtual {v1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, v2, v4, v4, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 27
    check-cast p0, Landroid/view/View;

    .line 31
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    invoke-virtual {p1, p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p0

    const/16 v2, 0xe

    .line 33
    invoke-virtual {v1, v0, v2}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x36

    .line 34
    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 35
    move-object v6, p3

    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    .line 38
    invoke-virtual {p3, v6}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/EditText;->setMinHeight(I)V

    const/16 v2, 0x10

    .line 40
    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    const/16 v8, 0xa

    invoke-virtual {v1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {v1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {v1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p3, v7, v9, p2, v2}, Landroid/widget/EditText;->setPaddingRelative(IIII)V

    .line 41
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 42
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 43
    new-instance p2, Lapp/vkcat/next/ui/LoginControlsKt$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v1, v0}, Lapp/vkcat/next/ui/LoginControlsKt$$ExternalSyntheticLambda0;-><init>(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;I)V

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    if-eqz p4, :cond_1

    .line 50
    new-instance p2, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p2, p4}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-virtual {p2, v4}, Landroid/widget/ImageButton;->setSaveEnabled(Z)V

    .line 52
    invoke-virtual {p2, v4}, Landroid/widget/ImageButton;->setSaveFromParentEnabled(Z)V

    const/4 p4, 0x1

    .line 53
    invoke-virtual {p2, p4}, Landroid/widget/ImageButton;->setFilterTouchesWhenObscured(Z)V

    const/16 p4, 0x18

    .line 54
    invoke-virtual {v1, v0, p4}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p4

    check-cast p4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p4}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    invoke-virtual {p2, v6}, Landroid/widget/ImageButton;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/16 p4, 0xd

    .line 56
    invoke-virtual {v1, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v1, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v1, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-virtual {p2, v2, v4, v6, p4}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 62
    invoke-static {p3, p2, v1, v0}, Lapp/vkcat/next/ui/LoginControlsKt;->loginField$lambda$9$sync(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;I)V

    .line 63
    move-object p4, p3

    check-cast p4, Landroid/widget/TextView;

    .line 128
    new-instance v2, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;

    invoke-direct {v2, p3, p2, v1, v0}, Lapp/vkcat/next/ui/LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1;-><init>(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;I)V

    .line 129
    check-cast v2, Landroid/text/TextWatcher;

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 69
    new-instance p4, Lapp/vkcat/next/ui/LoginControlsKt$$ExternalSyntheticLambda1;

    invoke-direct {p4, p3, p2, v1, v0}, Lapp/vkcat/next/ui/LoginControlsKt$$ExternalSyntheticLambda1;-><init>(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;I)V

    invoke-virtual {p2, p4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    check-cast p2, Landroid/view/View;

    .line 76
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p4, 0x30

    invoke-virtual {v1, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {v1, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-direct {p3, v0, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p4, 0x4

    invoke-virtual {v1, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    .line 50
    invoke-virtual {p0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    :cond_1
    check-cast p0, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final loginField$lambda$6$lambda$5(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;ILandroid/view/View;Z)V
    .locals 0

    const/16 p3, 0xe

    .line 44
    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    if-eqz p4, :cond_0

    const/4 p4, 0x2

    .line 45
    invoke-virtual {p1, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result p1

    invoke-virtual {p3, p4, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 44
    :cond_0
    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final loginField$lambda$9$lambda$8(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;ILandroid/view/View;)V
    .locals 1

    .line 70
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p4

    .line 71
    invoke-virtual {p0}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-nez v0, :cond_0

    .line 72
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    check-cast v0, Landroid/text/method/TransformationMethod;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    if-ltz p4, :cond_1

    .line 73
    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result v0

    invoke-static {p4, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p4

    invoke-virtual {p0, p4}, Landroid/widget/EditText;->setSelection(I)V

    .line 74
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LoginControlsKt;->loginField$lambda$9$sync(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;I)V

    return-void
.end method

.method private static final loginField$lambda$9$sync(Landroid/widget/EditText;Landroid/widget/ImageButton;Lapp/vkcat/next/ui/UiKit;I)V
    .locals 1

    .line 58
    invoke-virtual {p0}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 59
    const-string v0, "\u0421\u043a\u0440\u044b\u0442\u044c \u043f\u0430\u0440\u043e\u043b\u044c"

    goto :goto_1

    :cond_1
    const-string v0, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043f\u0430\u0440\u043e\u043b\u044c"

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    new-instance v0, Lapp/vkcat/next/ui/LoginEye;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {p2, p3}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result p2

    invoke-direct {v0, p2, p0}, Lapp/vkcat/next/ui/LoginEye;-><init>(IZ)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
