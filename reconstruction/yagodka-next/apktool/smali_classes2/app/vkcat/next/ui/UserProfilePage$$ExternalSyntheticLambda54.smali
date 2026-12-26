.class public final synthetic Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda54;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Lapp/vkcat/next/ui/UserProfilePage;

.field public final synthetic f$2:Lapp/vkcat/next/domain/profile/UserProfile;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lapp/vkcat/next/ui/UserProfilePage;Lapp/vkcat/next/domain/profile/UserProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda54;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda54;->f$1:Lapp/vkcat/next/ui/UserProfilePage;

    iput-object p3, p0, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda54;->f$2:Lapp/vkcat/next/domain/profile/UserProfile;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda54;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda54;->f$1:Lapp/vkcat/next/ui/UserProfilePage;

    iget-object v2, p0, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda54;->f$2:Lapp/vkcat/next/domain/profile/UserProfile;

    check-cast p1, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/UserProfilePage;->$r8$lambda$qzSbPyxKTy1stHrQsvFoMVxdysQ(Landroid/app/Dialog;Lapp/vkcat/next/ui/UserProfilePage;Lapp/vkcat/next/domain/profile/UserProfile;Lapp/vkcat/next/domain/profile/ProfilePeopleKind;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
