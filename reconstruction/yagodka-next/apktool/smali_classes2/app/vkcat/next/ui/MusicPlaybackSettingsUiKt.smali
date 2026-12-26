.class public final Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt;
.super Ljava/lang/Object;
.source "MusicPlaybackSettingsUi.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlaybackSettingsUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlaybackSettingsUi.kt\napp/vkcat/next/ui/MusicPlaybackSettingsUiKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,35:1\n1563#2:36\n1634#2,3:37\n*S KotlinDebug\n*F\n+ 1 MusicPlaybackSettingsUi.kt\napp/vkcat/next/ui/MusicPlaybackSettingsUiKt\n*L\n11#1:36\n11#1:37,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "showMusicSleepTimer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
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
.method public static synthetic $r8$lambda$4DzmzGWO1J6gtlsWs005H8k6bvg(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt;->showMusicSleepTimer$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jbjww_MnMj-tLY18sKLHsicy8wU(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt;->showMusicSleepTimer$lambda$4(Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SQcxE0JCh8maGH9r3jyofoidHek(Ljava/util/List;Lapp/vkcat/next/ui/UiKit;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt;->showMusicSleepTimer$lambda$1(Ljava/util/List;Lapp/vkcat/next/ui/UiKit;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tMJjqS2x5H8HYMYbjYu05GPeBl8(Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt;->showMusicSleepTimer$lambda$2(Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final showMusicSleepTimer(Lapp/vkcat/next/ui/UiKit;)Ljava/lang/AutoCloseable;
    .locals 7

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicSleepTimer;->getMinuteOptions()Ljava/util/List;

    move-result-object v0

    .line 11
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u0427\u0435\u0440\u0435\u0437 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u043c\u0438\u043d\u0443\u0442"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 36
    check-cast v3, Ljava/lang/Iterable;

    .line 11
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 12
    sget-object v2, Lapp/vkcat/next/music/MusicSleepTimer;->INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicSleepTimer;->remainingMillis()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    .line 13
    :goto_1
    new-instance v3, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, p0}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lapp/vkcat/next/ui/UiKit;)V

    const-string v0, "\u0422\u0430\u0439\u043c\u0435\u0440 \u0441\u043d\u0430"

    invoke-static {p0, v0, v1, v2, v3}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "settings-choice-title"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 19
    :goto_2
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 21
    new-instance v3, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;

    invoke-direct {v3, v1, v2, p0, v0}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Dialog;Landroid/widget/TextView;)V

    .line 31
    sget-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

    new-instance v4, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;)V

    invoke-virtual {v0, v4}, Lapp/vkcat/next/music/MusicSleepTimer;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    .line 32
    new-instance v4, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda2;

    invoke-direct {v4, v2, v1, v3, v0}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;Ljava/lang/AutoCloseable;)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33
    new-instance v0, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$$ExternalSyntheticLambda3;-><init>(Landroid/app/Dialog;)V

    return-object v0
.end method

.method private static final showMusicSleepTimer$lambda$1(Ljava/util/List;Lapp/vkcat/next/ui/UiKit;I)Lkotlin/Unit;
    .locals 1

    if-nez p2, :cond_0

    .line 14
    sget-object p0, Lapp/vkcat/next/music/MusicSleepTimer;->INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicSleepTimer;->cancel()V

    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/music/MusicSleepTimer;->start(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 16
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u0437\u0430\u043f\u0443\u0441\u0442\u0438 \u043c\u0443\u0437\u044b\u043a\u0443"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 17
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMusicSleepTimer$lambda$2(Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;->run()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMusicSleepTimer$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p4, 0x1

    .line 32
    iput-boolean p4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method private static final showMusicSleepTimer$lambda$4(Landroid/app/Dialog;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
