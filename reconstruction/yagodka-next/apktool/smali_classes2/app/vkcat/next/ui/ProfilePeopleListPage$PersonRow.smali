.class final Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;
.super Landroid/widget/LinearLayout;
.source "ProfilePeoplePage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ProfilePeopleListPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PersonRow"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePeoplePage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePeoplePage.kt\napp/vkcat/next/ui/ProfilePeopleListPage$PersonRow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n1#2:204\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V",
        "face",
        "Landroid/widget/FrameLayout;",
        "label",
        "Landroid/widget/TextView;",
        "bind",
        "",
        "row",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;",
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
.field private final face:Landroid/widget/FrameLayout;

.field private final label:Landroid/widget/TextView;

.field final synthetic this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getHost$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getHost$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->face:Landroid/widget/FrameLayout;

    .line 95
    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;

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

    iput-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->label:Landroid/widget/TextView;

    const/16 v2, 0x10

    .line 97
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->setGravity(I)V

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->setMinimumHeight(I)V

    .line 98
    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p0, v2, v3, v5, v4}, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->setPadding(IIII)V

    .line 99
    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x2c

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v2}, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-virtual {p1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/profile/ProfilePeopleRow;)V
    .locals 9

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    instance-of v0, p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    if-eqz v0, :cond_5

    .line 105
    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v0

    .line 106
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getHost$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    invoke-static {v2}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getVisit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/ProfilePeopleVisit;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getHost$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_4

    .line 107
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    .line 108
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "id"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    .line 110
    :cond_5
    instance-of v0, p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "club"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 103
    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->label:Landroid/widget/TextView;

    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->face:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->face:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v5, 0x2c

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 113
    instance-of p1, p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 103
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
