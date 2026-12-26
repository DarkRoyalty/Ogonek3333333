.class public final Lapp/vkcat/next/network/LiveMessagesController$poll$1;
.super Ljava/lang/Object;
.source "LiveMessagesController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/LiveMessagesController;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ForwardMessageSender;Lkotlin/jvm/functions/Function0;)V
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
        "app/vkcat/next/network/LiveMessagesController$poll$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic this$0:Lapp/vkcat/next/network/LiveMessagesController;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$poll$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 213
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$poll$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-static {v0}, Lapp/vkcat/next/network/LiveMessagesController;->access$getVisible$p(Lapp/vkcat/next/network/LiveMessagesController;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$poll$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-static {v0}, Lapp/vkcat/next/network/LiveMessagesController;->access$getActivityForeground$p(Lapp/vkcat/next/network/LiveMessagesController;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$poll$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 214
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$poll$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-static {v0}, Lapp/vkcat/next/network/LiveMessagesController;->access$getViewingHistory$p(Lapp/vkcat/next/network/LiveMessagesController;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$poll$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->refreshHistory()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$poll$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->refresh()V

    .line 215
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$poll$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-static {v0}, Lapp/vkcat/next/network/LiveMessagesController;->access$getMain$p(Lapp/vkcat/next/network/LiveMessagesController;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveMessagesController$poll$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-static {v2}, Lapp/vkcat/next/network/LiveMessagesController;->access$getViewingHistory$p(Lapp/vkcat/next/network/LiveMessagesController;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x1388

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x3a98

    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_2
    return-void
.end method
