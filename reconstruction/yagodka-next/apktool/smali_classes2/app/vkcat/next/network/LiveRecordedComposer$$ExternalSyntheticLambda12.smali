.class public final synthetic Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

.field public final synthetic f$1:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/ServiceClient;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceClient;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda12;->f$3:Lapp/vkcat/next/domain/service/ServiceClient;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda12;->f$3:Lapp/vkcat/next/domain/service/ServiceClient;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/LiveRecordedComposer;->$r8$lambda$AabUDyihocIucRlQA6kEX-pNTRs(Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
