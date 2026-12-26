.class public final Lapp/vkcat/next/ui/FriendsListPageKt;
.super Ljava/lang/Object;
.source "FriendsListPage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "openFriendsList",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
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
.method public static final openFriendsList(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lapp/vkcat/next/ui/FriendsReturnState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/FriendsReturnState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/FriendsReturnState;->setSaved(Lapp/vkcat/next/ui/FriendsReturnState$Entry;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    .line 25
    const-string v3, "friends"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
