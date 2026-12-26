.class public final synthetic Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ProfilePeopleVisits;

.field public final synthetic f$1:Lapp/vkcat/next/auth/VkAuthController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ProfilePeopleVisits;Lapp/vkcat/next/auth/VkAuthController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ProfilePeopleVisits;

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/auth/VkAuthController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ProfilePeopleVisits;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/auth/VkAuthController;

    check-cast p1, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ProfilePeopleVisits;->$r8$lambda$7sPjvfl377m7qmw9Go7oo2DwGH0(Lapp/vkcat/next/ui/ProfilePeopleVisits;Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
