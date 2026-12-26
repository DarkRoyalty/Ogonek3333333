.class public final synthetic Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/clips/ClipsActionsController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/ServiceFailure;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/clips/ClipsActionsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    iput-wide p2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;->f$3:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    iget-wide v1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;->f$3:Lapp/vkcat/next/domain/service/ServiceFailure;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->$r8$lambda$RiuE2YFI5z6jjaSXjTZoPIjzMHE(Lapp/vkcat/next/domain/clips/ClipsActionsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
