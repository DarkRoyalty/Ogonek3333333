.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatHolder;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/ui/ChatHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/ui/ChatHolder;

    check-cast p1, Lapp/vkcat/next/domain/service/VkMessage;

    check-cast p2, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;->$r8$lambda$80jlPmisu-QX66s5a1JU8XDRgdc(Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
