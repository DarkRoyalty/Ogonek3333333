.class final Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;
.super Landroid/widget/LinearLayout;
.source "BlockedAccountsPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/BlockedAccountsPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "OwnerRow"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlockedAccountsPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlockedAccountsPage.kt\napp/vkcat/next/ui/BlockedAccountsPage$OwnerRow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,253:1\n1#2:254\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Lapp/vkcat/next/ui/BlockedAccountsPage;)V",
        "portrait",
        "Landroid/widget/FrameLayout;",
        "name",
        "Landroid/widget/TextView;",
        "type",
        "selected",
        "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
        "release",
        "Landroid/widget/ImageButton;",
        "bind",
        "",
        "row",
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
.field private final name:Landroid/widget/TextView;

.field private final portrait:Landroid/widget/FrameLayout;

.field private final release:Landroid/widget/ImageButton;

.field private selected:Lapp/vkcat/next/domain/privacy/BlockedOwner;

.field final synthetic this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

.field private final type:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$3_ujAeCK0weF1pQXdUb-C3rJhKE(Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;Lapp/vkcat/next/ui/BlockedAccountsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->release$lambda$1(Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;Lapp/vkcat/next/ui/BlockedAccountsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getHost$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 75
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getHost$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->portrait:Landroid/widget/FrameLayout;

    .line 76
    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ""

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->name:Landroid/widget/TextView;

    .line 77
    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const-string v3, ""

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->type:Landroid/widget/TextView;

    .line 79
    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v6, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    const-string v7, "\u0420\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    invoke-virtual {v3, v4, v7, v6}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v3

    .line 80
    const-string v4, "blocked-unban"

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    iput-object v3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->release:Landroid/widget/ImageButton;

    .line 82
    const-string v4, "blocked-row"

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x10

    .line 83
    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->setGravity(I)V

    .line 84
    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/16 v6, 0x40

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->setMinimumHeight(I)V

    .line 85
    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {p0, v7, v4, v7, v6}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->setPadding(IIII)V

    .line 86
    check-cast v0, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/16 v8, 0x28

    invoke-virtual {v6, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-direct {v4, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v4}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v7, v5, v4}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 88
    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-static {p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final release$lambda$1(Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;Lapp/vkcat/next/ui/BlockedAccountsPage;)Lkotlin/Unit;
    .locals 0

    .line 79
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->selected:Lapp/vkcat/next/domain/privacy/BlockedOwner;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$ask(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/domain/privacy/BlockedOwner;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/privacy/BlockedOwner;)V
    .locals 9

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->selected:Lapp/vkcat/next/domain/privacy/BlockedOwner;

    if-eq v0, p1, :cond_1

    .line 94
    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->selected:Lapp/vkcat/next/domain/privacy/BlockedOwner;

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->type:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    goto :goto_0

    :cond_0
    const-string v1, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->portrait:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->portrait:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getPhoto()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v5, 0x28

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->release:Landroid/widget/ImageButton;

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->type:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0420\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->release:Landroid/widget/ImageButton;

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$current(Lapp/vkcat/next/ui/BlockedAccountsPage;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getModel$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method
