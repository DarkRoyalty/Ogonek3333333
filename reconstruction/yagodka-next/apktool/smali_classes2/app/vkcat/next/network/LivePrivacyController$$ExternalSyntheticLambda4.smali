.class public final synthetic Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LivePrivacyController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lapp/vkcat/next/domain/privacy/SignalTicket;

.field public final synthetic f$4:Lapp/vkcat/next/domain/privacy/SignalResult;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LivePrivacyController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/LivePrivacyController;

    iput-wide p2, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/privacy/SignalTicket;

    iput-object p6, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;->f$4:Lapp/vkcat/next/domain/privacy/SignalResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/LivePrivacyController;

    iget-wide v1, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/privacy/SignalTicket;

    iget-object v5, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda4;->f$4:Lapp/vkcat/next/domain/privacy/SignalResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/LivePrivacyController;->$r8$lambda$CXgNrrmwaAtmrOlujfi5r4wVeWM(Lapp/vkcat/next/network/LivePrivacyController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/privacy/SignalResult;)V

    return-void
.end method
