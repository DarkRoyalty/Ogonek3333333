.class public final Lapp/vkcat/next/ui/NameEditorKt;
.super Ljava/lang/Object;
.source "NameEditor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNameEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NameEditor.kt\napp/vkcat/next/ui/NameEditorKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a(\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "editPublicName",
        "Landroid/app/Dialog;",
        "Lapp/vkcat/next/ui/UiKit;",
        "value",
        "Lapp/vkcat/next/domain/privacy/PublicProfileName;",
        "submit",
        "Lkotlin/Function1;",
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
.method public static synthetic $r8$lambda$HCAhODYvsVV3WXFXYLG0aJb_ks4(Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/NameEditorKt;->editPublicName$lambda$6(Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$K00Fad43QL6Y043nOsqslyb43R4(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/ui/NameEditorKt;->editPublicName$lambda$7(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$editPublicName$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/NameEditorKt;->editPublicName$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final editPublicName(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/privacy/PublicProfileName;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/privacy/PublicProfileName;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "submit"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v9, Landroid/app/Dialog;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v9, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    .line 17
    invoke-virtual {v9, v10}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 18
    invoke-virtual {v9, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 20
    invoke-static {v0}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v1, v10, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v11, 0x10

    .line 22
    invoke-virtual {v0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v3, 0x16

    .line 23
    invoke-virtual {v0, v2, v3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->sheetHandle(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;I)V

    .line 26
    const-string v3, "\u0418\u043c\u044f \u0438 \u0444\u0430\u043c\u0438\u043b\u0438\u044f"

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4, v2}, Lapp/vkcat/next/ui/Palette;->headingOn(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    const/4 v12, 0x4

    .line 29
    invoke-virtual {v0, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    const/16 v13, 0xc

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v3, v4, v5, v6, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 26
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 52
    invoke-virtual {v7}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getFirst()Ljava/lang/String;

    move-result-object v4

    const-string v5, "settings-first-name"

    const/4 v6, 0x5

    const-string v3, "\u0418\u043c\u044f"

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/NameEditorKt;->editPublicName$field(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v14

    .line 53
    invoke-virtual {v7}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getLast()Ljava/lang/String;

    move-result-object v4

    const-string v5, "settings-last-name"

    const/4 v6, 0x6

    const-string v3, "\u0424\u0430\u043c\u0438\u043b\u0438\u044f"

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/NameEditorKt;->editPublicName$field(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v6

    move-object v15, v1

    move v1, v2

    .line 54
    const-string v2, "\u0418\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f \u0432\u0438\u0434\u043d\u044b \u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u0435. VK \u043c\u043e\u0436\u0435\u0442 \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043d\u043e\u0432\u043e\u0435 \u0438\u043c\u044f \u043d\u0430 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443."

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v3, v10}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    .line 55
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3, v1}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    invoke-virtual {v0, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/16 v12, 0xe

    invoke-virtual {v0, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v2, v3, v4, v5, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 54
    check-cast v2, Landroid/view/View;

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 58
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 72
    new-instance v2, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v6}, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v14, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 75
    new-instance v2, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;

    move-object v3, v9

    move-object v5, v14

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/ui/NameEditorKt$$ExternalSyntheticLambda1;-><init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 78
    new-instance v2, Lapp/vkcat/next/ui/NameEditorKt$editPublicName$5;

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/ui/NameEditorKt$editPublicName$5;-><init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v4, "\u0413\u043e\u0442\u043e\u0432\u043e"

    invoke-static {v0, v4, v10, v2}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    .line 79
    invoke-virtual {v2, v10}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    .line 80
    const-string v4, "settings-submit-name"

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 78
    check-cast v2, Landroid/view/View;

    .line 81
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 78
    invoke-virtual {v15, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v11}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 83
    :cond_0
    new-instance v2, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move-object v4, v15

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/View;

    invoke-static {v0, v3, v2, v1}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->showSettingsSheet(Lapp/vkcat/next/ui/UiKit;Landroid/app/Dialog;Landroid/view/View;I)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method private static final editPublicName$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/widget/EditText;",
            "Landroid/widget/EditText;",
            "Lapp/vkcat/next/domain/privacy/PublicProfileName;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/privacy/PublicProfileName;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 61
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/privacy/PublicProfileName;->Companion:Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;->from(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v0

    if-nez v0, :cond_3

    .line 63
    sget-object p0, Lapp/vkcat/next/domain/privacy/PublicProfileName;->Companion:Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getLast()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p4}, Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;->from(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p3, p2

    :cond_1
    if-ne p3, p2, :cond_2

    .line 64
    const-string p0, "\u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0438\u043c\u044f"

    goto :goto_0

    :cond_2
    const-string p0, "\u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0444\u0430\u043c\u0438\u043b\u0438\u044e"

    :goto_0
    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p3, p0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 65
    invoke-virtual {p3}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    :cond_3
    const/4 p2, 0x1

    .line 68
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 69
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 70
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method private static final editPublicName$field(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 31
    invoke-static {p0, p3, v0, v1, v0}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v0

    .line 32
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setId(I)V

    .line 33
    invoke-virtual {v0, p5}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    const/4 p5, 0x0

    .line 34
    invoke-virtual {v0, p5}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    .line 36
    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    const/16 v1, 0x2061

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    const/high16 v1, 0x1000000

    or-int/2addr p6, v1

    .line 39
    invoke-virtual {v0, p6}, Landroid/widget/EditText;->setImeOptions(I)V

    const/4 p6, 0x1

    .line 40
    new-array v1, p6, [Landroid/text/InputFilter$LengthFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x100

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v1, p5

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 41
    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {v0, p4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-interface {p4}, Landroid/text/Editable;->length()I

    move-result p4

    invoke-virtual {v0, p4}, Landroid/widget/EditText;->setSelection(I)V

    const/16 p4, 0x32

    .line 43
    invoke-virtual {p0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-virtual {v0, p4}, Landroid/widget/EditText;->setMinHeight(I)V

    .line 44
    invoke-virtual {v0}, Landroid/widget/EditText;->getId()I

    move-result p4

    const/high16 p5, 0x41600000    # 14.0f

    .line 45
    invoke-virtual {p0, p3, p5, p6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p3

    .line 46
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setLabelFor(I)V

    const/4 p4, 0x4

    .line 47
    invoke-virtual {p0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p5

    const/16 p6, 0x8

    invoke-virtual {p0, p6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p6

    invoke-virtual {p0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p3, p5, p6, p4, v1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 48
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    move-object p0, v0

    check-cast p0, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static final editPublicName$lambda$6(Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    .line 73
    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final editPublicName$lambda$7(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p6, 0x6

    if-ne p7, p6, :cond_0

    .line 76
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/NameEditorKt;->editPublicName$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
