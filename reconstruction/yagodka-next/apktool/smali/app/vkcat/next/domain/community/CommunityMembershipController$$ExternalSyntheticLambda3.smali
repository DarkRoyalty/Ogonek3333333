.class public final synthetic Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/community/CommunityMembershipController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

.field public final synthetic f$2:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

.field public final synthetic f$3:J

.field public final synthetic f$4:J

.field public final synthetic f$5:Lapp/vkcat/next/domain/community/CommunityMembershipService;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;JJLapp/vkcat/next/domain/community/CommunityMembershipService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    iput-object p2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    iput-object p3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    iput-wide p4, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$3:J

    iput-wide p6, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$4:J

    iput-object p8, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$5:Lapp/vkcat/next/domain/community/CommunityMembershipService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    iget-object v2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    iget-wide v3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$3:J

    iget-wide v5, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$4:J

    iget-object v7, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;->f$5:Lapp/vkcat/next/domain/community/CommunityMembershipService;

    move-object v8, p1

    check-cast v8, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->$r8$lambda$O-BYE0EwyV_LdRiCp6a6cBqjdpA(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;JJLapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
