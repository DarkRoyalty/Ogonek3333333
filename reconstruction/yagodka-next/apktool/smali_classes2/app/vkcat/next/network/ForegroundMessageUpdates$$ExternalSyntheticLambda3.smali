.class public final synthetic Lapp/vkcat/next/network/ForegroundMessageUpdates$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ForegroundMessageUpdates;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ForegroundMessageUpdates;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ForegroundMessageUpdates$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/ForegroundMessageUpdates;

    iput-wide p2, p0, Lapp/vkcat/next/network/ForegroundMessageUpdates$$ExternalSyntheticLambda3;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ForegroundMessageUpdates$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/ForegroundMessageUpdates;

    iget-wide v1, p0, Lapp/vkcat/next/network/ForegroundMessageUpdates$$ExternalSyntheticLambda3;->f$1:J

    check-cast p1, Lapp/vkcat/next/domain/notifications/NotificationPoll;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/ForegroundMessageUpdates;->$r8$lambda$JV_bDQdWrkUH4GPTvdJpuY65mxs(Lapp/vkcat/next/network/ForegroundMessageUpdates;JLapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
