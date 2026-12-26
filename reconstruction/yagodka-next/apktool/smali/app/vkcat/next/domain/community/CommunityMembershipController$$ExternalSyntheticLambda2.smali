.class public final synthetic Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/community/CommunityMembershipService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/community/CommunityMembershipService;

    iput-object p2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/community/CommunityMembershipService;

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->$r8$lambda$4te8YHtCDNhuTgopZ4EehTzWJVI(Lapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
