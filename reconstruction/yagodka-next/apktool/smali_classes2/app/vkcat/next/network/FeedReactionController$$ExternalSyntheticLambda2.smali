.class public final synthetic Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/FeedReactionController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostScope;

.field public final synthetic f$2:Lapp/vkcat/next/domain/social/PostSummary;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/FeedReactionController;

    iput-object p2, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/social/PostScope;

    iput-object p3, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/social/PostSummary;

    iput-boolean p4, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/FeedReactionController;

    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/social/PostScope;

    iget-object v2, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/social/PostSummary;

    iget-boolean v3, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;->f$3:Z

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/FeedReactionController;->$r8$lambda$H4UB8dKYBpGvM7assM7b13nH1Fw(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
