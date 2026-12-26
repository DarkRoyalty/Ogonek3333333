.class public final synthetic Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/community/CommunityMembershipController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    iput-object p2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    iput-wide p3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$2:J

    iput-wide p5, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$3:J

    iput-object p7, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    iget-wide v2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$2:J

    iget-wide v4, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$3:J

    iget-object v6, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    check-cast v8, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->$r8$lambda$ljkiTpnAgQ6HQZd43-RjSJuat7E(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
