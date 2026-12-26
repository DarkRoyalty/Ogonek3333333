.class public final synthetic Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$10:Lapp/vkcat/next/ui/ChatHolder;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$3:Lapp/vkcat/next/domain/ChatGesture;

.field public final synthetic f$4:Lapp/vkcat/next/domain/chats/ChatHoldFeedback;

.field public final synthetic f$5:Landroid/widget/LinearLayout;

.field public final synthetic f$6:Ljava/lang/Runnable;

.field public final synthetic f$7:I

.field public final synthetic f$8:Lapp/vkcat/next/ui/LiveChatsPage;

.field public final synthetic f$9:Lapp/vkcat/next/domain/service/VkConversation;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/ChatGesture;Lapp/vkcat/next/domain/chats/ChatHoldFeedback;Landroid/widget/LinearLayout;Ljava/lang/Runnable;ILapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;Lapp/vkcat/next/ui/ChatHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/ChatGesture;

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$4:Lapp/vkcat/next/domain/chats/ChatHoldFeedback;

    iput-object p6, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$5:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$6:Ljava/lang/Runnable;

    iput p8, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$7:I

    iput-object p9, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$8:Lapp/vkcat/next/ui/LiveChatsPage;

    iput-object p10, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$9:Lapp/vkcat/next/domain/service/VkConversation;

    iput-object p11, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$10:Lapp/vkcat/next/ui/ChatHolder;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/ChatGesture;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$4:Lapp/vkcat/next/domain/chats/ChatHoldFeedback;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$5:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$6:Ljava/lang/Runnable;

    iget v7, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$7:I

    iget-object v8, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$8:Lapp/vkcat/next/ui/LiveChatsPage;

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$9:Lapp/vkcat/next/domain/service/VkConversation;

    iget-object v10, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda3;->f$10:Lapp/vkcat/next/ui/ChatHolder;

    move-object v11, p1

    move-object v12, p2

    invoke-static/range {v0 .. v12}, Lapp/vkcat/next/ui/LiveChatsPage;->$r8$lambda$L5GwBR6HymwbsquQd5goqTv7ugs(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/ChatGesture;Lapp/vkcat/next/domain/chats/ChatHoldFeedback;Landroid/widget/LinearLayout;Ljava/lang/Runnable;ILapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;Lapp/vkcat/next/ui/ChatHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
