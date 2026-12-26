.class public final Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "ChatManagementUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatManagementArchivePanel;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatManagementUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatManagementUi.kt\napp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,352:1\n1#2:353\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/ChatManagementArchivePanel$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/chats/ArchiveConversation;",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ChatManagementArchivePanel;


# direct methods
.method public static synthetic $r8$lambda$LExqKUZQkfIm1OaxfUnTo09WjbU(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lapp/vkcat/next/domain/chats/ArchiveConversation;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->getView$lambda$5$lambda$1$lambda$0(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lapp/vkcat/next/domain/chats/ArchiveConversation;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kPsu8j8kPKngqxEm-35kL5QUfkw(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lapp/vkcat/next/domain/chats/ArchiveConversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->getView$lambda$5$lambda$3(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lapp/vkcat/next/domain/chats/ArchiveConversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatManagementArchivePanel;

    .line 248
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method private static final getView$lambda$5$lambda$1$lambda$0(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lapp/vkcat/next/domain/chats/ArchiveConversation;Landroid/view/View;)V
    .locals 0

    .line 260
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$active(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getOpenPeer$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getPeerId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final getView$lambda$5$lambda$3(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lapp/vkcat/next/domain/chats/ArchiveConversation;)Lkotlin/Unit;
    .locals 5

    .line 263
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$active(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getController$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/domain/chats/ChatManagementController;

    move-result-object v0

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getController$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/domain/chats/ChatManagementController;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getPeerId()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lapp/vkcat/next/domain/chats/ChatManagementController;->prepareArchive(JLjava/lang/Boolean;Z)Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getConfirm$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getAlias$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {v2, v3, p1, p0}, Lapp/vkcat/next/ui/ChatIdentityUiKt;->chatLocalLabel(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 249
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatManagementArchivePanel;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getRows$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/chats/ArchiveConversation;
    .locals 1

    .line 250
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatManagementArchivePanel;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getRows$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/chats/ArchiveConversation;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 248
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->getItem(I)Lapp/vkcat/next/domain/chats/ArchiveConversation;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 251
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatManagementArchivePanel;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getRows$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/chats/ArchiveConversation;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getPeerId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatManagementArchivePanel;

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getRows$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/chats/ArchiveConversation;

    .line 254
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatManagementArchivePanel;

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$active(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getPeerId()J

    move-result-wide p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatManagementArchivePanel;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getAlias$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p2, p3, v0, v1}, Lapp/vkcat/next/ui/ChatIdentityUiKt;->chatLocalLabel(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getTitle()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v1, p2

    .line 255
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatManagementArchivePanel;

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatManagementArchivePanel;

    .line 256
    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v2, 0x38

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 257
    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 258
    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 259
    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 260
    new-instance v3, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p3, p1}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lapp/vkcat/next/domain/chats/ArchiveConversation;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    check-cast v0, Landroid/view/View;

    .line 261
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 257
    invoke-virtual {p2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    new-instance v3, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, p3, p1}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lapp/vkcat/next/domain/chats/ArchiveConversation;)V

    const-string p1, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c"

    invoke-virtual {v0, p1, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    .line 264
    const-string v0, "unarchive-chat"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0438\u0437 \u0430\u0440\u0445\u0438\u0432\u0430: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->access$getController$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/domain/chats/ChatManagementController;

    move-result-object p3

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result p3

    xor-int/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast p1, Landroid/view/View;

    .line 262
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 255
    check-cast p2, Landroid/view/View;

    return-object p2
.end method
