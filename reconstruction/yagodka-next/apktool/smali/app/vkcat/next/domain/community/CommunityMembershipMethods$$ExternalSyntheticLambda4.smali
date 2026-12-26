.class public final synthetic Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/community/CommunityScope;

.field public final synthetic f$1:Lapp/vkcat/next/domain/community/CommunityMembershipMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/community/CommunityScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/community/CommunityMembershipMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/community/CommunityScope;

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/community/CommunityMembershipMethods;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->$r8$lambda$hO1tmGAfr1W8BlLHipV_muu9aZE(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    move-result-object p1

    return-object p1
.end method
