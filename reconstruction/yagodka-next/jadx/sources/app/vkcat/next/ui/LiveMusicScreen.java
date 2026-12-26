package app.vkcat.next.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.activity.OnBackPressedCallback;
import androidx.activity.OnBackPressedDispatcher;
import androidx.activity.OnBackPressedDispatcherOwner;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.exoplayer.offline.DownloadService;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.music.MusicController;
import app.vkcat.next.music.MusicPlaylistPicker;
import app.vkcat.next.music.MusicUiState;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveMusicScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001!\u0018\u00002\u00060\u0001j\u0002`\u0002BO\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010*\u001a\u00020\t2\u0006\u0010+\u001a\u00020,H\u0002J\u0006\u0010-\u001a\u00020\tJ\b\u0010.\u001a\u00020\tH\u0016J\u0012\u0010/\u001a\u0004\u0018\u0001002\u0006\u00101\u001a\u000202H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0010\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\"R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/ui/LiveMusicScreen;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "controller", "Lapp/vkcat/next/music/MusicController;", "onProfile", "Lkotlin/Function0;", "", "profileName", "", "profilePhoto", "catalogBack", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", "closed", "", "pickerWindow", "Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;", "images", "Lapp/vkcat/next/ui/MusicImageLoader;", "catalog", "Lapp/vkcat/next/ui/MusicCatalogContent;", "player", "Lapp/vkcat/next/ui/MusicPlayerOverlay;", "miniPlayer", "Lapp/vkcat/next/ui/ProfileSearchPlayerBar;", "view", "Landroid/view/View;", "getView", "()Landroid/view/View;", "back", "app/vkcat/next/ui/LiveMusicScreen$back$1", "Lapp/vkcat/next/ui/LiveMusicScreen$back$1;", "observation", "Lapp/vkcat/next/ui/MusicUiObservation;", "lifecycle", "Landroidx/lifecycle/Lifecycle;", "stopped", DownloadService.KEY_FOREGROUND, "Landroidx/lifecycle/LifecycleEventObserver;", "showPicker", "picker", "Lapp/vkcat/next/music/MusicPlaylistPicker;", "openPlayer", "close", "backOwner", "Landroidx/activity/OnBackPressedDispatcherOwner;", "context", "Landroid/content/Context;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveMusicScreen implements AutoCloseable {
    private final LiveMusicScreen$back$1 back;
    private final MusicCatalogContent catalog;
    private boolean closed;
    private final MusicController controller;
    private final LifecycleEventObserver foreground;
    private final MusicImageLoader images;
    private final UiKit kit;
    private final Lifecycle lifecycle;
    private final ProfileSearchPlayerBar miniPlayer;
    private final MusicUiObservation observation;
    private MusicPlaylistPickerDialog pickerWindow;
    private final MusicPlayerOverlay player;
    private boolean stopped;
    private final View view;

    /* JADX WARN: Type inference failed for: r2v12, types: [app.vkcat.next.ui.LiveMusicScreen$back$1] */
    public LiveMusicScreen(UiKit kit, MusicController controller, Function0<Unit> function0, String profileName, String str, Function0<Unit> catalogBack) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(controller, "controller");
        Intrinsics.checkNotNullParameter(profileName, "profileName");
        Intrinsics.checkNotNullParameter(catalogBack, "catalogBack");
        this.kit = kit;
        this.controller = controller;
        MusicImageLoader musicImageLoaderMusicImages = MusicUiComponentsKt.musicImages(kit);
        this.images = musicImageLoaderMusicImages;
        LiveMusicScreen$catalog$1 liveMusicScreen$catalog$1 = new LiveMusicScreen$catalog$1(controller);
        LiveMusicScreen$catalog$2 liveMusicScreen$catalog$2 = new LiveMusicScreen$catalog$2(controller);
        LiveMusicScreen$catalog$3 liveMusicScreen$catalog$3 = new LiveMusicScreen$catalog$3(controller);
        LiveMusicScreen$catalog$4 liveMusicScreen$catalog$4 = new LiveMusicScreen$catalog$4(controller);
        LiveMusicScreen$catalog$5 liveMusicScreen$catalog$5 = new LiveMusicScreen$catalog$5(controller);
        LiveMusicScreen$catalog$6 liveMusicScreen$catalog$6 = new LiveMusicScreen$catalog$6(controller);
        LiveMusicScreen$catalog$7 liveMusicScreen$catalog$7 = new LiveMusicScreen$catalog$7(controller);
        LiveMusicScreen$catalog$8 liveMusicScreen$catalog$8 = new LiveMusicScreen$catalog$8(controller);
        LiveMusicScreen$catalog$9 liveMusicScreen$catalog$9 = new LiveMusicScreen$catalog$9(controller);
        LiveMusicScreen$catalog$10 liveMusicScreen$catalog$10 = new LiveMusicScreen$catalog$10(controller);
        LiveMusicScreen$catalog$11 liveMusicScreen$catalog$11 = new LiveMusicScreen$catalog$11(controller);
        LiveMusicScreen$catalog$12 liveMusicScreen$catalog$12 = new LiveMusicScreen$catalog$12(controller);
        LiveMusicScreen$catalog$13 liveMusicScreen$catalog$13 = new LiveMusicScreen$catalog$13(controller);
        LiveMusicScreen$catalog$14 liveMusicScreen$catalog$14 = new LiveMusicScreen$catalog$14(controller);
        LiveMusicScreen$catalog$15 liveMusicScreen$catalog$15 = new LiveMusicScreen$catalog$15(controller);
        LiveMusicScreen$catalog$16 liveMusicScreen$catalog$16 = new LiveMusicScreen$catalog$16(controller);
        LiveMusicScreen$catalog$17 liveMusicScreen$catalog$17 = new LiveMusicScreen$catalog$17(controller);
        OnBackPressedDispatcherOwner onBackPressedDispatcherOwnerBackOwner = backOwner(kit.getContext());
        final MainActivity mainActivity = onBackPressedDispatcherOwnerBackOwner instanceof MainActivity ? (MainActivity) onBackPressedDispatcherOwnerBackOwner : null;
        MusicCatalogContent musicCatalogContent = new MusicCatalogContent(kit, new MusicCatalogActions(catalogBack, liveMusicScreen$catalog$1, liveMusicScreen$catalog$2, liveMusicScreen$catalog$3, liveMusicScreen$catalog$4, liveMusicScreen$catalog$5, liveMusicScreen$catalog$6, liveMusicScreen$catalog$7, liveMusicScreen$catalog$8, liveMusicScreen$catalog$9, liveMusicScreen$catalog$12, liveMusicScreen$catalog$13, liveMusicScreen$catalog$14, liveMusicScreen$catalog$15, new Function1() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveMusicScreen.catalog$lambda$2(this.f$0, (MusicTrack) obj);
            }
        }, liveMusicScreen$catalog$10, new Function0() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveMusicScreen.catalog$lambda$3(this.f$0);
            }
        }, liveMusicScreen$catalog$16, liveMusicScreen$catalog$17, mainActivity != null ? new Function0() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveMusicScreen.catalog$lambda$1$lambda$0(mainActivity, this);
            }
        } : null, liveMusicScreen$catalog$11), musicImageLoaderMusicImages, function0, profileName, str);
        this.catalog = musicCatalogContent;
        MusicPlayerOverlay musicPlayerOverlay = new MusicPlayerOverlay(kit, new LiveMusicScreen$player$1(controller), new Function1() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveMusicScreen.player$lambda$9(this.f$0, (Function0) obj);
            }
        }, musicImageLoaderMusicImages, null, null, null, 112, null);
        this.player = musicPlayerOverlay;
        ProfileSearchPlayerBar profileSearchPlayerBar = new ProfileSearchPlayerBar(kit, controller, (Function0) new LiveMusicScreen$miniPlayer$1(this), false, 8, (DefaultConstructorMarker) null);
        this.miniPlayer = profileSearchPlayerBar;
        this.view = LiveMusicScreenKt.musicCatalogWithMiniPlayer(musicCatalogContent, profileSearchPlayerBar.getView());
        ?? r2 = new OnBackPressedCallback() { // from class: app.vkcat.next.ui.LiveMusicScreen$back$1
            {
                super(false);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                this.this$0.catalog.back();
            }
        };
        this.back = r2;
        MusicUiObservation musicUiObservation = new MusicUiObservation(new LiveMusicScreen$observation$1(controller));
        this.observation = musicUiObservation;
        OnBackPressedDispatcherOwner onBackPressedDispatcherOwnerBackOwner2 = backOwner(kit.getContext());
        Lifecycle lifecycle = onBackPressedDispatcherOwnerBackOwner2 != null ? onBackPressedDispatcherOwnerBackOwner2.getLifecycle() : null;
        this.lifecycle = lifecycle;
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda11
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                LiveMusicScreen.foreground$lambda$10(this.f$0, lifecycleOwner, event);
            }
        };
        this.foreground = lifecycleEventObserver;
        musicPlayerOverlay.bindMiniPlayer(profileSearchPlayerBar.getView());
        OnBackPressedDispatcherOwner onBackPressedDispatcherOwnerBackOwner3 = backOwner(kit.getContext());
        if (onBackPressedDispatcherOwnerBackOwner3 != null && (onBackPressedDispatcher = onBackPressedDispatcherOwnerBackOwner3.getOnBackPressedDispatcher()) != null) {
            onBackPressedDispatcher.addCallback((OnBackPressedCallback) r2);
        }
        musicCatalogContent.setBackAvailabilityChanged(new Function1() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveMusicScreen._init_$lambda$11(this.f$0, ((Boolean) obj).booleanValue());
            }
        });
        musicUiObservation.start(new AnonymousClass3(musicCatalogContent));
        if (lifecycle != null) {
            lifecycle.addObserver(lifecycleEventObserver);
        }
        Pair<Integer, Integer> pickerCatalogScroll$app_release = controller.getPickerCatalogScroll$app_release();
        controller.setPickerCatalogScroll$app_release(null);
        if (pickerCatalogScroll$app_release != null) {
            RecyclerView.LayoutManager layoutManager = musicCatalogContent.getList().getLayoutManager();
            Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
            ((LinearLayoutManager) layoutManager).scrollToPositionWithOffset(pickerCatalogScroll$app_release.getFirst().intValue(), pickerCatalogScroll$app_release.getSecond().intValue());
        }
        MusicPlaylistPicker playlistPicker = controller.getPlaylistPicker();
        if (playlistPicker != null) {
            showPicker(playlistPicker);
        }
        if (pickerCatalogScroll$app_release == null) {
            controller.refreshCollectionOnReturn$app_release();
        }
    }

    public /* synthetic */ LiveMusicScreen(UiKit uiKit, MusicController musicController, Function0 function0, String str, String str2, AnonymousClass1 anonymousClass1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, musicController, (i & 4) != 0 ? null : function0, (i & 8) != 0 ? "" : str, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? new AnonymousClass1(musicController) : anonymousClass1);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveMusicScreen$1, reason: invalid class name */
    /* JADX INFO: compiled from: LiveMusicScreen.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, MusicController.class, "backFromUser", "backFromUser()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((MusicController) this.receiver).backFromUser();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit catalog$lambda$3(LiveMusicScreen liveMusicScreen) {
        MusicPlaylistPicker musicPlaylistPickerOpenPlaylistPicker$app_release = liveMusicScreen.controller.openPlaylistPicker$app_release();
        if (musicPlaylistPickerOpenPlaylistPicker$app_release != null) {
            liveMusicScreen.showPicker(musicPlaylistPickerOpenPlaylistPicker$app_release);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit catalog$lambda$2(LiveMusicScreen liveMusicScreen, MusicTrack it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MusicController.albumFromUser$app_release$default(liveMusicScreen.controller, it, null, 2, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit catalog$lambda$1$lambda$0(MainActivity mainActivity, LiveMusicScreen liveMusicScreen) {
        mainActivity.getPlaylistImport().open(liveMusicScreen.kit, liveMusicScreen.controller);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MusicPlayerActions player$lambda$9(final LiveMusicScreen liveMusicScreen, Function0 collapse) {
        Intrinsics.checkNotNullParameter(collapse, "collapse");
        return new MusicPlayerActions(collapse, new LiveMusicScreen$player$2$1(liveMusicScreen.controller), new LiveMusicScreen$player$2$2(liveMusicScreen.controller), new LiveMusicScreen$player$2$3(liveMusicScreen.controller), new LiveMusicScreen$player$2$4(liveMusicScreen.controller), new LiveMusicScreen$player$2$5(liveMusicScreen.controller), new LiveMusicScreen$player$2$6(liveMusicScreen.controller), new LiveMusicScreen$player$2$7(liveMusicScreen.controller), new LiveMusicScreen$player$2$8(liveMusicScreen.controller), new LiveMusicScreen$player$2$9(liveMusicScreen.controller), new LiveMusicScreen$player$2$10(liveMusicScreen.controller), new LiveMusicScreen$player$2$11(liveMusicScreen.controller), new Function0() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveMusicScreen.player$lambda$9$lambda$5(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveMusicScreen.player$lambda$9$lambda$6(this.f$0);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveMusicScreen.player$lambda$9$lambda$7(this.f$0, (MusicTrack) obj));
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveMusicScreen.player$lambda$9$lambda$8(this.f$0, (MusicTrack) obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean player$lambda$9$lambda$8(LiveMusicScreen liveMusicScreen, MusicTrack it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return MusicController.searchPlayerArtist$app_release$default(liveMusicScreen.controller, it, null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean player$lambda$9$lambda$7(LiveMusicScreen liveMusicScreen, MusicTrack it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return MusicController.albumFromUser$app_release$default(liveMusicScreen.controller, it, null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable player$lambda$9$lambda$5(LiveMusicScreen liveMusicScreen) {
        final AlertDialog alertDialogShowMusicEqualizer = MusicEqualizerUiKt.showMusicEqualizer(liveMusicScreen.kit);
        return new AutoCloseable() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                alertDialogShowMusicEqualizer.dismiss();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable player$lambda$9$lambda$6(LiveMusicScreen liveMusicScreen) {
        return MusicPlaybackSettingsUiKt.showMusicSleepTimer(liveMusicScreen.kit);
    }

    public final View getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void foreground$lambda$10(LiveMusicScreen liveMusicScreen, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_STOP) {
            liveMusicScreen.stopped = true;
        }
        if (!liveMusicScreen.closed && liveMusicScreen.stopped && event == Lifecycle.Event.ON_START) {
            liveMusicScreen.stopped = false;
            liveMusicScreen.controller.refreshCollectionOnReturn$app_release();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveMusicScreen$3, reason: invalid class name */
    /* JADX INFO: compiled from: LiveMusicScreen.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function1<MusicUiState, Unit> {
        AnonymousClass3(Object obj) {
            super(1, obj, MusicCatalogContent.class, "render", "render(Lapp/vkcat/next/music/MusicUiState;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(MusicUiState musicUiState) {
            invoke2(musicUiState);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(MusicUiState p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((MusicCatalogContent) this.receiver).render(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$11(LiveMusicScreen liveMusicScreen, boolean z) {
        liveMusicScreen.back.setEnabled(!liveMusicScreen.closed && z);
        return Unit.INSTANCE;
    }

    private final void showPicker(MusicPlaylistPicker picker) {
        if (this.closed || this.pickerWindow != null) {
            return;
        }
        MusicPlaylistPickerDialog musicPlaylistPickerDialog = new MusicPlaylistPickerDialog(this.kit, picker, new Function0() { // from class: app.vkcat.next.ui.LiveMusicScreen$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveMusicScreen.showPicker$lambda$13(this.f$0);
            }
        });
        this.pickerWindow = musicPlaylistPickerDialog;
        musicPlaylistPickerDialog.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPicker$lambda$13(LiveMusicScreen liveMusicScreen) {
        liveMusicScreen.pickerWindow = null;
        return Unit.INSTANCE;
    }

    public final void openPlayer() {
        if (this.closed) {
            return;
        }
        this.player.open();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        MusicPlaylistPickerDialog musicPlaylistPickerDialog = this.pickerWindow;
        if (musicPlaylistPickerDialog != null) {
            Context context = this.kit.getContext();
            Activity activity = context instanceof Activity ? (Activity) context : null;
            boolean z = activity != null && activity.isChangingConfigurations();
            if (z) {
                RecyclerView.LayoutManager layoutManager = this.catalog.getList().getLayoutManager();
                Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
                if (viewFindViewByPosition != null) {
                    this.controller.setPickerCatalogScroll$app_release(TuplesKt.to(Integer.valueOf(iFindFirstVisibleItemPosition), Integer.valueOf(linearLayoutManager.getDecoratedTop(viewFindViewByPosition) - this.catalog.getList().getPaddingTop())));
                }
            }
            musicPlaylistPickerDialog.detach(z);
        }
        this.pickerWindow = null;
        Lifecycle lifecycle = this.lifecycle;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.foreground);
        }
        remove();
        this.observation.close();
        this.player.close();
        this.miniPlayer.close();
        this.catalog.close();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final OnBackPressedDispatcherOwner backOwner(Context context) {
        if (context instanceof OnBackPressedDispatcherOwner) {
            return (OnBackPressedDispatcherOwner) context;
        }
        if (context instanceof ContextWrapper) {
            ContextWrapper contextWrapper = (ContextWrapper) context;
            if (contextWrapper.getBaseContext() != context) {
                Context baseContext = contextWrapper.getBaseContext();
                Intrinsics.checkNotNullExpressionValue(baseContext, "getBaseContext(...)");
                return backOwner(baseContext);
            }
        }
        return null;
    }
}
