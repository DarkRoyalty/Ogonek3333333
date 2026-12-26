.class public final synthetic Lapp/vkcat/next/ui/LiveChatsPage$adapter$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveChatsPage;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ChatHolder;

.field public final synthetic f$2:Lapp/vkcat/next/ui/LiveChatListRow;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/ui/LiveChatListRow;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$adapter$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/LiveChatsPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$adapter$1$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/ChatHolder;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$adapter$1$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/ui/LiveChatListRow;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$adapter$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/LiveChatsPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatsPage$adapter$1$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/ChatHolder;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveChatsPage$adapter$1$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/ui/LiveChatListRow;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/LiveChatsPage$adapter$1;->$r8$lambda$u3xnm1sEhhm9LPrC31jP9LWeteE(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/ui/LiveChatListRow;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
