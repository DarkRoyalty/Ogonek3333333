.class public final synthetic Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/IncomingActivityBridge;

.field public final synthetic f$1:Ljava/lang/Long;

.field public final synthetic f$2:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/IncomingActivityBridge;Ljava/lang/Long;Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/IncomingActivityBridge;

    iput-object p2, p0, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Long;

    iput-object p3, p0, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/IncomingActivityBridge;

    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Long;

    iget-object v2, p0, Lapp/vkcat/next/network/IncomingActivityBridge$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    check-cast p1, Lapp/vkcat/next/domain/notifications/NotificationPoll;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/IncomingActivityBridge;->$r8$lambda$S2Ttk_bQ-uh0dTy17qXusVrQfG8(Lapp/vkcat/next/network/IncomingActivityBridge;Ljava/lang/Long;Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
