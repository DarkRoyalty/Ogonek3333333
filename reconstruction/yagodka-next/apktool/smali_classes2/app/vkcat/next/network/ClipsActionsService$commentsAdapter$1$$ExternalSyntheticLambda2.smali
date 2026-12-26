.class public final synthetic Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Long;

.field public final synthetic f$2:Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Long;Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;->f$0:Z

    iput-object p2, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Long;

    iput-object p3, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;

    iput-object p4, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;->f$0:Z

    iget-object v1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Long;

    iget-object v2, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;

    iget-object v3, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->$r8$lambda$wuz68sz6R_WsSr4ps231-hYzVZo(ZLjava/lang/Long;Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
