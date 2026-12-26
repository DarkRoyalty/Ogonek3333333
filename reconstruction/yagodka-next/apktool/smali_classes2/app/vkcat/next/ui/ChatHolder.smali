.class final Lapp/vkcat/next/ui/ChatHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LiveChatViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\"\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "row",
        "Landroid/widget/LinearLayout;",
        "chat",
        "Lapp/vkcat/next/ui/LiveChatRowBinding;",
        "<init>",
        "(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveChatRowBinding;)V",
        "getRow",
        "()Landroid/widget/LinearLayout;",
        "getChat",
        "()Lapp/vkcat/next/ui/LiveChatRowBinding;",
        "cancelGesture",
        "Lkotlin/Function0;",
        "",
        "getCancelGesture",
        "()Lkotlin/jvm/functions/Function0;",
        "setCancelGesture",
        "(Lkotlin/jvm/functions/Function0;)V",
        "roundBinding",
        "Lapp/vkcat/next/ui/RoundMessageRowBinding;",
        "getRoundBinding",
        "()Lapp/vkcat/next/ui/RoundMessageRowBinding;",
        "voiceBinding",
        "Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;",
        "getVoiceBinding",
        "()Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;",
        "setVoiceBinding",
        "(Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;)V",
        "boundMessage",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "getBoundMessage",
        "()Lapp/vkcat/next/domain/service/VkMessage;",
        "setBoundMessage",
        "(Lapp/vkcat/next/domain/service/VkMessage;)V",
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
.field private boundMessage:Lapp/vkcat/next/domain/service/VkMessage;

.field private cancelGesture:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final chat:Lapp/vkcat/next/ui/LiveChatRowBinding;

.field private final roundBinding:Lapp/vkcat/next/ui/RoundMessageRowBinding;

.field private final row:Landroid/widget/LinearLayout;

.field private voiceBinding:Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveChatRowBinding;)V
    .locals 1

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatHolder;->row:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatHolder;->chat:Lapp/vkcat/next/ui/LiveChatRowBinding;

    .line 65
    new-instance p1, Lapp/vkcat/next/ui/RoundMessageRowBinding;

    invoke-direct {p1}, Lapp/vkcat/next/ui/RoundMessageRowBinding;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatHolder;->roundBinding:Lapp/vkcat/next/ui/RoundMessageRowBinding;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveChatRowBinding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 63
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ChatHolder;-><init>(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveChatRowBinding;)V

    return-void
.end method


# virtual methods
.method public final getBoundMessage()Lapp/vkcat/next/domain/service/VkMessage;
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHolder;->boundMessage:Lapp/vkcat/next/domain/service/VkMessage;

    return-object v0
.end method

.method public final getCancelGesture()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHolder;->cancelGesture:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getChat()Lapp/vkcat/next/ui/LiveChatRowBinding;
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHolder;->chat:Lapp/vkcat/next/ui/LiveChatRowBinding;

    return-object v0
.end method

.method public final getRoundBinding()Lapp/vkcat/next/ui/RoundMessageRowBinding;
    .locals 1

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHolder;->roundBinding:Lapp/vkcat/next/ui/RoundMessageRowBinding;

    return-object v0
.end method

.method public final getRow()Landroid/widget/LinearLayout;
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHolder;->row:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getVoiceBinding()Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;
    .locals 1

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHolder;->voiceBinding:Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;

    return-object v0
.end method

.method public final setBoundMessage(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatHolder;->boundMessage:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method

.method public final setCancelGesture(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatHolder;->cancelGesture:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setVoiceBinding(Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatHolder;->voiceBinding:Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;

    return-void
.end method
