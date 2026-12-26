.class public final synthetic Lapp/vkcat/next/network/PrivacySignalTransport$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/PrivacySignalTransport$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/PrivacySignalTransport$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/PrivacySignalTransport;->$r8$lambda$LbS7npvkMxYmMPcipkYb4Kx4JyY(Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;Lapp/vkcat/next/domain/service/SessionCredentials;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
