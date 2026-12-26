.class public final synthetic Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/ProfileRelationScope;


# direct methods
.method public synthetic constructor <init>(ILapp/vkcat/next/domain/profile/ProfileRelationScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda3;->f$0:I

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda3;->f$0:I

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->$r8$lambda$u79IeAkxV1Pps41O004lskfl30o(ILapp/vkcat/next/domain/profile/ProfileRelationScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/FollowingPage;

    move-result-object p1

    return-object p1
.end method
