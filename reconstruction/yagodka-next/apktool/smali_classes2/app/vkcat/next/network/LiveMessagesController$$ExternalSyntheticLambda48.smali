.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda48;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda48;->f$1:Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda48;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput p4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda48;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda48;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda48;->f$1:Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda48;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget v3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda48;->f$3:I

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$PtbdrEsh5gCcfihDH-TFKQaUXk4(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
