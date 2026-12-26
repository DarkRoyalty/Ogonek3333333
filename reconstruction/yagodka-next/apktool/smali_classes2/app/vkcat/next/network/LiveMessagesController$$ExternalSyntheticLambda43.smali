.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/VkMessage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;ILkotlin/jvm/functions/Function1;JLapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;->f$1:I

    iput-object p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;->f$2:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;->f$3:J

    iput-object p6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;->f$4:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;->f$1:I

    iget-object v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;->f$2:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;->f$3:J

    iget-object v5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda43;->f$4:Lapp/vkcat/next/domain/service/VkMessage;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$fcSVk_DQjqKZ24aK5Uql2QJJhXg(Lapp/vkcat/next/network/LiveMessagesController;ILkotlin/jvm/functions/Function1;JLapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
