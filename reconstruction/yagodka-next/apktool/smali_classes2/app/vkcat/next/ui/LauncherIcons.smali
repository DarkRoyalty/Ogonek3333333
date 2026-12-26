.class public final Lapp/vkcat/next/ui/LauncherIcons;
.super Ljava/lang/Object;
.source "LauncherIcons.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLauncherIcons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LauncherIcons.kt\napp/vkcat/next/ui/LauncherIcons\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,24:1\n1563#2:25\n1634#2,3:26\n827#2:29\n855#2,2:30\n1869#2,2:32\n*S KotlinDebug\n*F\n+ 1 LauncherIcons.kt\napp/vkcat/next/ui/LauncherIcons\n*L\n16#1:25\n16#1:26,3\n20#1:29\n20#1:30,2\n20#1:32,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LauncherIcons;",
        "",
        "<init>",
        "()V",
        "apply",
        "",
        "context",
        "Landroid/content/Context;",
        "selected",
        "Lapp/vkcat/next/domain/AppIcon;",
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/LauncherIcons;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/LauncherIcons;

    invoke-direct {v0}, Lapp/vkcat/next/ui/LauncherIcons;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/LauncherIcons;->INSTANCE:Lapp/vkcat/next/ui/LauncherIcons;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final apply$component(Landroid/content/Context;Ljava/util/Map;Lapp/vkcat/next/domain/AppIcon;)Landroid/content/ComponentName;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/AppIcon;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/AppIcon;",
            ")",
            "Landroid/content/ComponentName;"
        }
    .end annotation

    .line 13
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final apply$state(Lapp/vkcat/next/domain/AppIcon;Lapp/vkcat/next/domain/AppIcon;)I
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final apply(Landroid/content/Context;Lapp/vkcat/next/domain/AppIcon;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lapp/vkcat/next/domain/AppIcon;->PAW:Lapp/vkcat/next/domain/AppIcon;

    const-string v2, "PawLauncher"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lapp/vkcat/next/domain/AppIcon;->MONO:Lapp/vkcat/next/domain/AppIcon;

    const-string v2, "MonoLauncher"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lapp/vkcat/next/domain/AppIcon;->BLUE:Lapp/vkcat/next/domain/AppIcon;

    const-string v3, "BlueLauncher"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 27
    check-cast v5, Lapp/vkcat/next/domain/AppIcon;

    .line 16
    new-instance v6, Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    invoke-static {p1, v0, v5}, Lapp/vkcat/next/ui/LauncherIcons;->apply$component(Landroid/content/Context;Ljava/util/Map;Lapp/vkcat/next/domain/AppIcon;)Landroid/content/ComponentName;

    move-result-object v7

    invoke-static {p2, v5}, Lapp/vkcat/next/ui/LauncherIcons;->apply$state(Lapp/vkcat/next/domain/AppIcon;Lapp/vkcat/next/domain/AppIcon;)I

    move-result v5

    invoke-direct {v6, v7, v5, v2}, Landroid/content/pm/PackageManager$ComponentEnabledSetting;-><init>(Landroid/content/ComponentName;II)V

    .line 27
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 16
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSettings(Ljava/util/List;)V

    return-void

    .line 19
    :cond_1
    invoke-static {p1, v0, p2}, Lapp/vkcat/next/ui/LauncherIcons;->apply$component(Landroid/content/Context;Ljava/util/Map;Lapp/vkcat/next/domain/AppIcon;)Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {p2, p2}, Lapp/vkcat/next/ui/LauncherIcons;->apply$state(Lapp/vkcat/next/domain/AppIcon;Lapp/vkcat/next/domain/AppIcon;)I

    move-result v4

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/AppIcon;

    if-ne v6, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 31
    :cond_3
    check-cast v4, Ljava/util/List;

    .line 29
    check-cast v4, Ljava/lang/Iterable;

    .line 32
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/AppIcon;

    .line 20
    invoke-static {p1, v0, v4}, Lapp/vkcat/next/ui/LauncherIcons;->apply$component(Landroid/content/Context;Ljava/util/Map;Lapp/vkcat/next/domain/AppIcon;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-static {p2, v4}, Lapp/vkcat/next/ui/LauncherIcons;->apply$state(Lapp/vkcat/next/domain/AppIcon;Lapp/vkcat/next/domain/AppIcon;)I

    move-result v4

    invoke-virtual {v1, v5, v4, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_2

    :cond_4
    return-void
.end method
