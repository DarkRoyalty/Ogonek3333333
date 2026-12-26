.class public final synthetic Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/profile/ProfileRelationScope;

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->$r8$lambda$lFnvwz_DluTIj1ZPKfjIlqzMJyU(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/FriendPermissions;

    move-result-object p1

    return-object p1
.end method
