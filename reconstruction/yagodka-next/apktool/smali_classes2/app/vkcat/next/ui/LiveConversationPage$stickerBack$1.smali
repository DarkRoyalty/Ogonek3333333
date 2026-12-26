.class public final Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;
.super Landroidx/activity/OnBackPressedCallback;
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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/ui/LiveConversationPage$stickerBack$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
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
.method constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    const/4 p1, 0x0

    .line 633
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 3

    .line 635
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getStickers$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/StickerComposer;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StickerComposer;->getPicker()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 636
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {v2}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getStickers$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/StickerComposer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/StickerComposer;->setPickerVisible(Z)V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->setEnabled(Z)V

    if-nez v0, :cond_1

    .line 637
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    :cond_1
    return-void
.end method
