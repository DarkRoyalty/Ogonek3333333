.class public final Lapp/vkcat/next/ui/AppearanceEditsKt;
.super Ljava/lang/Object;
.source "AppearanceEdits.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppearanceEdits.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppearanceEdits.kt\napp/vkcat/next/ui/AppearanceEditsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,93:1\n1#2:94\n67#3,4:95\n37#3,2:99\n55#3:101\n72#3:102\n*S KotlinDebug\n*F\n+ 1 AppearanceEdits.kt\napp/vkcat/next/ui/AppearanceEditsKt\n*L\n91#1:95,4\n91#1:99,2\n91#1:101\n91#1:102\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aT\u0010\u0005\u001a\u00020\u0006*\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0006\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nH\u0000\u001a\u000e\u0010\u000f\u001a\u0004\u0018\u00010\u0010*\u00020\u0011H\u0002\u001a\u000c\u0010\u0012\u001a\u00020\u0006*\u00020\u0002H\u0002\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0013"
    }
    d2 = {
        "appearanceEdits",
        "Lapp/vkcat/next/ui/AppearanceEdits;",
        "Lapp/vkcat/next/ui/MainActivity;",
        "getAppearanceEdits",
        "(Lapp/vkcat/next/ui/MainActivity;)Lapp/vkcat/next/ui/AppearanceEdits;",
        "editAppearance",
        "",
        "refresh",
        "",
        "onWriter",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/Snapshot;",
        "failed",
        "Lkotlin/Function0;",
        "transform",
        "appearanceScroll",
        "Landroid/widget/ScrollView;",
        "Landroid/view/View;",
        "refreshAppearanceScreen",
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
.method public static synthetic $r8$lambda$PRqfbn1cG8vXyb6yBakG3KpMr1g(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/AppearanceEdits;Lapp/vkcat/next/ui/AppearanceEdits$Edit;Lapp/vkcat/next/domain/Snapshot;Lkotlin/jvm/functions/Function0;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/AppearanceEditsKt;->editAppearance$lambda$2(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/AppearanceEdits;Lapp/vkcat/next/ui/AppearanceEdits$Edit;Lapp/vkcat/next/domain/Snapshot;Lkotlin/jvm/functions/Function0;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fYJH-A7_QZDkAUe87xXYd8S35X8(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/AppearanceEditsKt;->editAppearance$lambda$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p0

    return-object p0
.end method

.method private static final appearanceScroll(Landroid/view/View;)Landroid/widget/ScrollView;
    .locals 4

    .line 80
    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ScrollView;

    return-object p0

    .line 81
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 82
    check-cast p0, Landroid/view/ViewGroup;

    .line 81
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 82
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lapp/vkcat/next/ui/AppearanceEditsKt;->appearanceScroll(Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final editAppearance(Lapp/vkcat/next/ui/MainActivity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/Snapshot;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/Snapshot;",
            "Lapp/vkcat/next/domain/Snapshot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getStorageReady$app_release()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getState$app_release()Lapp/vkcat/next/domain/Snapshot;

    move-result-object v5

    .line 51
    invoke-static {p0}, Lapp/vkcat/next/ui/AppearanceEditsKt;->getAppearanceEdits(Lapp/vkcat/next/ui/MainActivity;)Lapp/vkcat/next/ui/AppearanceEdits;

    move-result-object v3

    .line 52
    new-instance v4, Lapp/vkcat/next/ui/AppearanceEdits$Edit;

    invoke-direct {v4, p4}, Lapp/vkcat/next/ui/AppearanceEdits$Edit;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    invoke-virtual {v3, v5, v4}, Lapp/vkcat/next/ui/AppearanceEdits;->stage(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/ui/AppearanceEdits$Edit;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object v0

    if-ne v0, v5, :cond_1

    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MainActivity;->setState$app_release(Lapp/vkcat/next/domain/Snapshot;)V

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getRepository()Lapp/vkcat/next/storage/LocalRepository;

    move-result-object v0

    new-instance v7, Lapp/vkcat/next/ui/AppearanceEditsKt$$ExternalSyntheticLambda0;

    invoke-direct {v7, p4, p2}, Lapp/vkcat/next/ui/AppearanceEditsKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lapp/vkcat/next/ui/AppearanceEditsKt$$ExternalSyntheticLambda1;

    move-object v2, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/AppearanceEditsKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/AppearanceEdits;Lapp/vkcat/next/ui/AppearanceEdits$Edit;Lapp/vkcat/next/domain/Snapshot;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7, v1}, Lapp/vkcat/next/storage/LocalRepository;->update(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_2

    .line 76
    invoke-static {v2}, Lapp/vkcat/next/ui/AppearanceEditsKt;->refreshAppearanceScreen(Lapp/vkcat/next/ui/MainActivity;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic editAppearance$default(Lapp/vkcat/next/ui/MainActivity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p3, v0

    .line 43
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AppearanceEditsKt;->editAppearance(Lapp/vkcat/next/ui/MainActivity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final editAppearance$lambda$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;
    .locals 1

    const-string v0, "stored"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/Snapshot;

    if-eqz p1, :cond_0

    .line 58
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method private static final editAppearance$lambda$2(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/AppearanceEdits;Lapp/vkcat/next/ui/AppearanceEdits$Edit;Lapp/vkcat/next/domain/Snapshot;Lkotlin/jvm/functions/Function0;Lkotlin/Result;)Lkotlin/Unit;
    .locals 4

    .line 61
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getState$app_release()Lapp/vkcat/next/domain/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v0

    .line 62
    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lapp/vkcat/next/domain/Snapshot;

    invoke-virtual {p1, p2, v1}, Lapp/vkcat/next/ui/AppearanceEdits;->finish(Lapp/vkcat/next/ui/AppearanceEdits$Edit;Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->setState$app_release(Lapp/vkcat/next/domain/Snapshot;)V

    .line 64
    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 65
    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Lapp/vkcat/next/domain/Snapshot;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object p2

    .line 66
    invoke-virtual {p3}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/Preferences;->getWallpaperId()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p2}, Lapp/vkcat/next/domain/AppearanceKt;->wallpaperIds(Lapp/vkcat/next/domain/Preferences;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object p2

    invoke-static {p2}, Lapp/vkcat/next/domain/AppearanceKt;->wallpaperIds(Lapp/vkcat/next/domain/Preferences;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p3

    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    .line 67
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getVisualFiles$app_release()Lapp/vkcat/next/storage/LocalVisualFiles;

    move-result-object p2

    invoke-virtual {p2, v3}, Lapp/vkcat/next/storage/LocalVisualFiles;->removePhoto(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    .line 69
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_6

    .line 72
    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u0432\u043e\u0431\u043e\u0434\u043d\u043e\u0435 \u043c\u0435\u0441\u0442\u043e."

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 73
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p0}, Lapp/vkcat/next/ui/AppearanceEditsKt;->refreshAppearanceScreen(Lapp/vkcat/next/ui/MainActivity;)V

    .line 75
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getAppearanceEdits(Lapp/vkcat/next/ui/MainActivity;)Lapp/vkcat/next/ui/AppearanceEdits;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lapp/vkcat/next/ui/AppearanceEdits;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/ui/AppearanceEdits;

    return-object p0
.end method

.method private static final refreshAppearanceScreen(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 3

    .line 89
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getContent$app_release()Landroid/widget/FrameLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lapp/vkcat/next/ui/AppearanceEditsKt;->appearanceScroll(Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 90
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->render$app_release()V

    if-lez v0, :cond_2

    .line 91
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getContent$app_release()Landroid/widget/FrameLayout;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lapp/vkcat/next/ui/AppearanceEditsKt;->appearanceScroll(Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Landroid/view/View;

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_1

    .line 91
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void

    .line 100
    :cond_1
    new-instance v1, Lapp/vkcat/next/ui/AppearanceEditsKt$refreshAppearanceScreen$$inlined$doOnLayout$1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/AppearanceEditsKt$refreshAppearanceScreen$$inlined$doOnLayout$1;-><init>(I)V

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    .line 99
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method
