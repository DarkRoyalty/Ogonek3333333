.class public final synthetic Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;

.field public final synthetic f$1:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

.field public final synthetic f$2:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    iput-object p3, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    iget-object v2, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->$r8$lambda$bQ9t55c4rOMNTgaV1dfp1DXC_5k(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
