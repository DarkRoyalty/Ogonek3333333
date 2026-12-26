.class public final synthetic Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lapp/vkcat/next/network/LiveCommunitiesController;

.field public final synthetic f$2:Lapp/vkcat/next/network/CommunityWallUpdates;

.field public final synthetic f$3:J

.field public final synthetic f$4:Z

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(ILapp/vkcat/next/network/LiveCommunitiesController;Lapp/vkcat/next/network/CommunityWallUpdates;JZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$0:I

    iput-object p2, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/network/LiveCommunitiesController;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/network/CommunityWallUpdates;

    iput-wide p4, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$3:J

    iput-boolean p6, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$4:Z

    iput p7, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget v0, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$0:I

    iget-object v1, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/network/LiveCommunitiesController;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/network/CommunityWallUpdates;

    iget-wide v3, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$3:J

    iget-boolean v5, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$4:Z

    iget v6, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda2;->f$5:I

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/network/LiveCommunitiesController;->$r8$lambda$uU0N_Rgm5UerS3nHiFUF4Vwa76Q(ILapp/vkcat/next/network/LiveCommunitiesController;Lapp/vkcat/next/network/CommunityWallUpdates;JZILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
