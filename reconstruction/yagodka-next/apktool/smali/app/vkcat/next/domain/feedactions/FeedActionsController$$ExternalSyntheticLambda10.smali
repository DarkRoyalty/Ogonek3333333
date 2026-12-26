.class public final synthetic Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iput-object p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda10;->f$1:Lapp/vkcat/next/domain/social/PostRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda10;->f$1:Lapp/vkcat/next/domain/social/PostRef;

    check-cast p1, Lapp/vkcat/next/domain/feedactions/FeedActionService;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->$r8$lambda$w003Gv2s4UpKbQ0DL99rliXkatE(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
