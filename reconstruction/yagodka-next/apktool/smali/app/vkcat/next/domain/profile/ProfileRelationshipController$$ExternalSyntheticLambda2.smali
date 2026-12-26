.class public final synthetic Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/profile/ProfileActionService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/profile/ProfileActionService;

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/profile/ProfileActionService;

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->$r8$lambda$BbqoUxMgUFB9dnqMl1wLmd-ELek(Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
