package app.vkcat.next.ui;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.music.MusicController;
import app.vkcat.next.music.MusicPlaybackPhase;
import app.vkcat.next.music.MusicPlaybackState;
import app.vkcat.next.music.MusicUiState;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001-\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BE\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\"\u0010\u0005\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eB1\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\b0\u0012\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u0013J\b\u0010\u0019\u001a\u00020\fH\u0002J\b\u0010\u001a\u001a\u00020\bH\u0002J&\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\b0\u0012H\u0002J\b\u00105\u001a\u00020\bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082D¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0004\n\u0002\u0010.R\u0011\u0010/\u001a\u000200¢\u0006\b\n\u0000\u001a\u0004\b1\u00102R\u000e\u00103\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00066"}, d2 = {"Lapp/vkcat/next/ui/ProfileSearchPlayerBar;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "observe", "Lkotlin/Function1;", "Lapp/vkcat/next/music/MusicUiState;", "", "actions", "Lapp/vkcat/next/ui/MiniPlayerActions;", "conversation", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MiniPlayerActions;Z)V", "music", "Lapp/vkcat/next/music/MusicController;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function0;", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;Z)V", "playback", "Lapp/vkcat/next/music/MusicPlaybackState;", "closed", "dismissed", "stoppedAfterDismiss", "canAct", "stopPlayback", "lineHeight", "", "playGlyph", "Lapp/vkcat/next/ui/PlayerBarGlyph;", "control", "Landroid/widget/ImageButton;", "label", "", "glyph", "Landroid/graphics/drawable/Drawable;", "action", "play", "previous", "title", "Landroid/widget/TextView;", TtmlNode.END, "dismiss", NotificationCompat.CATEGORY_PROGRESS, "app/vkcat/next/ui/ProfileSearchPlayerBar$progress$1", "Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;", "view", "Lapp/vkcat/next/ui/MusicMiniPlayerFrame;", "getView", "()Lapp/vkcat/next/ui/MusicMiniPlayerFrame;", "subscription", "Lapp/vkcat/next/ui/MusicUiObservation;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileSearchPlayerBar implements AutoCloseable {
    private final MiniPlayerActions actions;
    private boolean closed;
    private final boolean conversation;
    private final ImageButton dismiss;
    private boolean dismissed;
    private final ImageButton end;
    private final UiKit kit;
    private final int lineHeight;
    private final ImageButton play;
    private final PlayerBarGlyph playGlyph;
    private MusicPlaybackState playback;
    private final ImageButton previous;
    private final ProfileSearchPlayerBar$progress$1 progress;
    private boolean stoppedAfterDismiss;
    private final MusicUiObservation subscription;
    private final TextView title;
    private final MusicMiniPlayerFrame view;

    /* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicMiniPlayerGesture.Action.values().length];
            try {
                iArr[MusicMiniPlayerGesture.Action.EXPAND.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicMiniPlayerGesture.Action.PREVIOUS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicMiniPlayerGesture.Action.NEXT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ProfileSearchPlayerBar(UiKit kit, Function1<? super Function1<? super MusicUiState, Unit>, ? extends AutoCloseable> observe, MiniPlayerActions actions, boolean z) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(observe, "observe");
        Intrinsics.checkNotNullParameter(actions, "actions");
        this.kit = kit;
        this.actions = actions;
        this.conversation = z;
        this.playback = new MusicPlaybackState(null, null, 0L, 0L, false, false, null, 127, null);
        this.lineHeight = 48;
        PlayerBarGlyph playerBarGlyph = new PlayerBarGlyph(kit.getPalette().getAccent(), PlayerBarGlyph.Kind.PLAY);
        this.playGlyph = playerBarGlyph;
        ImageButton imageButtonControl = control("Воспроизвести", playerBarGlyph, new Function0() { // from class: app.vkcat.next.ui.ProfileSearchPlayerBar$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileSearchPlayerBar.play$lambda$2(this.f$0);
            }
        });
        this.play = imageButtonControl;
        ImageButton imageButtonControl2 = control("Предыдущий трек", new PlayerBarGlyph(kit.getPalette().getSecondary(), PlayerBarGlyph.Kind.PREVIOUS), new Function0() { // from class: app.vkcat.next.ui.ProfileSearchPlayerBar$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileSearchPlayerBar.previous$lambda$3(this.f$0);
            }
        });
        this.previous = imageButtonControl2;
        TextView textViewText$default = UiKit.text$default(kit, "", z ? 16.0f : 14.0f, false, 4, null);
        textViewText$default.setSingleLine();
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setPadding(0, kit.dp(2), 0, kit.dp(2));
        textViewText$default.setGravity(16);
        textViewText$default.setFocusable(true);
        textViewText$default.setContentDescription("Открыть музыкальный плеер");
        textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ProfileSearchPlayerBar$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileSearchPlayerBar.title$lambda$5$lambda$4(this.f$0, view);
            }
        });
        this.title = textViewText$default;
        ImageButton imageButtonControl3 = control("Следующий трек", new PlayerBarGlyph(kit.getPalette().getSecondary(), PlayerBarGlyph.Kind.NEXT), new Function0() { // from class: app.vkcat.next.ui.ProfileSearchPlayerBar$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileSearchPlayerBar.end$lambda$6(this.f$0);
            }
        });
        this.end = imageButtonControl3;
        ImageButton imageButtonControl4 = control("Остановить и закрыть плеер", new PlayerBarGlyph(kit.getPalette().getSecondary(), PlayerBarGlyph.Kind.CLOSE), new ProfileSearchPlayerBar$dismiss$1(this));
        this.dismiss = imageButtonControl4;
        ProfileSearchPlayerBar$progress$1 profileSearchPlayerBar$progress$1 = new ProfileSearchPlayerBar$progress$1(this, kit.getContext());
        profileSearchPlayerBar$progress$1.setImportantForAccessibility(2);
        this.progress = profileSearchPlayerBar$progress$1;
        MusicMiniPlayerFrame musicMiniPlayerFrame = new MusicMiniPlayerFrame(kit.getContext(), new ProfileSearchPlayerBar$view$1(this), z ? MusicMiniPlayerEdge.TOP : MusicMiniPlayerEdge.BOTTOM, new Function1() { // from class: app.vkcat.next.ui.ProfileSearchPlayerBar$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileSearchPlayerBar.view$lambda$8(this.f$0, (MusicMiniPlayerGesture.Action) obj);
            }
        });
        musicMiniPlayerFrame.setTag("global-music-player");
        musicMiniPlayerFrame.setVisibility(8);
        musicMiniPlayerFrame.setBackgroundColor(kit.getPalette().getCanvas());
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setMinimumHeight(kit.dp(48));
        linearLayoutRow.addView(imageButtonControl2);
        linearLayoutRow.addView(imageButtonControl);
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, kit.dp(48), 1.0f));
        linearLayoutRow.addView(imageButtonControl3);
        linearLayoutRow.addView(imageButtonControl4);
        musicMiniPlayerFrame.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        musicMiniPlayerFrame.addView(profileSearchPlayerBar$progress$1, new LinearLayout.LayoutParams(-1, kit.dp(2)));
        this.view = musicMiniPlayerFrame;
        MusicUiObservation musicUiObservation = new MusicUiObservation(observe);
        musicUiObservation.start(new Function1() { // from class: app.vkcat.next.ui.ProfileSearchPlayerBar$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileSearchPlayerBar.subscription$lambda$12$lambda$11(this.f$0, (MusicUiState) obj);
            }
        });
        this.subscription = musicUiObservation;
    }

    public /* synthetic */ ProfileSearchPlayerBar(UiKit uiKit, Function1 function1, MiniPlayerActions miniPlayerActions, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, (Function1<? super Function1<? super MusicUiState, Unit>, ? extends AutoCloseable>) function1, miniPlayerActions, (i & 8) != 0 ? false : z);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ProfileSearchPlayerBar$1, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Function1<? super MusicUiState, ? extends Unit>, AutoCloseable> {
        AnonymousClass1(Object obj) {
            super(1, obj, MusicController.class, "observe", "observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final AutoCloseable invoke2(Function1<? super MusicUiState, Unit> p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((MusicController) this.receiver).observe(p0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ AutoCloseable invoke(Function1<? super MusicUiState, ? extends Unit> function1) {
            return invoke2((Function1<? super MusicUiState, Unit>) function1);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ProfileSearchPlayerBar$2, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, MusicController.class, "pause", "pause()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((MusicController) this.receiver).pause();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ProfileSearchPlayerBar$3, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass3(Object obj) {
            super(0, obj, MusicController.class, "resumeFromUser", "resumeFromUser()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((MusicController) this.receiver).resumeFromUser();
        }
    }

    public /* synthetic */ ProfileSearchPlayerBar(UiKit uiKit, MusicController musicController, Function0 function0, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, musicController, (Function0<Unit>) function0, (i & 8) != 0 ? false : z);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ProfileSearchPlayerBar$4, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass4(Object obj) {
            super(0, obj, MusicController.class, "previousFromUser", "previousFromUser()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((MusicController) this.receiver).previousFromUser();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ProfileSearchPlayerBar$5, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass5(Object obj) {
            super(0, obj, MusicController.class, "nextFromUser", "nextFromUser()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((MusicController) this.receiver).nextFromUser();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ProfileSearchPlayerBar$6, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass6 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass6(Object obj) {
            super(0, obj, MusicController.class, "stop", "stop()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((MusicController) this.receiver).stop();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ProfileSearchPlayerBar(UiKit kit, MusicController music, Function0<Unit> open, boolean z) {
        this(kit, new AnonymousClass1(music), new MiniPlayerActions(open, new AnonymousClass2(music), new AnonymousClass3(music), new AnonymousClass4(music), new AnonymousClass5(music), new AnonymousClass6(music)), z);
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(music, "music");
        Intrinsics.checkNotNullParameter(open, "open");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean canAct() {
        return (this.closed || this.dismissed || this.playback.getTrack() == null || this.playback.getPhase() == MusicPlaybackPhase.STOPPED) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void stopPlayback() {
        this.dismissed = true;
        this.stoppedAfterDismiss = false;
        this.actions.getStop().invoke();
        this.view.setVisibility(8);
    }

    private final ImageButton control(String label, Drawable glyph, final Function0<Unit> action) {
        final ImageButton imageButton = new ImageButton(this.kit.getContext());
        imageButton.setContentDescription(label);
        imageButton.setImageDrawable(glyph);
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageButton.setPadding(this.kit.dp(13), this.kit.dp((this.lineHeight - 22) / 2), this.kit.dp(13), this.kit.dp((this.lineHeight - 22) / 2));
        UiKit uiKit = this.kit;
        imageButton.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 0));
        imageButton.setLayoutParams(new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(this.lineHeight)));
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ProfileSearchPlayerBar$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileSearchPlayerBar.control$lambda$1$lambda$0(imageButton, this, action, view);
            }
        });
        return imageButton;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void control$lambda$1$lambda$0(ImageButton imageButton, ProfileSearchPlayerBar profileSearchPlayerBar, Function0 function0, View view) {
        if (imageButton.isEnabled() && profileSearchPlayerBar.canAct()) {
            function0.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit play$lambda$2(ProfileSearchPlayerBar profileSearchPlayerBar) {
        if (SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PREPARING}).contains(profileSearchPlayerBar.playback.getPhase())) {
            profileSearchPlayerBar.actions.getPause().invoke();
        } else {
            profileSearchPlayerBar.actions.getResume().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit previous$lambda$3(ProfileSearchPlayerBar profileSearchPlayerBar) {
        profileSearchPlayerBar.actions.getPrevious().invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void title$lambda$5$lambda$4(ProfileSearchPlayerBar profileSearchPlayerBar, View view) {
        if (profileSearchPlayerBar.canAct()) {
            profileSearchPlayerBar.actions.getOpen().invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit end$lambda$6(ProfileSearchPlayerBar profileSearchPlayerBar) {
        profileSearchPlayerBar.actions.getNext().invoke();
        return Unit.INSTANCE;
    }

    public final MusicMiniPlayerFrame getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$8(ProfileSearchPlayerBar profileSearchPlayerBar, MusicMiniPlayerGesture.Action action) {
        Intrinsics.checkNotNullParameter(action, "action");
        int i = WhenMappings.$EnumSwitchMapping$0[action.ordinal()];
        if (i == 1) {
            profileSearchPlayerBar.actions.getOpen().invoke();
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            if (profileSearchPlayerBar.playback.getHasNext()) {
                profileSearchPlayerBar.actions.getNext().invoke();
            }
        } else if (profileSearchPlayerBar.playback.getHasPrevious()) {
            profileSearchPlayerBar.actions.getPrevious().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit subscription$lambda$12$lambda$11(ProfileSearchPlayerBar profileSearchPlayerBar, MusicUiState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        MusicPlaybackState musicPlaybackState = profileSearchPlayerBar.playback;
        MusicPlaybackState playback = state.getPlayback();
        profileSearchPlayerBar.playback = playback;
        MusicTrack track = playback.getTrack();
        if (profileSearchPlayerBar.dismissed) {
            if (profileSearchPlayerBar.playback.getPhase() == MusicPlaybackPhase.STOPPED) {
                profileSearchPlayerBar.stoppedAfterDismiss = true;
            } else if (profileSearchPlayerBar.stoppedAfterDismiss && profileSearchPlayerBar.playback.getPhase() == MusicPlaybackPhase.PREPARING && track != null) {
                MusicTrack musicTrack = (MusicTrack) CollectionsKt.getOrNull(state.getQueue(), state.getQueueIndex());
                if (Intrinsics.areEqual(musicTrack != null ? musicTrack.getId() : null, track.getId())) {
                    profileSearchPlayerBar.dismissed = false;
                    profileSearchPlayerBar.stoppedAfterDismiss = false;
                }
            }
        }
        boolean z = (profileSearchPlayerBar.dismissed || track == null || profileSearchPlayerBar.playback.getPhase() == MusicPlaybackPhase.STOPPED) ? false : true;
        int i = z ? 0 : 8;
        boolean z2 = profileSearchPlayerBar.view.getVisibility() != i;
        if (z2) {
            profileSearchPlayerBar.view.setVisibility(i);
        }
        if (z) {
            profileSearchPlayerBar.progress.setFraction(profileSearchPlayerBar.playback.getDurationMillis() > 0 ? RangesKt.coerceIn((float) (profileSearchPlayerBar.playback.getPositionMillis() / profileSearchPlayerBar.playback.getDurationMillis()), 0.0f, 1.0f) : 0.0f);
            if (!z2 && profileSearchPlayerBar.playback.sameControls$app_release(musicPlaybackState)) {
                return Unit.INSTANCE;
            }
            String str = track.getTitle() + " — " + track.getArtist();
            if (!TextUtils.equals(profileSearchPlayerBar.title.getText(), str)) {
                profileSearchPlayerBar.title.setText(str);
            }
            boolean zContains = SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PREPARING}).contains(profileSearchPlayerBar.playback.getPhase());
            profileSearchPlayerBar.playGlyph.setKind(zContains ? PlayerBarGlyph.Kind.PAUSE : PlayerBarGlyph.Kind.PLAY);
            profileSearchPlayerBar.play.setContentDescription(zContains ? "Пауза" : "Воспроизвести");
            profileSearchPlayerBar.play.setEnabled(track.getCanQueue() && profileSearchPlayerBar.playback.getPhase() != MusicPlaybackPhase.FAILED);
            profileSearchPlayerBar.previous.setEnabled(profileSearchPlayerBar.playback.getHasPrevious());
            ImageButton imageButton = profileSearchPlayerBar.previous;
            imageButton.setAlpha(imageButton.isEnabled() ? 1.0f : 0.4f);
            profileSearchPlayerBar.end.setEnabled(profileSearchPlayerBar.playback.getHasNext());
            ImageButton imageButton2 = profileSearchPlayerBar.end;
            imageButton2.setAlpha(imageButton2.isEnabled() ? 1.0f : 0.4f);
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.subscription.close();
    }
}
