.class public final Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;
.super Landroid/app/Activity;
.source "HostedVkIdActivities.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/HostedVkIdBrowserActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHostedVkIdActivities.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HostedVkIdActivities.kt\napp/vkcat/next/auth/HostedVkIdBrowserActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,83:1\n774#2:84\n865#2,2:85\n1563#2:87\n1634#2,3:88\n1563#2:91\n1634#2,2:92\n1636#2:95\n1#3:94\n37#4:96\n36#4,3:97\n*S KotlinDebug\n*F\n+ 1 HostedVkIdActivities.kt\napp/vkcat/next/auth/HostedVkIdBrowserActivity\n*L\n37#1:84\n37#1:85,2\n38#1:87\n38#1:88,3\n40#1:91\n40#1:92,2\n40#1:95\n50#1:96\n50#1:97,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0014J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "onResume",
        "",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lapp/vkcat/next/auth/HostedVkIdBrowserActivity$Companion;

.field private static final KEY:Ljava/lang/String; = "browserAttempt"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->Companion:Lapp/vkcat/next/auth/HostedVkIdBrowserActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 60
    const-string v0, "browserAttempt"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 11

    const-string v0, "android.intent.category.BROWSABLE"

    const-string v1, "android.intent.action.VIEW"

    .line 28
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 29
    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "browserAttempt"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->finish()V

    return-void

    .line 30
    :cond_0
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, Lapp/vkcat/next/auth/HostedVkIdActivitiesKt;->access$getFlow(Landroid/app/Activity;)Lapp/vkcat/next/auth/HostedVkIdFlow;

    move-result-object v4

    invoke-virtual {v4, v2}, Lapp/vkcat/next/auth/HostedVkIdFlow;->takeBrowserUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->finish()V

    return-void

    .line 35
    :cond_1
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    const-string v6, "https://example.org/"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "addCategory(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const v7, 0x10040

    invoke-virtual {v6, v5, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    const-string v7, "queryIntentActivities(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    .line 84
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 85
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 37
    iget-object v10, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v10, v10, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v10, :cond_2

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/content/IntentFilter;->countDataAuthorities()I

    move-result v9

    if-nez v9, :cond_2

    .line 85
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 86
    :cond_3
    check-cast v7, Ljava/util/List;

    .line 84
    check-cast v7, Ljava/lang/Iterable;

    .line 87
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 88
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 89
    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 38
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 89
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 90
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 87
    check-cast v6, Ljava/lang/Iterable;

    .line 38
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 39
    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/high16 v9, 0x10000

    invoke-virtual {v7, v5, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v5, :cond_5

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v5, v7

    .line 40
    :goto_2
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/Iterable;

    .line 91
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 92
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/String;

    .line 41
    new-instance v9, Landroid/content/Intent;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-direct {v9, v1, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v9, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    .line 42
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v9, v10, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v8, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v8

    .line 93
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 95
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 44
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_8

    .line 46
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lapp/vkcat/next/auth/HostedVkIdActivitiesKt;->access$getFlow(Landroid/app/Activity;)Lapp/vkcat/next/auth/HostedVkIdFlow;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->ACTIVITY_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v0, v2, v1}, Lapp/vkcat/next/auth/HostedVkIdFlow;->abort(Ljava/lang/String;Lapp/vkcat/next/auth/VkAuthError;)V

    .line 47
    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->finish()V

    return-void

    .line 49
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v0, v7}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    .line 50
    const-string v1, "android.intent.extra.INITIAL_INTENTS"

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x0

    .line 99
    new-array v5, v5, [Landroid/content/Intent;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/os/Parcelable;

    .line 50
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "putExtra(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    :goto_4
    invoke-virtual {p0, v0}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 52
    :catch_0
    invoke-static {v3}, Lapp/vkcat/next/auth/HostedVkIdActivitiesKt;->access$getFlow(Landroid/app/Activity;)Lapp/vkcat/next/auth/HostedVkIdFlow;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->ACTIVITY_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v0, v2, v1}, Lapp/vkcat/next/auth/HostedVkIdFlow;->abort(Ljava/lang/String;Lapp/vkcat/next/auth/VkAuthError;)V

    .line 53
    invoke-virtual {p0}, Lapp/vkcat/next/auth/HostedVkIdBrowserActivity;->finish()V

    return-void
.end method
