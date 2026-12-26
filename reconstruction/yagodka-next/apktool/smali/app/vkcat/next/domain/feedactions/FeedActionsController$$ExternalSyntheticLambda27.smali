.class public final synthetic Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostRef;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;->f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iput-object p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;->f$1:Lapp/vkcat/next/domain/social/PostRef;

    iput-boolean p3, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;->f$2:Z

    iput-object p4, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;->f$3:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;->f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;->f$1:Lapp/vkcat/next/domain/social/PostRef;

    iget-boolean v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;->f$2:Z

    iget-object v3, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;->f$3:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    move-object v4, p1

    check-cast v4, Lapp/vkcat/next/domain/feedactions/FeedActionService;

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->$r8$lambda$OIfmPnuTAGBlnr9nhkbO-340uQQ(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
