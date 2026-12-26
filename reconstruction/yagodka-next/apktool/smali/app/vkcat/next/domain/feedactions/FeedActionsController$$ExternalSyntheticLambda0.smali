.class public final synthetic Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostRef;

.field public final synthetic f$2:Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iput-object p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/social/PostRef;

    iput-object p3, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;

    iput-wide p4, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;->f$3:J

    iput-object p6, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/social/PostRef;

    iget-object v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;

    iget-wide v3, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;->f$3:J

    iget-object v5, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->$r8$lambda$3UIoHjm6h_J7dmjpSNAi4AokDU0(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
