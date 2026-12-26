.class public final synthetic Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ChatAlertSession;

.field public final synthetic f$1:Lapp/vkcat/next/network/VisibleMessageReadService;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/network/VisibleMessageReadService;JLjava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/ChatAlertSession;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/VisibleMessageReadService;

    iput-wide p3, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/ChatAlertSession;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/VisibleMessageReadService;

    iget-wide v2, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;->f$3:Ljava/util/Map;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/ChatAlertSession;->$r8$lambda$FXZzEpNDgi82eSqiSBqJtE1mhAQ(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/network/VisibleMessageReadService;JLjava/util/Map;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
