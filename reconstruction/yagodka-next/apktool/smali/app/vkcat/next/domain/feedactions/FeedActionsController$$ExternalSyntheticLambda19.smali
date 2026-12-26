.class public final synthetic Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostRef;

.field public final synthetic f$2:Lapp/vkcat/next/domain/feedactions/PostReportReason;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/PostReportReason;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda19;->f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iput-object p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda19;->f$1:Lapp/vkcat/next/domain/social/PostRef;

    iput-object p3, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda19;->f$2:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda19;->f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda19;->f$1:Lapp/vkcat/next/domain/social/PostRef;

    iget-object v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda19;->f$2:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    check-cast p1, Lapp/vkcat/next/domain/feedactions/FeedActionService;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->$r8$lambda$ENYUYD7yvF3kGq2bGjY7m7vYDBU(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/PostReportReason;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
