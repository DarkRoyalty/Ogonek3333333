.class public final synthetic Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ServiceFailure;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/domain/service/ServiceFailure;

    check-cast p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->$r8$lambda$x2NhlSiz9HgsLXrAp8Kdo6LQYBc(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p1

    return-object p1
.end method
