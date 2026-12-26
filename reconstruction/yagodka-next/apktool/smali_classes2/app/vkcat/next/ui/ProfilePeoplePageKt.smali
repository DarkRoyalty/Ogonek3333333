.class public final Lapp/vkcat/next/ui/ProfilePeoplePageKt;
.super Ljava/lang/Object;
.source "ProfilePeoplePage.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePeoplePage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePeoplePage.kt\napp/vkcat/next/ui/ProfilePeoplePageKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n1#2:204\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u000e\u0010\u0007\u001a\u0004\u0018\u00010\u0008*\u00020\u0002H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "openProfilePeople",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "ownerId",
        "",
        "kind",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;",
        "profilePeopleVisit",
        "Lapp/vkcat/next/ui/ProfilePeopleVisit;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final openProfilePeople(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getApplyingVisual$app_release()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    const-string v1, "live_profile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getUserProfiles()Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/UserProfileController;->getId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v3

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/ProfilePeopleVisit;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;)V

    .line 51
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lapp/vkcat/next/ui/ProfilePeopleVisits;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ProfilePeopleVisits;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lapp/vkcat/next/ui/ProfilePeopleVisits;->add(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/ui/ProfilePeopleVisit;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    .line 52
    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/VkLinkNavigationKt;->navigateFromLink$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final profilePeopleVisit(Lapp/vkcat/next/ui/MainActivity;)Lapp/vkcat/next/ui/ProfilePeopleVisit;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lapp/vkcat/next/ui/ProfilePeopleVisits;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/ProfilePeopleVisits;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ProfilePeopleVisits;->get(Ljava/lang/String;)Lapp/vkcat/next/ui/ProfilePeopleVisit;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    invoke-virtual {p0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
