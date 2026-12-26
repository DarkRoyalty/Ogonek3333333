.class public final synthetic Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

.field public final synthetic f$1:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

.field public final synthetic f$2:Lapp/vkcat/next/domain/social/PostRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/feedactions/PostReportOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda20;->f$0:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    iput-object p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda20;->f$1:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iput-object p3, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda20;->f$2:Lapp/vkcat/next/domain/social/PostRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda20;->f$0:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda20;->f$1:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iget-object v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda20;->f$2:Lapp/vkcat/next/domain/social/PostRef;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->$r8$lambda$5lduxFkF4HxDCONYOTcTZfe6wvg(Lapp/vkcat/next/domain/feedactions/PostReportOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
