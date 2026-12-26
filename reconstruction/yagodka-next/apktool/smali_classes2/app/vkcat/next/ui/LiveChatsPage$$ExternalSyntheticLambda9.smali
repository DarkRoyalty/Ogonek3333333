.class public final synthetic Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveChatsPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveChatsPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/LiveChatsPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/LiveChatsPage;

    check-cast p1, Lapp/vkcat/next/domain/service/VkConversation;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveChatsPage;->$r8$lambda$LtM7V9Sgsruq-4vRlRUaMYH19YQ(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/String;Z)Lapp/vkcat/next/ui/LiveChatListRow;

    move-result-object p1

    return-object p1
.end method
