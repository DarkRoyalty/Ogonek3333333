.class final Lapp/vkcat/next/ui/FriendsListPage$FriendRow;
.super Landroid/widget/LinearLayout;
.source "FriendsListPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/FriendsListPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FriendRow"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFriendsListPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FriendsListPage.kt\napp/vkcat/next/ui/FriendsListPage$FriendRow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1#2:158\n1761#3,3:159\n*S KotlinDebug\n*F\n+ 1 FriendsListPage.kt\napp/vkcat/next/ui/FriendsListPage$FriendRow\n*L\n71#1:159,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0005R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/FriendsListPage$FriendRow;",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Lapp/vkcat/next/ui/FriendsListPage;)V",
        "bound",
        "Lapp/vkcat/next/domain/friends/Friend;",
        "face",
        "Landroid/widget/FrameLayout;",
        "title",
        "Landroid/widget/TextView;",
        "subtitle",
        "write",
        "Landroid/widget/ImageButton;",
        "bind",
        "",
        "friend",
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
.field private bound:Lapp/vkcat/next/domain/friends/Friend;

.field private final face:Landroid/widget/FrameLayout;

.field private final subtitle:Landroid/widget/TextView;

.field final synthetic this$0:Lapp/vkcat/next/ui/FriendsListPage;

.field private final title:Landroid/widget/TextView;

.field private final write:Landroid/widget/ImageButton;


# direct methods
.method public static synthetic $r8$lambda$-Pku0dqVj1WBA_UkvBfTYlt1s20(Lapp/vkcat/next/ui/FriendsListPage$FriendRow;Lapp/vkcat/next/ui/FriendsListPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->_init_$lambda$10(Lapp/vkcat/next/ui/FriendsListPage$FriendRow;Lapp/vkcat/next/ui/FriendsListPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cljfs8vyYHKUDd-9_txtNr8-UNY(Lapp/vkcat/next/ui/FriendsListPage;Lapp/vkcat/next/domain/friends/Friend;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->write$lambda$5$lambda$4(Lapp/vkcat/next/ui/FriendsListPage;Lapp/vkcat/next/domain/friends/Friend;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wqGcPHJ5SoY4rzo5PUTVNmtHwGY(Lapp/vkcat/next/ui/FriendsListPage$FriendRow;Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->write$lambda$5(Lapp/vkcat/next/ui/FriendsListPage$FriendRow;Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/FriendsListPage;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->this$0:Lapp/vkcat/next/ui/FriendsListPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getHost$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getHost$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v1, "friend-portrait"

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->face:Landroid/widget/FrameLayout;

    .line 67
    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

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

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->title:Landroid/widget/TextView;

    .line 68
    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const-string v4, ""

    const/high16 v5, 0x41500000    # 13.0f

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v3, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->subtitle:Landroid/widget/TextView;

    .line 69
    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v7, Lapp/vkcat/next/ui/FriendsListPage$FriendRow$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0, p1}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/FriendsListPage$FriendRow;Lapp/vkcat/next/ui/FriendsListPage;)V

    const-string v8, "\u041d\u0430\u043f\u0438\u0441\u0430\u0442\u044c"

    invoke-virtual {v4, v5, v8, v7}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v4

    iput-object v4, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->write:Landroid/widget/ImageButton;

    const/16 v5, 0x10

    .line 75
    invoke-virtual {p0, v5}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->setGravity(I)V

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v7, 0x40

    invoke-virtual {v5, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {p0, v5}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->setMinimumHeight(I)V

    .line 76
    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v7, 0xc

    invoke-virtual {v5, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    invoke-virtual {v11, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {p0, v5, v8, v10, v9}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->setPadding(IIII)V

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v8, v9, v2, v10}, Lapp/vkcat/next/ui/UiKit;->ripple$default(Lapp/vkcat/next/ui/UiKit;IIILjava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    invoke-virtual {p0, v6}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->setFocusable(Z)V

    .line 78
    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v8, 0x30

    invoke-virtual {v5, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    invoke-virtual {v11, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-direct {v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v2}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {v0, v9, v6, v10}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v0, Landroid/view/View;

    .line 80
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v9, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {v2, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 79
    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    check-cast v4, Landroid/view/View;

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->addView(Landroid/view/View;)V

    .line 82
    new-instance v0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/FriendsListPage$FriendRow;Lapp/vkcat/next/ui/FriendsListPage;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$10(Lapp/vkcat/next/ui/FriendsListPage$FriendRow;Lapp/vkcat/next/ui/FriendsListPage;Landroid/view/View;)V
    .locals 2

    .line 82
    iget-object p0, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->bound:Lapp/vkcat/next/domain/friends/Friend;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$current(Lapp/vkcat/next/ui/FriendsListPage;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getRows$p(Lapp/vkcat/next/ui/FriendsListPage;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getHost$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/friends/Friend;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openRealProfile(Lapp/vkcat/next/ui/MainActivity;J)V

    :cond_1
    return-void
.end method

.method private static final write$lambda$5(Lapp/vkcat/next/ui/FriendsListPage$FriendRow;Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;
    .locals 6

    .line 70
    iget-object p0, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->bound:Lapp/vkcat/next/domain/friends/Friend;

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 71
    :cond_0
    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$current(Lapp/vkcat/next/ui/FriendsListPage;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/friends/Friend;->getCanWrite()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getRows$p(Lapp/vkcat/next/ui/FriendsListPage;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 159
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 160
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/friends/Friend;

    .line 71
    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/Friend;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/friends/Friend;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/Friend;->getCanWrite()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 72
    invoke-static {p1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getHost$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/FriendsListPage$FriendRow$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/FriendsListPage;Lapp/vkcat/next/domain/friends/Friend;)V

    const-string p0, "live_conversation"

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, v1}, Lapp/vkcat/next/ui/VkLinkNavigationKt;->navigateFromLink(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 73
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final write$lambda$5$lambda$4(Lapp/vkcat/next/ui/FriendsListPage;Lapp/vkcat/next/domain/friends/Friend;)Lkotlin/Unit;
    .locals 2

    .line 72
    invoke-static {p0}, Lapp/vkcat/next/ui/FriendsListPage;->access$getHost$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/Friend;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/network/LiveMessagesController;->open(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/friends/Friend;)V
    .locals 14

    const-string v0, "friend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->bound:Lapp/vkcat/next/domain/friends/Friend;

    .line 86
    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/Friend;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v0

    .line 87
    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->this$0:Lapp/vkcat/next/ui/FriendsListPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getHost$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->this$0:Lapp/vkcat/next/ui/FriendsListPage;

    invoke-static {v2}, Lapp/vkcat/next/ui/FriendsListPage;->access$getOwner$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->this$0:Lapp/vkcat/next/ui/FriendsListPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/FriendsListPage;->access$getHost$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/MainActivity;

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
    if-nez v1, :cond_1

    .line 88
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 89
    :goto_1
    iget-object v4, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->title:Landroid/widget/TextView;

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v4, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->subtitle:Landroid/widget/TextView;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    const/4 v1, 0x0

    aput-object v6, v5, v1

    .line 91
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v2, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    :cond_3
    const/4 v6, 0x1

    aput-object v2, v5, v6

    .line 90
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    .line 91
    const-string v2, " \u00b7 "

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 90
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    const-string v5, "getText(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v5, 0x8

    if-nez v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->face:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->face:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->this$0:Lapp/vkcat/next/ui/FriendsListPage;

    invoke-static {v4}, Lapp/vkcat/next/ui/FriendsListPage;->access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v7, 0x30

    invoke-static {v4, v3, v6, v7, v0}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->write:Landroid/widget/ImageButton;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u041d\u0430\u043f\u0438\u0441\u0430\u0442\u044c: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->write:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/Friend;->getCanWrite()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/FriendsListPage$FriendRow;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
