.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda55;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:I

.field public final synthetic f$2:J

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;IJLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda55;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda55;->f$1:I

    iput-wide p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda55;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda55;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda55;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda55;->f$1:I

    iget-wide v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda55;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda55;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$O-6caNzPVzdpLiYJsHUl3CJzsps(Lapp/vkcat/next/network/LiveMessagesController;IJLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
