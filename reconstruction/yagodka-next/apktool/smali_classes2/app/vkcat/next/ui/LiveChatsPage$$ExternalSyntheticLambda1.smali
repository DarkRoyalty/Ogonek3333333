.class public final synthetic Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/ChatGesture;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/ChatHoldFeedback;

.field public final synthetic f$2:Lapp/vkcat/next/ui/LiveChatsPage;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/VkConversation;

.field public final synthetic f$5:Lapp/vkcat/next/ui/ChatHolder;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/ChatGesture;Lapp/vkcat/next/domain/chats/ChatHoldFeedback;Lapp/vkcat/next/ui/LiveChatsPage;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkConversation;Lapp/vkcat/next/ui/ChatHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/ChatGesture;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/chats/ChatHoldFeedback;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/ui/LiveChatsPage;

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/service/VkConversation;

    iput-object p6, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$5:Lapp/vkcat/next/ui/ChatHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/ChatGesture;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/chats/ChatHoldFeedback;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/ui/LiveChatsPage;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/service/VkConversation;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda1;->f$5:Lapp/vkcat/next/ui/ChatHolder;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveChatsPage;->$r8$lambda$mJiz0SrHJcw7SUfmGsGYOATNn-Q(Lapp/vkcat/next/domain/ChatGesture;Lapp/vkcat/next/domain/chats/ChatHoldFeedback;Lapp/vkcat/next/ui/LiveChatsPage;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/VkConversation;Lapp/vkcat/next/ui/ChatHolder;)V

    return-void
.end method
