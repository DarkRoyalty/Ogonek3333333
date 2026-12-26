.class public final Lapp/vkcat/next/ui/LiveConversationPage$9;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "LiveChatViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveConversationPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/GroupInfoController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/ui/LiveConversationPage$9",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "v",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
        "onScrollStateChanged",
        "state",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveConversationPage;


# direct methods
.method public static synthetic $r8$lambda$XC-uDei2Wn3BQRhuwXAPpFAFRb0(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage$9;->onScrollStateChanged$lambda$0(Lapp/vkcat/next/ui/LiveConversationPage;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    .line 1039
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method private static final onScrollStateChanged$lambda$0(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 3

    .line 1059
    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->access$active(Lapp/vkcat/next/ui/LiveConversationPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getLive$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getPeer$p(Lapp/vkcat/next/ui/LiveConversationPage;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/network/LiveMessagesController;->browseLoadedHistory$app_release(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveConversationPage;->access$active(Lapp/vkcat/next/ui/LiveConversationPage;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1058
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {v1, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->access$setHoldUnreadViewport$p(Lapp/vkcat/next/ui/LiveConversationPage;Z)V

    .line 1059
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getList$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$9$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lapp/vkcat/next/ui/LiveConversationPage$9$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 1061
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getLive$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {v2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getPeer$p(Lapp/vkcat/next/ui/LiveConversationPage;)J

    move-result-wide v2

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, p1

    :goto_0
    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/network/LiveMessagesController;->historyScrolling(JZ)V

    if-nez p2, :cond_2

    .line 1062
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->updateViewport$default(Lapp/vkcat/next/ui/LiveConversationPage;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$active(Lapp/vkcat/next/ui/LiveConversationPage;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1041
    :cond_0
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getKeyboardScroll$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/ChatKeyboardScrollGate;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p2, p3, v0}, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->scrolled(IZ)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 1042
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object p2

    const-string v3, "input_method"

    invoke-virtual {p2, v3}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v3, p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getEditor$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/ChatMentionEditor;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatMentionEditor;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p2, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 1043
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p2, v2, v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateViewport$default(Lapp/vkcat/next/ui/LiveConversationPage;ZILjava/lang/Object;)V

    .line 1045
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x5

    if-gez p3, :cond_5

    .line 1047
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p2, v2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$setNewerGesturePending$p(Lapp/vkcat/next/ui/LiveConversationPage;Z)V

    .line 1048
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getManager$p(Lapp/vkcat/next/ui/LiveConversationPage;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    if-ltz p2, :cond_4

    if-ge p2, p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->access$queueHistoryGesture(Lapp/vkcat/next/ui/LiveConversationPage;Z)V

    :cond_4
    return-void

    :cond_5
    if-lez p3, :cond_6

    .line 1050
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p2, v2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$setOlderGesturePending$p(Lapp/vkcat/next/ui/LiveConversationPage;Z)V

    .line 1051
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getLive$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveMessagesController;->getHasNewerHistory()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getManager$p(Lapp/vkcat/next/ui/LiveConversationPage;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getTimeline$p(Lapp/vkcat/next/ui/LiveConversationPage;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, p1

    if-lt p2, p3, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$9;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {p1, v2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$queueHistoryGesture(Lapp/vkcat/next/ui/LiveConversationPage;Z)V

    :cond_6
    :goto_2
    return-void
.end method
