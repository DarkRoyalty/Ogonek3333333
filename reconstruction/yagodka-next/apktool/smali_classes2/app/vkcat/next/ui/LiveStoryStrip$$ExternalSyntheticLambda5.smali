.class public final synthetic Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/ui/LiveStoryStrip;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/ui/LiveStoryStrip;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda5;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/ui/LiveStoryStrip;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda5;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/ui/LiveStoryStrip;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/LiveStoryStrip;->$r8$lambda$oIEcBGX5urpVOk_rwkCYmm1muDU(JLapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
