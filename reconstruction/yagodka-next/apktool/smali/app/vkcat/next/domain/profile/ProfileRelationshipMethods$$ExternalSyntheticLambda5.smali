.class public final synthetic Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/profile/ProfileRelationScope;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/profile/ProfileRelationScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->$r8$lambda$Vz3bkQfKsJEy7V0MOqNtc2CzHGo(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object p1

    return-object p1
.end method
