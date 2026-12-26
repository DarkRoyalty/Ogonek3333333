.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:Lapp/vkcat/next/network/ChatSenderDirectory;

.field public final synthetic f$2:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/ChatSenderDirectory;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda40;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda40;->f$1:Lapp/vkcat/next/network/ChatSenderDirectory;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda40;->f$2:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda40;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda40;->f$1:Lapp/vkcat/next/network/ChatSenderDirectory;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda40;->f$2:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$hdYZZ-ED9hvho-K7uiPD6Gvea8o(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/ChatSenderDirectory;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
