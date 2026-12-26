.class public final Lapp/vkcat/next/ui/ChatPlacePicker;
.super Landroid/widget/ScrollView;
.source "ChatPlacePicker.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatPlacePicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatPlacePicker.kt\napp/vkcat/next/ui/ChatPlacePicker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,142:1\n1#2:143\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\n\u0010\u001c\u001a\u0004\u0018\u00010\tH\u0002J\u000e\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001fJ\u0010\u0010 \u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\tJ\u0010\u0010!\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatPlacePicker;",
        "Landroid/widget/ScrollView;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "locate",
        "Lkotlin/Function0;",
        "",
        "send",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/VkLocation;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "field",
        "Landroid/widget/EditText;",
        "label",
        "",
        "latitude",
        "longitude",
        "status",
        "Landroid/widget/TextView;",
        "value",
        "",
        "editRevision",
        "getEditRevision",
        "()I",
        "locateButton",
        "Landroid/widget/Button;",
        "sendButton",
        "point",
        "finding",
        "busy",
        "",
        "showLocation",
        "feedback",
        "message",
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
.field private editRevision:I

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final latitude:Landroid/widget/EditText;

.field private final locateButton:Landroid/widget/Button;

.field private final longitude:Landroid/widget/EditText;

.field private final sendButton:Landroid/widget/Button;

.field private final status:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$7MbbebX2hGrUDdS-j4ggC1Hv9Is(Lapp/vkcat/next/ui/ChatPlacePicker;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatPlacePicker;->sendButton$lambda$2(Lapp/vkcat/next/ui/ChatPlacePicker;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkLocation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 28
    const-string v0, "\u0428\u0438\u0440\u043e\u0442\u0430"

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/ChatPlacePicker;->field(Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->latitude:Landroid/widget/EditText;

    .line 29
    const-string v1, "\u0414\u043e\u043b\u0433\u043e\u0442\u0430"

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/ChatPlacePicker;->field(Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->longitude:Landroid/widget/EditText;

    .line 30
    const-string v2, ""

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v3, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    .line 31
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    const/16 v3, 0x8

    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    iput-object v2, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->status:Landroid/widget/TextView;

    .line 36
    const-string v2, "\u041c\u043e\u0451 \u043c\u0435\u0441\u0442\u043e\u043f\u043e\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    invoke-virtual {p1, v2, p2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->locateButton:Landroid/widget/Button;

    .line 37
    new-instance v2, Lapp/vkcat/next/ui/ChatPlacePicker$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p3}, Lapp/vkcat/next/ui/ChatPlacePicker$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatPlacePicker;Lkotlin/jvm/functions/Function1;)V

    const-string p3, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043c\u0435\u0441\u0442\u043e"

    invoke-virtual {p1, p3, v2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->sendButton:Landroid/widget/Button;

    .line 41
    const-string p3, "chat-place-picker"

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/ChatPlacePicker;->setTag(Ljava/lang/Object;)V

    const/16 p3, 0xc

    .line 42
    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p3

    .line 43
    check-cast p2, Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 44
    const-string p2, "\u041a\u043e\u043e\u0440\u0434\u0438\u043d\u0430\u0442\u044b"

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x2

    .line 45
    new-array p1, p1, [Landroid/widget/EditText;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    aput-object v1, p1, v4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 46
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance v1, Lapp/vkcat/next/ui/ChatPlacePicker$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ChatPlacePicker$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatPlacePicker;)V

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->status:Landroid/widget/TextView;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 54
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->sendButton:Landroid/widget/Button;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/ChatPlacePicker;->addView(Landroid/view/View;)V

    .line 56
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->sendButton:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final field(Ljava/lang/String;)Landroid/widget/EditText;
    .locals 3

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v0

    .line 23
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    const/16 p1, 0x3002

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return-object v0
.end method

.method static final lambda$5$lambda$4(Lapp/vkcat/next/ui/ChatPlacePicker;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget p1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->editRevision:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->editRevision:I

    .line 49
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->sendButton:Landroid/widget/Button;

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatPlacePicker;->point()Lapp/vkcat/next/domain/service/VkLocation;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 50
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->status:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->locateButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatPlacePicker;->feedback(Ljava/lang/String;)V

    .line 51
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final point()Lapp/vkcat/next/domain/service/VkLocation;
    .locals 3

    .line 38
    sget-object v0, Lapp/vkcat/next/domain/service/VkLocation;->Companion:Lapp/vkcat/next/domain/service/VkLocation$Companion;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->latitude:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->longitude:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/service/VkLocation$Companion;->parse(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLocation;

    move-result-object v0

    return-object v0
.end method

.method private static final sendButton$lambda$2(Lapp/vkcat/next/ui/ChatPlacePicker;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 37
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatPlacePicker;->point()Lapp/vkcat/next/domain/service/VkLocation;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final feedback(Ljava/lang/String;)V
    .locals 2

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->status:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->status:Landroid/widget/TextView;

    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final finding(Z)V
    .locals 2

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->locateButton:Landroid/widget/Button;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    if-eqz p1, :cond_0

    .line 61
    const-string p1, "\u041e\u043f\u0440\u0435\u0434\u0435\u043b\u044f\u0435\u043c \u043c\u0435\u0441\u0442\u043e\u043f\u043e\u043b\u043e\u0436\u0435\u043d\u0438\u0435\u2026"

    :goto_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatPlacePicker;->feedback(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final getEditRevision()I
    .locals 1

    .line 34
    iget v0, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->editRevision:I

    return v0
.end method

.method public final showLocation(Lapp/vkcat/next/domain/service/VkLocation;)V
    .locals 3

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/ChatPlacePicker;->finding(Z)V

    if-nez p1, :cond_0

    .line 66
    const-string p1, "\u041c\u0435\u0441\u0442\u043e\u043f\u043e\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e. \u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043a\u043e\u043e\u0440\u0434\u0438\u043d\u0430\u0442\u044b \u0432\u0440\u0443\u0447\u043d\u0443\u044e."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatPlacePicker;->feedback(Ljava/lang/String;)V

    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->latitude:Landroid/widget/EditText;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkLocation;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatPlacePicker;->longitude:Landroid/widget/EditText;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkLocation;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
