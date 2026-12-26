.class public final synthetic Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ChatAlertSession;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/network/ChatAlertSession;

    iput-wide p2, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda6;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/network/ChatAlertSession;

    iget-wide v1, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda6;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p1, Lapp/vkcat/next/domain/notifications/NotificationPoll;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/ChatAlertSession;->$r8$lambda$yyE_jc_TOC9UCWWKmL-gioYHs8k(Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
