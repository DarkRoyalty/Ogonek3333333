.class public final synthetic Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/social/PostSummary;

.field public final synthetic f$1:Lapp/vkcat/next/network/FeedReactionController;

.field public final synthetic f$2:Lapp/vkcat/next/domain/social/PostScope;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/ServiceFailure;

.field public final synthetic f$4:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/domain/social/PostSummary;

    iput-object p2, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/network/FeedReactionController;

    iput-object p3, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/social/PostScope;

    iput-object p4, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;->f$3:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object p5, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/domain/social/PostSummary;

    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/network/FeedReactionController;

    iget-object v2, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/social/PostScope;

    iget-object v3, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;->f$3:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v4, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Boolean;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/FeedReactionController;->$r8$lambda$wI_vqEpGjOVXRx57lcz8SHJZ3s8(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
