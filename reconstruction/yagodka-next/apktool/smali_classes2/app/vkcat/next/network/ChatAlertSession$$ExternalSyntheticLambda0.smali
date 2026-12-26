.class public final synthetic Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/VisibleMessageReadService;

.field public final synthetic f$1:Lapp/vkcat/next/network/ChatAlertSession;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:Lapp/vkcat/next/domain/reactions/AlertOriginId;

.field public final synthetic f$5:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

.field public final synthetic f$6:Lapp/vkcat/next/domain/service/VkMessage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/network/ChatAlertSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/reactions/AlertOriginId;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/VisibleMessageReadService;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/ChatAlertSession;

    iput-object p3, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    iput-object p6, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$5:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    iput-object p7, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$6:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/VisibleMessageReadService;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/ChatAlertSession;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    iget-object v5, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$5:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    iget-object v6, p0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;->f$6:Lapp/vkcat/next/domain/service/VkMessage;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/network/ChatAlertSession;->$r8$lambda$MgUWIsM2LgcD5nooU2sLo2827uk(Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/network/ChatAlertSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/reactions/AlertOriginId;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
