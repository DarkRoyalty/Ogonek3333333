.class public final Lapp/vkcat/next/ui/LiveMusicScreen;
.super Ljava/lang/Object;
.source "LiveMusicScreen.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveMusicScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveMusicScreen.kt\napp/vkcat/next/ui/LiveMusicScreen\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,147:1\n1#2:148\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001!\u0018\u00002\u00060\u0001j\u0002`\u0002BO\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010*\u001a\u00020\t2\u0006\u0010+\u001a\u00020,H\u0002J\u0006\u0010-\u001a\u00020\tJ\u0008\u0010.\u001a\u00020\tH\u0016J\u0012\u0010/\u001a\u0004\u0018\u0001002\u0006\u00101\u001a\u000202H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0010\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\"R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveMusicScreen;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "controller",
        "Lapp/vkcat/next/music/MusicController;",
        "onProfile",
        "Lkotlin/Function0;",
        "",
        "profileName",
        "",
        "profilePhoto",
        "catalogBack",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "closed",
        "",
        "pickerWindow",
        "Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;",
        "images",
        "Lapp/vkcat/next/ui/MusicImageLoader;",
        "catalog",
        "Lapp/vkcat/next/ui/MusicCatalogContent;",
        "player",
        "Lapp/vkcat/next/ui/MusicPlayerOverlay;",
        "miniPlayer",
        "Lapp/vkcat/next/ui/ProfileSearchPlayerBar;",
        "view",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "back",
        "app/vkcat/next/ui/LiveMusicScreen$back$1",
        "Lapp/vkcat/next/ui/LiveMusicScreen$back$1;",
        "observation",
        "Lapp/vkcat/next/ui/MusicUiObservation;",
        "lifecycle",
        "Landroidx/lifecycle/Lifecycle;",
        "stopped",
        "foreground",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "showPicker",
        "picker",
        "Lapp/vkcat/next/music/MusicPlaylistPicker;",
        "openPlayer",
        "close",
        "backOwner",
        "Landroidx/activity/OnBackPressedDispatcherOwner;",
        "context",
        "Landroid/content/Context;",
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


# instance fields
.field private final back:Lapp/vkcat/next/ui/LiveMusicScreen$back$1;

.field private final catalog:Lapp/vkcat/next/ui/MusicCatalogContent;

.field private closed:Z

.field private final controller:Lapp/vkcat/next/music/MusicController;

.field private final foreground:Landroidx/lifecycle/LifecycleEventObserver;

.field private final images:Lapp/vkcat/next/ui/MusicImageLoader;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final miniPlayer:Lapp/vkcat/next/ui/ProfileSearchPlayerBar;

.field private final observation:Lapp/vkcat/next/ui/MusicUiObservation;

.field private pickerWindow:Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;

.field private final player:Lapp/vkcat/next/ui/MusicPlayerOverlay;

.field private stopped:Z

.field private final view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$6x1sjI-tvF3XglIWAygEbzzxhmg(Lapp/vkcat/next/ui/LiveMusicScreen;)Ljava/lang/AutoCloseable;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveMusicScreen;->player$lambda$9$lambda$6(Lapp/vkcat/next/ui/LiveMusicScreen;)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LpnzC02FzaHoBGRfJUVKJSFrego(Lapp/vkcat/next/ui/LiveMusicScreen;)Ljava/lang/AutoCloseable;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveMusicScreen;->player$lambda$9$lambda$5(Lapp/vkcat/next/ui/LiveMusicScreen;)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NKM8viGWQ8GHxFamlj_Mu9ms2wA(Landroid/app/AlertDialog;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveMusicScreen;->player$lambda$9$lambda$5$lambda$4(Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZFu-HLvkjhT-BwbewrRoFrjyPZM(Lapp/vkcat/next/ui/LiveMusicScreen;Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveMusicScreen;->player$lambda$9$lambda$8(Lapp/vkcat/next/ui/LiveMusicScreen;Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$aDUBEgidR0PJCvWJXvDkWGn88YQ(Lapp/vkcat/next/ui/LiveMusicScreen;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveMusicScreen;->_init_$lambda$11(Lapp/vkcat/next/ui/LiveMusicScreen;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hE7_ZcgkTw3DyY0-VBcfVXpuobs(Lapp/vkcat/next/ui/LiveMusicScreen;Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveMusicScreen;->player$lambda$9$lambda$7(Lapp/vkcat/next/ui/LiveMusicScreen;Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$i59g7JdhCHN-hiq4__ymBmHe9rA(Lapp/vkcat/next/ui/LiveMusicScreen;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveMusicScreen;->foreground$lambda$10(Lapp/vkcat/next/ui/LiveMusicScreen;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pWGFjC9KGi6kjY7KKYnDf5QYA4M(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveMusicScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveMusicScreen;->catalog$lambda$1$lambda$0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveMusicScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q1gMwjxaYdvtu60qRg_lsRe3AUg(Lapp/vkcat/next/ui/LiveMusicScreen;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/MusicPlayerActions;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveMusicScreen;->player$lambda$9(Lapp/vkcat/next/ui/LiveMusicScreen;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/MusicPlayerActions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uaLkv8jtRn3y92wug42KLTjQQPM(Lapp/vkcat/next/ui/LiveMusicScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveMusicScreen;->showPicker$lambda$13(Lapp/vkcat/next/ui/LiveMusicScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xNitMgVk-IgGBnAkz_E8ArYoYkY(Lapp/vkcat/next/ui/LiveMusicScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveMusicScreen;->catalog$lambda$3(Lapp/vkcat/next/ui/LiveMusicScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yAKYNFTg94h-_5y-u25ph-wvIz8(Lapp/vkcat/next/ui/LiveMusicScreen;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveMusicScreen;->catalog$lambda$2(Lapp/vkcat/next/ui/LiveMusicScreen;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/music/MusicController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    const-string v1, "kit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "controller"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "profileName"

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "catalogBack"

    move-object/from16 v13, p6

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v2, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 22
    iput-object v11, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    .line 30
    invoke-static {v2}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicImages(Lapp/vkcat/next/ui/UiKit;)Lapp/vkcat/next/ui/MusicImageLoader;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    .line 32
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$1;

    invoke-direct {v1, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/KFunction;

    .line 33
    new-instance v3, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$2;

    invoke-direct {v3, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$2;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/reflect/KFunction;

    new-instance v5, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$3;

    invoke-direct {v5, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$3;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/reflect/KFunction;

    .line 34
    new-instance v7, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$4;

    invoke-direct {v7, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$4;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/reflect/KFunction;

    new-instance v8, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$5;

    invoke-direct {v8, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$5;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/reflect/KFunction;

    .line 35
    new-instance v9, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$6;

    invoke-direct {v9, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$6;-><init>(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/reflect/KFunction;

    new-instance v10, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$7;

    invoke-direct {v10, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$7;-><init>(Ljava/lang/Object;)V

    check-cast v10, Lkotlin/reflect/KFunction;

    .line 36
    new-instance v12, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$8;

    invoke-direct {v12, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$8;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/reflect/KFunction;

    new-instance v14, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$9;

    invoke-direct {v14, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$9;-><init>(Ljava/lang/Object;)V

    check-cast v14, Lkotlin/reflect/KFunction;

    .line 37
    new-instance v15, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$10;

    invoke-direct {v15, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$10;-><init>(Ljava/lang/Object;)V

    check-cast v15, Lkotlin/reflect/KFunction;

    move-object/from16 v16, v1

    .line 38
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$11;

    invoke-direct {v1, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$11;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/KFunction;

    move-object/from16 v17, v1

    .line 39
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$12;

    invoke-direct {v1, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$12;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/KFunction;

    move-object/from16 v18, v1

    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$13;

    invoke-direct {v1, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$13;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/KFunction;

    move-object/from16 v19, v1

    .line 40
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$14;

    invoke-direct {v1, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$14;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/KFunction;

    move-object/from16 v20, v1

    .line 41
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$15;

    invoke-direct {v1, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$15;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/KFunction;

    move-object/from16 v21, v1

    .line 44
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$16;

    invoke-direct {v1, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$16;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/KFunction;

    move-object/from16 v22, v1

    .line 45
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$17;

    invoke-direct {v1, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$17;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/KFunction;

    move-object/from16 v23, v1

    .line 46
    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/LiveMusicScreen;->backOwner(Landroid/content/Context;)Landroidx/activity/OnBackPressedDispatcherOwner;

    move-result-object v1

    instance-of v2, v1, Lapp/vkcat/next/ui/MainActivity;

    move-object/from16 v24, v8

    if-eqz v2, :cond_0

    check-cast v1, Lapp/vkcat/next/ui/MainActivity;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 47
    new-instance v2, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveMusicScreen;)V

    move-object/from16 v32, v2

    goto :goto_1

    :cond_1
    const/16 v32, 0x0

    :goto_1
    move-object v1, v12

    .line 31
    new-instance v12, Lapp/vkcat/next/ui/MusicCatalogActions;

    .line 32
    move-object/from16 v2, v16

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 33
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 34
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v24

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 35
    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 39
    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v19

    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 40
    move-object/from16 v25, v20

    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 41
    move-object/from16 v26, v21

    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 43
    new-instance v8, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda8;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    .line 37
    move-object/from16 v28, v15

    check-cast v28, Lkotlin/jvm/functions/Function2;

    .line 42
    new-instance v15, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda9;

    invoke-direct {v15, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    .line 44
    move-object/from16 v30, v22

    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 45
    move-object/from16 v31, v23

    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 38
    move-object/from16 v33, v17

    check-cast v33, Lkotlin/jvm/functions/Function3;

    move-object/from16 v21, v1

    move-object/from16 v17, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v14

    move-object/from16 v29, v15

    move-object/from16 v23, v18

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v18, v5

    .line 31
    invoke-direct/range {v12 .. v33}, Lapp/vkcat/next/ui/MusicCatalogActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lapp/vkcat/next/ui/MusicCatalogContent;

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object v3, v12

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/MusicCatalogContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicCatalogActions;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v1

    iput-object v12, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->catalog:Lapp/vkcat/next/ui/MusicCatalogContent;

    .line 50
    new-instance v1, Lapp/vkcat/next/ui/MusicPlayerOverlay;

    new-instance v2, Lapp/vkcat/next/ui/LiveMusicScreen$player$1;

    invoke-direct {v2, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$player$1;-><init>(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    new-instance v4, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda10;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/ui/MusicPlayerOverlay;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MusicImageLoader;Lapp/vkcat/next/ui/MotionTransition;Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v1

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->player:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    .line 62
    new-instance v1, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;

    new-instance v2, Lapp/vkcat/next/ui/LiveMusicScreen$miniPlayer$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$miniPlayer$1;-><init>(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x8

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object v3, v11

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->miniPlayer:Lapp/vkcat/next/ui/ProfileSearchPlayerBar;

    .line 63
    invoke-virtual {v1}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->getView()Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    move-result-object v2

    invoke-static {v12, v2}, Lapp/vkcat/next/ui/LiveMusicScreenKt;->musicCatalogWithMiniPlayer(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)Landroid/widget/FrameLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->view:Landroid/view/View;

    .line 64
    new-instance v2, Lapp/vkcat/next/ui/LiveMusicScreen$back$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$back$1;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->back:Lapp/vkcat/next/ui/LiveMusicScreen$back$1;

    .line 67
    new-instance v3, Lapp/vkcat/next/ui/MusicUiObservation;

    new-instance v4, Lapp/vkcat/next/ui/LiveMusicScreen$observation$1;

    invoke-direct {v4, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$observation$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4}, Lapp/vkcat/next/ui/MusicUiObservation;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->observation:Lapp/vkcat/next/ui/MusicUiObservation;

    .line 68
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lapp/vkcat/next/ui/LiveMusicScreen;->backOwner(Landroid/content/Context;)Landroidx/activity/OnBackPressedDispatcherOwner;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroidx/activity/OnBackPressedDispatcherOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v13

    :goto_2
    iput-object v4, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 70
    new-instance v5, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda11;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->foreground:Landroidx/lifecycle/LifecycleEventObserver;

    .line 78
    invoke-virtual {v1}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->getView()Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    move-result-object v1

    invoke-virtual {v8, v1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->bindMiniPlayer(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V

    .line 79
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/LiveMusicScreen;->backOwner(Landroid/content/Context;)Landroidx/activity/OnBackPressedDispatcherOwner;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v2, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 80
    :cond_3
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    invoke-virtual {v12, v1}, Lapp/vkcat/next/ui/MusicCatalogContent;->setBackAvailabilityChanged(Lkotlin/jvm/functions/Function1;)V

    .line 81
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$3;

    invoke-direct {v1, v12}, Lapp/vkcat/next/ui/LiveMusicScreen$3;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/ui/MusicUiObservation;->start(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_4

    .line 82
    check-cast v5, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 83
    :cond_4
    invoke-virtual {v11}, Lapp/vkcat/next/music/MusicController;->getPickerCatalogScroll$app_release()Lkotlin/Pair;

    move-result-object v1

    .line 84
    invoke-virtual {v11, v13}, Lapp/vkcat/next/music/MusicController;->setPickerCatalogScroll$app_release(Lkotlin/Pair;)V

    if-eqz v1, :cond_5

    .line 85
    invoke-virtual {v12}, Lapp/vkcat/next/ui/MusicCatalogContent;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 86
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 87
    :cond_5
    invoke-virtual {v11}, Lapp/vkcat/next/music/MusicController;->getPlaylistPicker$app_release()Lapp/vkcat/next/music/MusicPlaylistPicker;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/LiveMusicScreen;->showPicker(Lapp/vkcat/next/music/MusicPlaylistPicker;)V

    :cond_6
    if-nez v1, :cond_7

    .line 88
    invoke-virtual {v11}, Lapp/vkcat/next/music/MusicController;->refreshCollectionOnReturn$app_release()V

    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    .line 24
    const-string p4, ""

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    .line 26
    new-instance p6, Lapp/vkcat/next/ui/LiveMusicScreen$1;

    invoke-direct {p6, p2}, Lapp/vkcat/next/ui/LiveMusicScreen$1;-><init>(Ljava/lang/Object;)V

    check-cast p6, Lkotlin/jvm/functions/Function0;

    :cond_3
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 20
    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/ui/LiveMusicScreen;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$11(Lapp/vkcat/next/ui/LiveMusicScreen;Z)Lkotlin/Unit;
    .locals 1

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->back:Lapp/vkcat/next/ui/LiveMusicScreen$back$1;

    iget-boolean p0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->closed:Z

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lapp/vkcat/next/ui/LiveMusicScreen$back$1;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getCatalog$p(Lapp/vkcat/next/ui/LiveMusicScreen;)Lapp/vkcat/next/ui/MusicCatalogContent;
    .locals 0

    .line 20
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->catalog:Lapp/vkcat/next/ui/MusicCatalogContent;

    return-object p0
.end method

.method private final backOwner(Landroid/content/Context;)Landroidx/activity/OnBackPressedDispatcherOwner;
    .locals 3

    .line 116
    instance-of v0, p1, Landroidx/activity/OnBackPressedDispatcherOwner;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/activity/OnBackPressedDispatcherOwner;

    return-object p1

    .line 117
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eq v2, p1, :cond_1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getBaseContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveMusicScreen;->backOwner(Landroid/content/Context;)Landroidx/activity/OnBackPressedDispatcherOwner;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method private static final catalog$lambda$1$lambda$0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveMusicScreen;)Lkotlin/Unit;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getPlaylistImport$app_release()Lapp/vkcat/next/ui/PlaylistImportDialog;

    move-result-object p0

    iget-object v0, p1, Lapp/vkcat/next/ui/LiveMusicScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object p1, p1, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-virtual {p0, v0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->open(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final catalog$lambda$2(Lapp/vkcat/next/ui/LiveMusicScreen;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lapp/vkcat/next/music/MusicController;->albumFromUser$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final catalog$lambda$3(Lapp/vkcat/next/ui/LiveMusicScreen;)Lkotlin/Unit;
    .locals 1

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->openPlaylistPicker$app_release()Lapp/vkcat/next/music/MusicPlaylistPicker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveMusicScreen;->showPicker(Lapp/vkcat/next/music/MusicPlaylistPicker;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final foreground$lambda$10(Lapp/vkcat/next/ui/LiveMusicScreen;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->stopped:Z

    .line 72
    :cond_0
    iget-boolean p1, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->closed:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->stopped:Z

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->stopped:Z

    .line 74
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->refreshCollectionOnReturn$app_release()V

    :cond_1
    return-void
.end method

.method private static final player$lambda$9(Lapp/vkcat/next/ui/LiveMusicScreen;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/MusicPlayerActions;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "collapse"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$1;

    iget-object v2, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v1, v2}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/KFunction;

    new-instance v2, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$2;

    iget-object v4, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v2, v4}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$2;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/reflect/KFunction;

    .line 52
    new-instance v4, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$3;

    iget-object v5, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v4, v5}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$3;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/reflect/KFunction;

    new-instance v5, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$4;

    iget-object v6, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v5, v6}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$4;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/reflect/KFunction;

    new-instance v6, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$5;

    iget-object v7, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v6, v7}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$5;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/reflect/KFunction;

    .line 53
    new-instance v7, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$6;

    iget-object v8, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v7, v8}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$6;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/reflect/KFunction;

    new-instance v8, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$7;

    iget-object v9, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v8, v9}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$7;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/reflect/KFunction;

    new-instance v9, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$8;

    iget-object v10, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v9, v10}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$8;-><init>(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/reflect/KFunction;

    .line 54
    new-instance v10, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$9;

    iget-object v11, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v10, v11}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$9;-><init>(Ljava/lang/Object;)V

    check-cast v10, Lkotlin/reflect/KFunction;

    new-instance v11, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$10;

    iget-object v12, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v11, v12}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$10;-><init>(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/reflect/KFunction;

    .line 55
    new-instance v12, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$11;

    iget-object v13, v0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-direct {v12, v13}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$11;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/reflect/KFunction;

    move-object v13, v2

    .line 51
    new-instance v2, Lapp/vkcat/next/ui/MusicPlayerActions;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 52
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 53
    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 54
    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 55
    move-object v14, v12

    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 58
    new-instance v15, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda0;

    invoke-direct {v15, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    .line 59
    new-instance v12, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda3;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    move-object/from16 v16, v1

    .line 57
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    move-object/from16 v17, v1

    .line 56
    new-instance v1, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    move-object/from16 v18, v6

    move-object v6, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v12

    move-object v12, v10

    move-object v10, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v7

    move-object v7, v5

    move-object v5, v13

    move-object v13, v11

    move-object v11, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v1

    .line 51
    invoke-direct/range {v2 .. v18}, Lapp/vkcat/next/ui/MusicPlayerActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method private static final player$lambda$9$lambda$5(Lapp/vkcat/next/ui/LiveMusicScreen;)Ljava/lang/AutoCloseable;
    .locals 1

    .line 58
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicEqualizerUiKt;->showMusicEqualizer(Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p0

    new-instance v0, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda2;-><init>(Landroid/app/AlertDialog;)V

    return-object v0
.end method

.method private static final player$lambda$9$lambda$5$lambda$4(Landroid/app/AlertDialog;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final player$lambda$9$lambda$6(Lapp/vkcat/next/ui/LiveMusicScreen;)Ljava/lang/AutoCloseable;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt;->showMusicSleepTimer(Lapp/vkcat/next/ui/UiKit;)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method private static final player$lambda$9$lambda$7(Lapp/vkcat/next/ui/LiveMusicScreen;Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lapp/vkcat/next/music/MusicController;->albumFromUser$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final player$lambda$9$lambda$8(Lapp/vkcat/next/ui/LiveMusicScreen;Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lapp/vkcat/next/music/MusicController;->searchPlayerArtist$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final showPicker(Lapp/vkcat/next/music/MusicPlaylistPicker;)V
    .locals 3

    .line 91
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->pickerWindow:Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    new-instance v0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v2, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/LiveMusicScreen$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/LiveMusicScreen;)V

    invoke-direct {v0, v1, p1, v2}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicPlaylistPicker;Lkotlin/jvm/functions/Function0;)V

    .line 93
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->pickerWindow:Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;

    .line 94
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final showPicker$lambda$13(Lapp/vkcat/next/ui/LiveMusicScreen;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->pickerWindow:Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 7

    .line 99
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->closed:Z

    .line 101
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->pickerWindow:Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 102
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v3

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz v0, :cond_3

    .line 104
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->catalog:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MusicCatalogContent;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 105
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    .line 106
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 107
    iget-object v6, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->controller:Lapp/vkcat/next/music/MusicController;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v3

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->catalog:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/MusicCatalogContent;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v6, v3}, Lapp/vkcat/next/music/MusicController;->setPickerCatalogScroll$app_release(Lkotlin/Pair;)V

    .line 110
    :cond_3
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->detach(Z)V

    .line 112
    :cond_4
    iput-object v2, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->pickerWindow:Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;

    .line 113
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->lifecycle:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->foreground:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->back:Lapp/vkcat/next/ui/LiveMusicScreen$back$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveMusicScreen$back$1;->remove()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->observation:Lapp/vkcat/next/ui/MusicUiObservation;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicUiObservation;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->player:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->miniPlayer:Lapp/vkcat/next/ui/ProfileSearchPlayerBar;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->catalog:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->close()V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->view:Landroid/view/View;

    return-object v0
.end method

.method public final openPlayer()V
    .locals 1

    .line 97
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen;->player:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->open()V

    :cond_0
    return-void
.end method
