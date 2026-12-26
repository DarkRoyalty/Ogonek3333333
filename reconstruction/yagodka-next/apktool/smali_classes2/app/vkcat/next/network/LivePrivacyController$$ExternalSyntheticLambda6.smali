.class public final synthetic Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LivePrivacyController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/privacy/SignalTicket;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/privacy/SignalTicket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/network/LivePrivacyController;

    iput-object p2, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/domain/privacy/SignalTicket;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/network/LivePrivacyController;

    iget-object v1, p0, Lapp/vkcat/next/network/LivePrivacyController$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/domain/privacy/SignalTicket;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/LivePrivacyController;->$r8$lambda$_t9yfvUyA-j6euFpCuwoYKte4xI(Lapp/vkcat/next/network/LivePrivacyController;Lapp/vkcat/next/domain/privacy/SignalTicket;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
