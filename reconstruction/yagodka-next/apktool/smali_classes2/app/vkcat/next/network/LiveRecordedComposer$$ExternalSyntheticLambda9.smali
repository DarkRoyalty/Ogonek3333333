.class public final synthetic Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/VkWireEncoder;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/PendingTextSend;

.field public final synthetic f$1:Lapp/vkcat/next/network/VkSdkWireEncoder;

.field public final synthetic f$2:Lapp/vkcat/next/network/LiveRecordedComposer;

.field public final synthetic f$3:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/VkSdkWireEncoder;Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/domain/service/PendingTextSend;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/network/VkSdkWireEncoder;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/network/LiveRecordedComposer;

    iput-object p4, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;->f$3:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iput-object p5, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/domain/service/PendingTextSend;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/network/VkSdkWireEncoder;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/network/LiveRecordedComposer;

    iget-object v3, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;->f$3:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iget-object v4, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda9;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/LiveRecordedComposer;->$r8$lambda$2ibc50H0HYXd0Jn04Qlfu-p__dw(Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/VkSdkWireEncoder;Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
