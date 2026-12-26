.class public final Lapp/vkcat/next/ui/PersistentBotKeyboardView;
.super Ljava/lang/Object;
.source "BotKeyboardView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotKeyboardView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotKeyboardView.kt\napp/vkcat/next/ui/PersistentBotKeyboardView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1#2:51\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0011\u0008\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0006J\u0008\u0010\u0019\u001a\u00020\u0008H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PersistentBotKeyboardView;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "tap",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "Lapp/vkcat/next/domain/service/VkBotButton;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;)V",
        "keyboard",
        "collapsed",
        "",
        "toggle",
        "Landroid/widget/Button;",
        "content",
        "app/vkcat/next/ui/PersistentBotKeyboardView$content$1",
        "Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "bind",
        "value",
        "showBody",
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
.field private collapsed:Z

.field private final content:Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;

.field private keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final tap:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
            "Lapp/vkcat/next/domain/service/VkBotButton;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final toggle:Landroid/widget/Button;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$TdJBbq0kXV2WUI7BTL5DTqrKPto(Lapp/vkcat/next/ui/PersistentBotKeyboardView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->toggle$lambda$0(Lapp/vkcat/next/ui/PersistentBotKeyboardView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pMMfNMsuob_BSE--Ti3A9zEe-qw(Lapp/vkcat/next/ui/PersistentBotKeyboardView;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->bind$lambda$3(Lapp/vkcat/next/ui/PersistentBotKeyboardView;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
            "-",
            "Lapp/vkcat/next/domain/service/VkBotButton;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object p2, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->tap:Lkotlin/jvm/functions/Function2;

    .line 35
    new-instance p2, Lapp/vkcat/next/ui/PersistentBotKeyboardView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/PersistentBotKeyboardView$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/PersistentBotKeyboardView;)V

    const-string v0, "\u041a\u043d\u043e\u043f\u043a\u0438 \u0431\u043e\u0442\u0430"

    invoke-virtual {p1, v0, p2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->toggle:Landroid/widget/Button;

    .line 36
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;-><init>(Lapp/vkcat/next/ui/PersistentBotKeyboardView;Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 40
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;->setFillViewport(Z)V

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;->setSaveEnabled(Z)V

    iput-object v1, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->content:Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 41
    invoke-static {p1, v0, v2, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p1

    const-string v0, "persistent-bot-keyboard"

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->view:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/PersistentBotKeyboardView;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 32
    iget-object p0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method private static final bind$lambda$3(Lapp/vkcat/next/ui/PersistentBotKeyboardView;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->tap:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showBody()V
    .locals 2

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->content:Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->collapsed:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->toggle:Landroid/widget/Button;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->collapsed:Z

    if-eqz v1, :cond_1

    const-string v1, "\u041a\u043d\u043e\u043f\u043a\u0438 \u0431\u043e\u0442\u0430 \u25be"

    goto :goto_1

    :cond_1
    const-string v1, "\u041a\u043d\u043e\u043f\u043a\u0438 \u0431\u043e\u0442\u0430 \u25b4"

    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final toggle$lambda$0(Lapp/vkcat/next/ui/PersistentBotKeyboardView;)Lkotlin/Unit;
    .locals 1

    .line 35
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->collapsed:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->collapsed:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->showBody()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/service/VkBotKeyboard;)V
    .locals 5

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    if-ne v0, p1, :cond_0

    return-void

    .line 44
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    iget-object v0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->content:Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;->removeAllViews()V

    iget-object v0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->view:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/16 v2, 0x8

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p1, :cond_3

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->content:Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;

    iget-object v2, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/PersistentBotKeyboardView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1}, Lapp/vkcat/next/ui/PersistentBotKeyboardView$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/PersistentBotKeyboardView;Lapp/vkcat/next/domain/service/VkBotKeyboard;)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getAuthorId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v2, p1, v3, v1}, Lapp/vkcat/next/ui/BotKeyboardViewKt;->botKeyboardView(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lkotlin/jvm/functions/Function1;Z)Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/PersistentBotKeyboardView$content$1;->addView(Landroid/view/View;)V

    .line 46
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->showBody()V

    return-void
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method
