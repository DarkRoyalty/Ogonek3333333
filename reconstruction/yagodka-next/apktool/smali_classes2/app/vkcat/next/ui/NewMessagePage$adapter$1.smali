.class public final Lapp/vkcat/next/ui/NewMessagePage$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "NewMessagePage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/NewMessagePage;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewMessagePage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMessagePage.kt\napp/vkcat/next/ui/NewMessagePage$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/NewMessagePage$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "recycled",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/NewMessagePage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/NewMessagePage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/NewMessagePage$adapter$1;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    .line 27
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/ui/NewMessagePage$adapter$1;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    invoke-static {v0}, Lapp/vkcat/next/ui/NewMessagePage;->access$getRows$p(Lapp/vkcat/next/ui/NewMessagePage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/service/VkUser;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/NewMessagePage$adapter$1;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    invoke-static {v0}, Lapp/vkcat/next/ui/NewMessagePage;->access$getRows$p(Lapp/vkcat/next/ui/NewMessagePage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkUser;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/NewMessagePage$adapter$1;->getItem(I)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/ui/NewMessagePage$adapter$1;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    invoke-static {v0}, Lapp/vkcat/next/ui/NewMessagePage;->access$getRows$p(Lapp/vkcat/next/ui/NewMessagePage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkUser;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p2, p0, Lapp/vkcat/next/ui/NewMessagePage$adapter$1;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    invoke-static {p2}, Lapp/vkcat/next/ui/NewMessagePage;->access$getRows$p(Lapp/vkcat/next/ui/NewMessagePage;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkUser;

    .line 33
    iget-object p2, p0, Lapp/vkcat/next/ui/NewMessagePage$adapter$1;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    invoke-static {p2}, Lapp/vkcat/next/ui/NewMessagePage;->access$getHost$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v1, p2

    .line 34
    iget-object p2, p0, Lapp/vkcat/next/ui/NewMessagePage$adapter$1;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    invoke-static {p2}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/NewMessagePage$adapter$1;->this$0:Lapp/vkcat/next/ui/NewMessagePage;

    .line 35
    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 36
    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p2, v0, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 37
    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-static {p3}, Lapp/vkcat/next/ui/NewMessagePage;->access$getKit$p(Lapp/vkcat/next/ui/NewMessagePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    check-cast p1, Landroid/view/View;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p3, v6, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    check-cast p2, Landroid/view/View;

    return-object p2
.end method
