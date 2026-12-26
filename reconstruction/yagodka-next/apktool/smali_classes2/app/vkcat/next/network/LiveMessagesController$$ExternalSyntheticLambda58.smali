.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$4:Lapp/vkcat/next/domain/privacy/ReadTarget;

.field public final synthetic f$5:Lapp/vkcat/next/domain/service/VkConversation;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/ReadTarget;Lapp/vkcat/next/domain/service/VkConversation;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput-wide p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$4:Lapp/vkcat/next/domain/privacy/ReadTarget;

    iput-object p7, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$5:Lapp/vkcat/next/domain/service/VkConversation;

    iput-object p8, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$6:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$4:Lapp/vkcat/next/domain/privacy/ReadTarget;

    iget-object v6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$5:Lapp/vkcat/next/domain/service/VkConversation;

    iget-object v7, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda58;->f$6:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    check-cast v8, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$tGIfDXHxWhP6fSw6cbi3yv8PvRg(Lapp/vkcat/next/network/LiveMessagesController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/ReadTarget;Lapp/vkcat/next/domain/service/VkConversation;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
