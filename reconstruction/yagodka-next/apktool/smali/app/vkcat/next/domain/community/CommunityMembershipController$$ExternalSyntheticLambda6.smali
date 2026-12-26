.class public final synthetic Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController;

.field public final synthetic f$2:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

.field public final synthetic f$3:Lapp/vkcat/next/domain/community/CommunityIntent;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityIntent;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    iput-object p4, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    iput-object p5, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;->f$3:Lapp/vkcat/next/domain/community/CommunityIntent;

    iput-object p6, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    iget-object v3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    iget-object v4, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;->f$3:Lapp/vkcat/next/domain/community/CommunityIntent;

    iget-object v5, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->$r8$lambda$57puajUaMr0QBsttAVfuN5DfcmQ(JLapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityIntent;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
