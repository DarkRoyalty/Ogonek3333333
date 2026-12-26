.class public final synthetic Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lapp/vkcat/next/network/LiveCommunitiesController;

.field public final synthetic f$2:Z

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(ILapp/vkcat/next/network/LiveCommunitiesController;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda1;->f$0:I

    iput-object p2, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/LiveCommunitiesController;

    iput-boolean p3, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda1;->f$2:Z

    iput p4, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/LiveCommunitiesController;

    iget-boolean v2, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda1;->f$2:Z

    iget v3, p0, Lapp/vkcat/next/network/LiveCommunitiesController$$ExternalSyntheticLambda1;->f$3:I

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/LiveCommunitiesController;->$r8$lambda$SZ8xKfzwZ_pZKOEWThSCmci93lw(ILapp/vkcat/next/network/LiveCommunitiesController;ZILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
