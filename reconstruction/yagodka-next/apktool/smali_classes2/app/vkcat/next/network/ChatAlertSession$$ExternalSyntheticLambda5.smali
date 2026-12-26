.class public final synthetic Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/network/ChatAlertSession;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda5;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/network/ChatAlertSession;

    iput-object p4, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda5;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/network/ChatAlertSession;

    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    check-cast p1, Lapp/vkcat/next/network/ChatAlertStore;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/ChatAlertSession;->$r8$lambda$gSCIddsF_0jb-B9JfjqRqMa9Wo0(JLapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/ChatAlertStore;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
