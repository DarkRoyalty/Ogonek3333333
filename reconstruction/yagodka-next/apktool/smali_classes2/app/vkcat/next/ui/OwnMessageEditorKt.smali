.class public final Lapp/vkcat/next/ui/OwnMessageEditorKt;
.super Ljava/lang/Object;
.source "OwnMessageEditor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOwnMessageEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OwnMessageEditor.kt\napp/vkcat/next/ui/OwnMessageEditorKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n1#2:63\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a@\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052&\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\n0\u0007H\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "showOwnMessageEditor",
        "Landroid/app/AlertDialog;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "save",
        "Lkotlin/Function2;",
        "",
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
.method public static synthetic $r8$lambda$Fku8ApTVZ92QM_TGGXQ49Vvy5GU(Landroid/widget/EditText;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/OwnMessageEditorKt;->showOwnMessageEditor$lambda$5$lambda$2(Landroid/widget/EditText;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RKyGm1i6ZOe5BdXB8M3_ASfxuQo(Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/Button;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/OwnMessageEditorKt;->showOwnMessageEditor$lambda$5$lambda$4$lambda$3(Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/Button;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SIt6ox1LuPv2l8DKouwZYatSikQ(Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Landroid/widget/EditText;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/OwnMessageEditorKt;->showOwnMessageEditor$lambda$5$lambda$4(Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Landroid/widget/EditText;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XWSpBCJeWv4Z0V2VcWj_rjrE98c(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/OwnMessageEditorKt;->showOwnMessageEditor$lambda$5(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final showOwnMessageEditor(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function2;)Landroid/app/AlertDialog;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/AlertDialog;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "save"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "\u0422\u0435\u043a\u0441\u0442 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v6

    .line 13
    const-string v0, "own-message-edit-text"

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    const v0, 0x24001

    .line 14
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setInputType(I)V

    const v0, 0x800033

    .line 15
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setGravity(I)V

    const/4 v0, 0x0

    .line 16
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 17
    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setMinLines(I)V

    const/16 v0, 0x8

    .line 18
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {v6}, Landroid/widget/EditText;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 22
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    const-string v2, "\u0420\u0435\u0434\u0430\u043a\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/16 v2, 0x10

    .line 24
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v2

    move-object v3, v6

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 25
    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 26
    const-string v2, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v4

    .line 28
    new-instance v3, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;

    move-object v5, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda2;-><init>(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v3}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 58
    invoke-virtual {v4}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x15

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 59
    :cond_0
    invoke-virtual {v4}, Landroid/app/AlertDialog;->show()V

    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4
.end method

.method private static final showOwnMessageEditor$lambda$5(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;)V
    .locals 8

    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    const/4 p1, -0x1

    .line 30
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    const/4 p1, -0x2

    .line 31
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v4

    .line 32
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v5, p0

    move-object v0, p2

    move-object v3, p3

    .line 40
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/OwnMessageEditorKt;->showOwnMessageEditor$lambda$5$refresh(Landroid/widget/EditText;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;)V

    .line 41
    new-instance p0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda0;

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;)V

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-static {v0, p0}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    move-object v6, v4

    move-object v4, v0

    .line 42
    new-instance v0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda1;

    move-object v7, v5

    move-object v5, v3

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda1;-><init>(Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Landroid/widget/EditText;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;)V

    move-object p0, v0

    move-object v0, v4

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method private static final showOwnMessageEditor$lambda$5$lambda$2(Landroid/widget/EditText;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p6, 0x0

    .line 41
    invoke-virtual {p0, p6}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/OwnMessageEditorKt;->showOwnMessageEditor$lambda$5$refresh(Landroid/widget/EditText;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showOwnMessageEditor$lambda$5$lambda$4(Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Landroid/widget/EditText;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 7

    .line 43
    invoke-virtual {p0}, Landroid/widget/Button;->isEnabled()Z

    move-result p7

    if-nez p7, :cond_0

    return-void

    :cond_0
    const/4 p7, 0x1

    .line 44
    iput-boolean p7, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v1, p0

    move-object v2, p1

    move-object v0, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 45
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/OwnMessageEditorKt;->showOwnMessageEditor$lambda$5$refresh(Landroid/widget/EditText;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;)V

    .line 46
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v6, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v3

    move-object v3, v0

    new-instance v0, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda3;

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/OwnMessageEditorKt$$ExternalSyntheticLambda3;-><init>(Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/Button;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;)V

    invoke-interface {p2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final showOwnMessageEditor$lambda$5$lambda$4$lambda$3(Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/Button;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 47
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p6, :cond_0

    .line 48
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v1, p5

    move-object p5, p0

    move-object p0, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, p4

    move-object p4, v1

    .line 50
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/OwnMessageEditorKt;->showOwnMessageEditor$lambda$5$refresh(Landroid/widget/EditText;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;)V

    .line 51
    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p0, p6}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 54
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showOwnMessageEditor$lambda$5$refresh(Landroid/widget/EditText;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/Button;Landroid/app/AlertDialog;)V
    .locals 3

    .line 34
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 35
    iget-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object v1, Lapp/vkcat/next/domain/service/MessageEditMethods;->Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    invoke-virtual {v1, p3, v0}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;->validText(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 36
    iget-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr p1, v2

    invoke-virtual {p4, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 37
    iget-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 38
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr p0, v2

    invoke-virtual {p5, p0}, Landroid/app/AlertDialog;->setCancelable(Z)V

    return-void
.end method
