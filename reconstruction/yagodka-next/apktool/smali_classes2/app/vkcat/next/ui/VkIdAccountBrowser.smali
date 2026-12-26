.class public final Lapp/vkcat/next/ui/VkIdAccountBrowser;
.super Ljava/lang/Object;
.source "VkIdAccountBrowser.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkIdAccountBrowser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkIdAccountBrowser.kt\napp/vkcat/next/ui/VkIdAccountBrowser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,95:1\n1#2:96\n1#2:110\n1634#3,3:97\n1617#3,9:100\n1869#3:109\n1870#3:111\n1626#3:112\n1563#3:113\n1634#3,3:114\n37#4:117\n36#4,3:118\n*S KotlinDebug\n*F\n+ 1 VkIdAccountBrowser.kt\napp/vkcat/next/ui/VkIdAccountBrowser\n*L\n73#1:110\n72#1:97,3\n73#1:100,9\n73#1:109\n73#1:111\n73#1:112\n81#1:113\n81#1:114,3\n84#1:117\n84#1:118,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ8\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\n2\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0015J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u001a2\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0002\u0010\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkIdAccountBrowser;",
        "",
        "<init>",
        "()V",
        "TAB_SERVICE",
        "",
        "TAB_SESSION",
        "panelIntent",
        "Landroid/content/Intent;",
        "page",
        "Lapp/vkcat/next/ui/VkAccountWebPage;",
        "browser",
        "toolbar",
        "",
        "panelIntent$app_release",
        "(Lapp/vkcat/next/ui/VkAccountWebPage;Ljava/lang/String;Ljava/lang/Integer;)Landroid/content/Intent;",
        "open",
        "Landroid/app/Dialog;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "current",
        "Lkotlin/Function0;",
        "",
        "onLaunched",
        "",
        "launch",
        "Landroid/app/Activity;",
        "(Landroid/app/Activity;Lapp/vkcat/next/ui/VkAccountWebPage;Ljava/lang/Integer;)Z",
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/VkIdAccountBrowser;

.field private static final TAB_SERVICE:Ljava/lang/String; = "android.support.customtabs.action.CustomTabsService"

.field private static final TAB_SESSION:Ljava/lang/String; = "android.support.customtabs.extra.SESSION"


# direct methods
.method public static synthetic $r8$lambda$GKXqcELC3UEOl9z44ivsFcYWj-w(Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->open$lambda$6(Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LVhr3nyx04yrnJUDEbOF59IZhaw()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->open$lambda$2()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$N2hk-kT96L3ZLqeB3koTwQKD7g4(Landroid/app/Dialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->open$lambda$5(Landroid/app/Dialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_SGd2iJ2Qet_Ost95iC9mr3-poU(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkAccountWebPage;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->open$lambda$4(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkAccountWebPage;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nJgLmPbnX-KFKfkGvLYIXdiQDVU()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->open$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/VkIdAccountBrowser;

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkIdAccountBrowser;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/VkIdAccountBrowser;->INSTANCE:Lapp/vkcat/next/ui/VkIdAccountBrowser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final launch(Landroid/app/Activity;Lapp/vkcat/next/ui/VkAccountWebPage;Ljava/lang/Integer;)Z
    .locals 12

    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 69
    new-instance v1, Landroid/content/Intent;

    const-string v2, "https://example.org/"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "addCategory(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x10000

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 71
    :goto_0
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.MAIN"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "android.intent.category.APP_BROWSER"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    const-string v7, "queryIntentActivities(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 72
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v8, Ljava/util/Set;

    check-cast v8, Ljava/util/Collection;

    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 98
    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 72
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 98
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 72
    :cond_1
    check-cast v8, Ljava/util/Set;

    const v5, 0x10040

    .line 73
    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 100
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 108
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 74
    iget-object v10, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 75
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    if-eqz v7, :cond_3

    const-string v11, "https"

    invoke-virtual {v7, v11}, Landroid/content/IntentFilter;->hasDataScheme(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v7}, Landroid/content/IntentFilter;->countDataAuthorities()I

    move-result v7

    if-nez v7, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    move v7, v6

    .line 76
    :goto_3
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    if-nez v7, :cond_4

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_6

    .line 77
    :cond_4
    sget-object v7, Lapp/vkcat/next/ui/VkIdAccountBrowser;->INSTANCE:Lapp/vkcat/next/ui/VkIdAccountBrowser;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, p2, v10, v4}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->panelIntent$app_release(Lapp/vkcat/next/ui/VkAccountWebPage;Ljava/lang/String;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v7, :cond_7

    iget-boolean v7, v7, Landroid/content/pm/ActivityInfo;->exported:Z

    if-ne v7, v9, :cond_7

    .line 78
    new-instance v7, Landroid/content/Intent;

    const-string v11, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v7, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    goto :goto_4

    :cond_5
    move-object v7, v4

    .line 79
    :goto_4
    new-instance v11, Lapp/vkcat/next/ui/VkIdBrowser;

    if-eqz v7, :cond_6

    iget-boolean v7, v7, Landroid/content/pm/ServiceInfo;->exported:Z

    if-ne v7, v9, :cond_6

    goto :goto_5

    :cond_6
    move v9, v6

    :goto_5
    invoke-direct {v11, v10, v9}, Lapp/vkcat/next/ui/VkIdBrowser;-><init>(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_7
    :goto_6
    move-object v11, v4

    :goto_7
    if-eqz v11, :cond_2

    .line 108
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 112
    :cond_8
    check-cast v5, Ljava/util/List;

    if-eqz p3, :cond_9

    move v0, v9

    goto :goto_8

    :cond_9
    move v0, v6

    .line 81
    :goto_8
    invoke-static {v5, v3, v0}, Lapp/vkcat/next/ui/VkIdAccountBrowserKt;->vkIdBrowserChoices(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 113
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 81
    sget-object v3, Lapp/vkcat/next/ui/VkIdAccountBrowser;->INSTANCE:Lapp/vkcat/next/ui/VkIdAccountBrowser;

    invoke-virtual {v3, p2, v2, p3}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->panelIntent$app_release(Lapp/vkcat/next/ui/VkAccountWebPage;Ljava/lang/String;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v2

    .line 115
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 116
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 82
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    if-nez p2, :cond_b

    return v6

    .line 83
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p3

    if-ne p3, v9, :cond_c

    goto :goto_a

    .line 84
    :cond_c
    const-string p3, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0431\u0440\u0430\u0443\u0437\u0435\u0440"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p2, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    .line 120
    new-array v0, v6, [Landroid/content/Intent;

    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/os/Parcelable;

    .line 84
    const-string v0, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    const-string p3, "putExtra(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    :goto_a
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v9

    :catch_0
    return v6
.end method

.method private static final open$active(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 45
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-virtual {p0, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic open$default(Lapp/vkcat/next/ui/VkIdAccountBrowser;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkAccountWebPage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/app/Dialog;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 40
    new-instance p3, Lapp/vkcat/next/ui/VkIdAccountBrowser$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Lapp/vkcat/next/ui/VkIdAccountBrowser$$ExternalSyntheticLambda3;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 41
    new-instance p4, Lapp/vkcat/next/ui/VkIdAccountBrowser$$ExternalSyntheticLambda4;

    invoke-direct {p4}, Lapp/vkcat/next/ui/VkIdAccountBrowser$$ExternalSyntheticLambda4;-><init>()V

    .line 40
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->open(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkAccountWebPage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private static final open$lambda$2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final open$lambda$3()Lkotlin/Unit;
    .locals 1

    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final open$lambda$4(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkAccountWebPage;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 54
    invoke-static {p0, p3, p4, p5, p6}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->open$active(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 55
    sget-object p3, Lapp/vkcat/next/ui/VkIdAccountBrowser;->INSTANCE:Lapp/vkcat/next/ui/VkIdAccountBrowser;

    move-object p4, p0

    check-cast p4, Landroid/app/Activity;

    const/4 p5, 0x0

    invoke-direct {p3, p4, p1, p5}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->launch(Landroid/app/Activity;Lapp/vkcat/next/ui/VkAccountWebPage;Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0431\u0440\u0430\u0443\u0437\u0435\u0440."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 57
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$5(Landroid/app/Dialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final open$lambda$6(Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Landroid/content/DialogInterface;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    check-cast p1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final open(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkAccountWebPage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/ui/VkAccountWebPage;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    const-string v0, "host"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLaunched"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    .line 44
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v6

    .line 47
    invoke-static {v1, v4, v5, v6, v7}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->open$active(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    .line 48
    :cond_0
    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, p0

    invoke-direct {v10, v0, v2, v9}, Lapp/vkcat/next/ui/VkIdAccountBrowser;->launch(Landroid/app/Activity;Lapp/vkcat/next/ui/VkAccountWebPage;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 49
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v8

    .line 52
    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    .line 53
    invoke-virtual {v2}, Lapp/vkcat/next/ui/VkAccountWebPage;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u0430\u044f \u0432\u043a\u043b\u0430\u0434\u043a\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430. \u0410\u0434\u0440\u0435\u0441 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b VK ID\n"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lapp/vkcat/next/ui/UiSymbol;->EXTERNAL:Lapp/vkcat/next/ui/UiSymbol;

    .line 52
    new-instance v0, Lapp/vkcat/next/ui/VkIdAccountBrowser$$ExternalSyntheticLambda0;

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/VkIdAccountBrowser$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkAccountWebPage;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)V

    const/16 v19, 0x30

    const/16 v20, 0x0

    const-string v12, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043e\u0442\u0434\u0435\u043b\u044c\u043d\u044b\u0439 \u0431\u0440\u0430\u0443\u0437\u0435\u0440?"

    const-string v14, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, Lapp/vkcat/next/ui/SettingsConfirmKt;->settingsConfirm$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    .line 58
    new-instance v2, Lapp/vkcat/next/ui/VkIdAccountBrowser$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/VkIdAccountBrowser$$ExternalSyntheticLambda1;-><init>(Landroid/app/Dialog;)V

    .line 59
    new-instance v3, Lapp/vkcat/next/ui/VkIdAccountBrowser$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1, v2}, Lapp/vkcat/next/ui/VkIdAccountBrowser$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 60
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v0
.end method

.method public final panelIntent$app_release(Lapp/vkcat/next/ui/VkAccountWebPage;Ljava/lang/String;Ljava/lang/Integer;)Landroid/content/Intent;
    .locals 2

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "browser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VkAccountWebPage;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "setPackage(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 32
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android.support.customtabs.extra.SESSION"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 33
    const-string p2, "android.support.customtabs.extra.TOOLBAR_COLOR"

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    const-string p2, "android.support.customtabs.extra.TITLE_VISIBILITY"

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    const-string p2, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    return-object p1
.end method
