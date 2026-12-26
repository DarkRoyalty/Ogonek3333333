.class public final Lapp/vkcat/next/ui/VkLinkNavigationKt;
.super Ljava/lang/Object;
.source "VkLinkNavigation.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkLinkNavigation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkLinkNavigation.kt\napp/vkcat/next/ui/VkLinkNavigationKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1#2:62\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a,\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nH\u0000\u001a\u000c\u0010\u000b\u001a\u00020\u0008*\u00020\u0002H\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "linkPlace",
        "Lapp/vkcat/next/ui/VkLinkNavigation$Place;",
        "Lapp/vkcat/next/ui/MainActivity;",
        "navigateFromLink",
        "",
        "destination",
        "",
        "external",
        "",
        "select",
        "Lkotlin/Function0;",
        "backFromLink",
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
.method public static synthetic $r8$lambda$0ljhcwzA6pAWLsRRntmhSUbluU8()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/VkLinkNavigationKt;->navigateFromLink$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final backFromLink(Lapp/vkcat/next/ui/MainActivity;)Z
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLinkHistory$app_release()Lapp/vkcat/next/ui/VkLinkNavigation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 52
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLinkHistory$app_release()Lapp/vkcat/next/ui/VkLinkNavigation;

    move-result-object v0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkLinkNavigationKt;->linkPlace(Lapp/vkcat/next/ui/MainActivity;)Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/ui/VkLinkNavigationKt$backFromLink$entry$1;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    invoke-direct {v3, v4}, Lapp/vkcat/next/ui/VkLinkNavigationKt$backFromLink$entry$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2, v3}, Lapp/vkcat/next/ui/VkLinkNavigation;->take(Lapp/vkcat/next/ui/VkLinkNavigation$Place;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/ui/VkLinkNavigation$Entry;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getMusicChanged()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getMusic()Lapp/vkcat/next/music/MusicController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicController;->backFromUser()V

    .line 54
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getExternal()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->finish()V

    return v2

    .line 55
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getFrom()Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/VkLinkNavigation$Place;->getPeer()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/network/LiveMessagesController;->open(J)V

    .line 56
    :cond_4
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getFrom()Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/VkLinkNavigation$Place;->getProfile()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/CatApplication;->getUserProfiles()Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/domain/profile/UserProfileController;->open(J)V

    .line 57
    :cond_5
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getFrom()Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/VkLinkNavigation$Place;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/CatApplication;->getCommunities()Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object v3

    invoke-virtual {v3, v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->open(Lapp/vkcat/next/domain/service/VkGroup;)V

    .line 58
    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getFrom()Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Place;->getRoute()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v2
.end method

.method private static final linkPlace(Lapp/vkcat/next/ui/MainActivity;)Lapp/vkcat/next/ui/VkLinkNavigation$Place;
    .locals 9

    .line 32
    new-instance v0, Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v2

    const-string v3, "live_conversation"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 34
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v4

    const-string v5, "live_profile"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/CatApplication;->getUserProfiles()Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/profile/UserProfileController;->getId()Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 35
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v5

    const-string v6, "community"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/CatApplication;->getCommunities()Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveCommunitiesController;->getSelected()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 36
    :goto_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v6

    const-string v7, "music"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getMusic()Lapp/vkcat/next/music/MusicController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getCatalogPage$app_release()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    :cond_3
    move-object v8, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v8

    .line 32
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/VkLinkNavigation$Place;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkGroup;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    return-object v0
.end method

.method public static final navigateFromLink(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getApplyingVisual$app_release()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 40
    :cond_0
    invoke-static {p0}, Lapp/vkcat/next/ui/VkLinkNavigationKt;->linkPlace(Lapp/vkcat/next/ui/MainActivity;)Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v4

    .line 42
    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getMusic()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getCatalogPage$app_release()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v5, p0

    move-object v6, p1

    .line 44
    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 45
    invoke-static {v5}, Lapp/vkcat/next/ui/VkLinkNavigationKt;->linkPlace(Lapp/vkcat/next/ui/MainActivity;)Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lapp/vkcat/next/ui/VkLinkNavigation$Place;->getRoute()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v5}, Lapp/vkcat/next/ui/MainActivity;->getLinkHistory$app_release()Lapp/vkcat/next/ui/VkLinkNavigation;

    move-result-object p0

    new-instance v1, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;

    .line 47
    invoke-virtual {v3}, Lapp/vkcat/next/ui/VkLinkNavigation$Place;->getMusic()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/ui/VkLinkNavigation$Place;->getMusic()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    if-eq p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    move v6, p1

    move v5, p2

    .line 46
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;-><init>(Lapp/vkcat/next/ui/VkLinkNavigation$Place;Lapp/vkcat/next/ui/VkLinkNavigation$Place;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZZ)V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VkLinkNavigation;->push(Lapp/vkcat/next/ui/VkLinkNavigation$Entry;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic navigateFromLink$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 38
    new-instance p3, Lapp/vkcat/next/ui/VkLinkNavigationKt$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lapp/vkcat/next/ui/VkLinkNavigationKt$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkLinkNavigationKt;->navigateFromLink(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final navigateFromLink$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
