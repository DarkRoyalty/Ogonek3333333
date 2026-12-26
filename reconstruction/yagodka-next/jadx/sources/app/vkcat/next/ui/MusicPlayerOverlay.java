package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.activity.ComponentActivity;
import androidx.activity.OnBackPressedCallback;
import androidx.activity.OnBackPressedDispatcher;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.R;
import app.vkcat.next.domain.ColorContrast;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.music.MusicPlaybackPhase;
import app.vkcat.next.music.MusicUiState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicPlayerOverlay.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u007f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\"\u0010\u0005\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0006\u0012\u0018\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\n\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u0006\u0010\f\u001a\u00020\r\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0014\b\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\u0004\b\u0014\u0010\u0015J\u000e\u0010\"\u001a\u00020\b2\u0006\u0010#\u001a\u00020\u001bJ\u0006\u0010$\u001a\u00020\bJ\u0012\u0010%\u001a\u00020\b2\b\u0010#\u001a\u0004\u0018\u00010\u001bH\u0002J\b\u0010&\u001a\u00020\bH\u0002J\b\u0010'\u001a\u00020\bH\u0002J\b\u0010(\u001a\u00020\bH\u0016J\u0012\u0010)\u001a\u0004\u0018\u00010*2\u0006\u0010+\u001a\u00020,H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\n\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\b0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/ui/MusicPlayerOverlay;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "observe", "Lkotlin/Function1;", "Lapp/vkcat/next/music/MusicUiState;", "", "actions", "Lkotlin/Function0;", "Lapp/vkcat/next/ui/MusicPlayerActions;", "images", "Lapp/vkcat/next/ui/MusicImageLoader;", "motion", "Lapp/vkcat/next/ui/MotionTransition;", "dragMotion", "Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;", "showWindow", "Landroid/app/Dialog;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MusicImageLoader;Lapp/vkcat/next/ui/MotionTransition;Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;Lkotlin/jvm/functions/Function1;)V", "dialog", "cleanup", "animateDismiss", "promotePreview", "previewSource", "Lapp/vkcat/next/ui/MusicMiniPlayerFrame;", "boundSource", "binding", "Lapp/vkcat/next/ui/MusicPlayerExpansion;", "closing", "", "destroyed", "bindMiniPlayer", "source", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "show", "dismiss", "dismissImmediately", "close", "activity", "Landroidx/activity/ComponentActivity;", "context", "Landroid/content/Context;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlayerOverlay implements AutoCloseable {
    private final Function1<Function0<Unit>, MusicPlayerActions> actions;
    private Function0<Unit> animateDismiss;
    private MusicPlayerExpansion binding;
    private MusicMiniPlayerFrame boundSource;
    private Function0<Unit> cleanup;
    private boolean closing;
    private boolean destroyed;
    private Dialog dialog;
    private final MusicPlayerExpansionMotion dragMotion;
    private final MusicImageLoader images;
    private final UiKit kit;
    private final MotionTransition motion;
    private final Function1<Function1<? super MusicUiState, Unit>, AutoCloseable> observe;
    private MusicMiniPlayerFrame previewSource;
    private Function0<Unit> promotePreview;
    private final Function1<Dialog, Unit> showWindow;

    /* JADX INFO: compiled from: MusicPlayerOverlay.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Theme.values().length];
            try {
                iArr[Theme.LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Theme.GRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Theme.AMOLED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicPlayerOverlay(UiKit kit, Function1<? super Function1<? super MusicUiState, Unit>, ? extends AutoCloseable> observe, Function1<? super Function0<Unit>, MusicPlayerActions> actions, MusicImageLoader images, MotionTransition motion, MusicPlayerExpansionMotion dragMotion, Function1<? super Dialog, Unit> showWindow) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(observe, "observe");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(motion, "motion");
        Intrinsics.checkNotNullParameter(dragMotion, "dragMotion");
        Intrinsics.checkNotNullParameter(showWindow, "showWindow");
        this.kit = kit;
        this.observe = observe;
        this.actions = actions;
        this.images = images;
        this.motion = motion;
        this.dragMotion = dragMotion;
        this.showWindow = showWindow;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ MusicPlayerOverlay(UiKit uiKit, Function1 function1, Function1 function2, MusicImageLoader musicImageLoader, MotionTransition motionTransition, MusicPlayerExpansionMotion musicPlayerExpansionMotion, Function1 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        MotionTransition motionTransition2;
        MusicPlayerExpansionMotion musicPlayerExpansionMotion2;
        Function0 function0 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        if ((i & 16) != 0) {
            motionTransition2 = new MotionTransition(function0, objArr4 == true ? 1 : 0, 3, objArr3 == true ? 1 : 0);
        } else {
            motionTransition2 = motionTransition;
        }
        if ((i & 32) != 0) {
            musicPlayerExpansionMotion2 = new MusicPlayerExpansionMotion(objArr2 == true ? 1 : 0, 1, objArr == true ? 1 : 0);
        } else {
            musicPlayerExpansionMotion2 = musicPlayerExpansionMotion;
        }
        this(uiKit, function1, function2, musicImageLoader, motionTransition2, musicPlayerExpansionMotion2, (i & 64) != 0 ? new Function1() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlayerOverlay._init_$lambda$0((Dialog) obj);
            }
        } : function3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(Dialog it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.show();
        return Unit.INSTANCE;
    }

    public final void bindMiniPlayer(MusicMiniPlayerFrame source) {
        MusicMiniPlayerFrame musicMiniPlayerFrame;
        MusicMiniPlayerFrame musicMiniPlayerFrame2;
        Intrinsics.checkNotNullParameter(source, "source");
        if (this.destroyed || (musicMiniPlayerFrame = this.boundSource) == source) {
            return;
        }
        if ((musicMiniPlayerFrame != null ? musicMiniPlayerFrame.getExpansion() : null) == this.binding && (musicMiniPlayerFrame2 = this.boundSource) != null) {
            musicMiniPlayerFrame2.setExpansion$app_release(null);
        }
        this.boundSource = source;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(source);
        this.binding = anonymousClass1;
        source.setExpansion$app_release(anonymousClass1);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.MusicPlayerOverlay$bindMiniPlayer$1, reason: invalid class name */
    /* JADX INFO: compiled from: MusicPlayerOverlay.kt */
    @Metadata(d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0005*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u0003H\u0016J\b\u0010\r\u001a\u00020\u0007H\u0016¨\u0006\u000e"}, d2 = {"app/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1", "Lapp/vkcat/next/ui/MusicPlayerExpansion;", "begin", "", "source", "Lapp/vkcat/next/ui/MusicMiniPlayerFrame;", "move", "", "openingPixels", "", "release", "openingVelocity", "cancelled", "detach", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass1 implements MusicPlayerExpansion {
        final /* synthetic */ MusicMiniPlayerFrame $source;

        AnonymousClass1(MusicMiniPlayerFrame musicMiniPlayerFrame) {
            this.$source = musicMiniPlayerFrame;
        }

        @Override // app.vkcat.next.ui.MusicPlayerExpansion
        public boolean begin(MusicMiniPlayerFrame source) throws Exception {
            Intrinsics.checkNotNullParameter(source, "source");
            MusicPlayerOverlay.this.show(source);
            return MusicPlayerOverlay.this.previewSource == source && !MusicPlayerOverlay.this.closing;
        }

        @Override // app.vkcat.next.ui.MusicPlayerExpansion
        public void move(float openingPixels) {
            if (MusicPlayerOverlay.this.previewSource != this.$source || MusicPlayerOverlay.this.closing) {
                return;
            }
            MusicPlayerOverlay.this.dragMotion.move(openingPixels);
        }

        @Override // app.vkcat.next.ui.MusicPlayerExpansion
        public void release(float openingVelocity, boolean cancelled) {
            if (MusicPlayerOverlay.this.previewSource != this.$source || MusicPlayerOverlay.this.closing) {
                return;
            }
            MusicPlayerOverlay.this.closing = true;
            MusicPlayerExpansionMotion musicPlayerExpansionMotion = MusicPlayerOverlay.this.dragMotion;
            final MusicPlayerOverlay musicPlayerOverlay = MusicPlayerOverlay.this;
            final MusicMiniPlayerFrame musicMiniPlayerFrame = this.$source;
            musicPlayerExpansionMotion.release(openingVelocity, cancelled, new Function1() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$bindMiniPlayer$1$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicPlayerOverlay.AnonymousClass1.release$lambda$0(musicPlayerOverlay, musicMiniPlayerFrame, ((Boolean) obj).booleanValue());
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit release$lambda$0(MusicPlayerOverlay musicPlayerOverlay, MusicMiniPlayerFrame musicMiniPlayerFrame, boolean z) {
            if (musicPlayerOverlay.previewSource == musicMiniPlayerFrame) {
                musicPlayerOverlay.closing = false;
                if (z) {
                    Function0 function0 = musicPlayerOverlay.promotePreview;
                    if (function0 != null) {
                        function0.invoke();
                    }
                } else {
                    musicPlayerOverlay.dismissImmediately();
                }
            }
            return Unit.INSTANCE;
        }

        @Override // app.vkcat.next.ui.MusicPlayerExpansion
        public void detach() {
            if (MusicPlayerOverlay.this.previewSource == this.$source) {
                MusicPlayerOverlay.this.dismissImmediately();
            }
        }
    }

    public final void open() throws Exception {
        show(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [T, app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda7] */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, app.vkcat.next.ui.MusicPlayerOverlay$show$1] */
    /* JADX WARN: Type inference failed for: r4v4, types: [app.vkcat.next.ui.MusicPlayerOverlay$show$hostBack$1] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void show(final MusicMiniPlayerFrame source) throws Exception {
        final ComponentActivity componentActivityActivity;
        FrameLayout frameLayout;
        Dialog dialog;
        final View.OnLayoutChangeListener onLayoutChangeListener;
        Object obj;
        OnBackPressedDispatcher onBackPressedDispatcher;
        Lifecycle lifecycle;
        Window window;
        int i;
        final MusicPlayerOverlay musicPlayerOverlay = this;
        if (!musicPlayerOverlay.destroyed && musicPlayerOverlay.cleanup == null && ((componentActivityActivity = musicPlayerOverlay.activity(musicPlayerOverlay.kit.getContext())) == null || componentActivityActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED))) {
            if (source != null) {
                View rootView = source.getRootView();
                FrameLayout frameLayout2 = rootView instanceof FrameLayout ? (FrameLayout) rootView : null;
                frameLayout = frameLayout2 != null ? frameLayout2 : null;
            }
            if (frameLayout == null || (frameLayout.getHeight() > 0 && frameLayout.getWidth() > 0)) {
                musicPlayerOverlay.closing = false;
                musicPlayerOverlay.previewSource = source;
                final MusicPlayerContent musicPlayerContent = new MusicPlayerContent(musicPlayerOverlay.kit, musicPlayerOverlay.actions.invoke(new MusicPlayerOverlay$show$content$1(musicPlayerOverlay)), musicPlayerOverlay.images);
                final MusicUiObservation musicUiObservation = new MusicUiObservation(musicPlayerOverlay.observe);
                final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                objectRef.element = new Function0() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Unit.INSTANCE;
                    }
                };
                if (source == null) {
                    final Context context = musicPlayerOverlay.kit.getContext();
                    int i2 = WhenMappings.$EnumSwitchMapping$0[musicPlayerOverlay.kit.getAppearance().getBase().ordinal()];
                    if (i2 == 1) {
                        i = R.style.CatLight;
                    } else if (i2 == 2) {
                        i = R.style.CatGray;
                    } else {
                        if (i2 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        i = R.style.CatAmoled;
                    }
                    final int i3 = i;
                    dialog = new Dialog(context, i3) { // from class: app.vkcat.next.ui.MusicPlayerOverlay$show$windowDialog$1
                        @Override // android.app.Dialog
                        @Deprecated(message = "Platform dialog back callback")
                        public void onBackPressed() {
                            if (musicPlayerContent.hidePanel()) {
                                return;
                            }
                            musicPlayerOverlay.dismiss();
                        }

                        @Override // android.app.Dialog
                        protected void onStop() {
                            objectRef.element.invoke();
                            super.onStop();
                        }
                    };
                } else {
                    dialog = null;
                }
                musicPlayerOverlay.dialog = dialog;
                final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                final NavigationSwipeFrame navigationSwipeFrame = new NavigationSwipeFrame(musicPlayerOverlay.kit.getContext(), true, new MusicPlayerOverlay$show$swipe$1(musicPlayerContent), new Function0() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(MusicPlayerOverlay.show$lambda$2(booleanRef, musicPlayerOverlay));
                    }
                }, new MusicPlayerOverlay$show$swipe$3(musicPlayerOverlay));
                navigationSwipeFrame.addView(musicPlayerContent.getView(), new ViewGroup.LayoutParams(-1, -1));
                final MusicPlayerOverlay$show$stage$1 musicPlayerOverlay$show$stage$1 = new MusicPlayerOverlay$show$stage$1(frameLayout, booleanRef, musicPlayerOverlay, musicPlayerOverlay.kit.getContext());
                musicPlayerOverlay$show$stage$1.setTag("music-player-motion-stage");
                musicPlayerOverlay$show$stage$1.setDefaultFocusHighlightEnabled(false);
                if (source != null) {
                    musicPlayerOverlay$show$stage$1.setImportantForAccessibility(4);
                }
                musicPlayerOverlay$show$stage$1.addView(navigationSwipeFrame, new FrameLayout.LayoutParams(-1, -1));
                ?? r4 = new OnBackPressedCallback() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$show$hostBack$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(true);
                    }

                    @Override // androidx.activity.OnBackPressedCallback
                    public void handleOnBackPressed() {
                        if (musicPlayerContent.hidePanel()) {
                            return;
                        }
                        musicPlayerOverlay.dismiss();
                    }
                };
                final FrameLayout frameLayout3 = frameLayout;
                LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda9
                    @Override // androidx.lifecycle.LifecycleEventObserver
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        MusicPlayerOverlay.show$lambda$4(this.f$0, lifecycleOwner, event);
                    }
                };
                final Integer numValueOf = frameLayout3 != null ? Integer.valueOf(frameLayout3.getWidth()) : null;
                final Integer numValueOf2 = frameLayout3 != null ? Integer.valueOf(frameLayout3.getHeight()) : null;
                View.OnLayoutChangeListener onLayoutChangeListener2 = new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda10
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
                        MusicPlayerOverlay.show$lambda$5(numValueOf, numValueOf2, musicPlayerOverlay, view, i4, i5, i6, i7, i8, i9, i10, i11);
                    }
                };
                final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                MusicPlayerOverlay$show$windowDialog$1 musicPlayerOverlay$show$windowDialog$1 = dialog;
                objectRef.element = new C00711(booleanRef, musicPlayerOverlay, navigationSwipeFrame, r4, frameLayout3, onLayoutChangeListener2, componentActivityActivity, lifecycleEventObserver, musicPlayerOverlay$show$stage$1, objectRef2, musicUiObservation, musicPlayerContent);
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(booleanRef, this, navigationSwipeFrame, r4, frameLayout3, onLayoutChangeListener2, componentActivityActivity, lifecycleEventObserver, musicPlayerOverlay$show$stage$1, objectRef2, musicUiObservation, musicPlayerContent);
                final LifecycleEventObserver lifecycleEventObserver2 = lifecycleEventObserver;
                final MusicPlayerOverlay$show$hostBack$1 musicPlayerOverlay$show$hostBack$1 = r4;
                this.cleanup = anonymousClass2;
                musicPlayerOverlay = this;
                musicPlayerOverlay.animateDismiss = new Function0() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MusicPlayerOverlay.show$lambda$8(this.f$0, musicPlayerOverlay$show$stage$1, musicPlayerContent, navigationSwipeFrame, frameLayout3, booleanRef);
                    }
                };
                if (musicPlayerOverlay$show$windowDialog$1 != 0) {
                    onLayoutChangeListener = onLayoutChangeListener2;
                    DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda12
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                            MusicPlayerOverlay.show$release(booleanRef, musicPlayerOverlay, navigationSwipeFrame, musicPlayerOverlay$show$hostBack$1, frameLayout3, onLayoutChangeListener, componentActivityActivity, lifecycleEventObserver2, musicPlayerOverlay$show$stage$1, objectRef2, musicUiObservation, musicPlayerContent);
                        }
                    };
                    lifecycleEventObserver2 = lifecycleEventObserver2;
                    obj = musicPlayerOverlay$show$hostBack$1;
                    musicPlayerOverlay$show$windowDialog$1.setOnDismissListener(onDismissListener);
                } else {
                    onLayoutChangeListener = onLayoutChangeListener2;
                    obj = musicPlayerOverlay$show$hostBack$1;
                }
                if (musicPlayerOverlay$show$windowDialog$1 != 0 && (window = musicPlayerOverlay$show$windowDialog$1.getWindow()) != null) {
                    window.setBackgroundDrawable(new ColorDrawable(0));
                    window.setWindowAnimations(0);
                    WindowCompat.setDecorFitsSystemWindows(window, false);
                    window.setStatusBarColor(0);
                    window.setNavigationBarColor(musicPlayerOverlay.kit.getPalette().getCanvas());
                    WindowInsetsControllerCompat insetsController = WindowCompat.getInsetsController(window, window.getDecorView());
                    boolean z = ColorContrast.INSTANCE.foreground(musicPlayerOverlay.kit.getPalette().getCanvas() & ViewCompat.MEASURED_SIZE_MASK) == 0;
                    insetsController.setAppearanceLightStatusBars(z);
                    insetsController.setAppearanceLightNavigationBars(z);
                }
                ViewCompat.setOnApplyWindowInsetsListener(musicPlayerContent.getView(), new OnApplyWindowInsetsListener() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda13
                    @Override // androidx.core.view.OnApplyWindowInsetsListener
                    public final WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
                        return MusicPlayerOverlay.show$lambda$12(view, windowInsetsCompat);
                    }
                });
                if (componentActivityActivity != null && (lifecycle = componentActivityActivity.getLifecycle()) != null) {
                    lifecycle.addObserver(lifecycleEventObserver2);
                }
                if (!booleanRef.element) {
                    musicUiObservation.start(new Function1() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return MusicPlayerOverlay.show$lambda$13(this.f$0, musicPlayerContent, (MusicUiState) obj2);
                        }
                    });
                    if (!booleanRef.element) {
                        if (frameLayout3 == null) {
                            if (musicPlayerOverlay$show$windowDialog$1 != 0) {
                                musicPlayerContent.getView().setTranslationY(musicPlayerOverlay.kit.getContext().getResources().getDisplayMetrics().heightPixels);
                                MusicPlayerOverlay$show$stage$1 musicPlayerOverlay$show$stage$2 = musicPlayerOverlay$show$stage$1;
                                musicPlayerOverlay$show$windowDialog$1.setContentView(musicPlayerOverlay$show$stage$2);
                                musicPlayerOverlay.showWindow.invoke(musicPlayerOverlay$show$windowDialog$1);
                                Window window2 = musicPlayerOverlay$show$windowDialog$1.getWindow();
                                if (window2 != null) {
                                    window2.setLayout(-1, -1);
                                }
                                ViewCompat.requestApplyInsets(musicPlayerContent.getView());
                                if (musicPlayerOverlay$show$stage$2.isLaidOut() && !musicPlayerOverlay$show$stage$2.isLayoutRequested()) {
                                    if (booleanRef.element || musicPlayerOverlay.closing) {
                                        return;
                                    }
                                    float height = musicPlayerOverlay$show$stage$1.getHeight();
                                    musicPlayerContent.getView().setTranslationY(height);
                                    musicPlayerOverlay.motion.start(220L, new MusicPlayerOverlay$show$11$1(musicPlayerContent, height), new MusicPlayerOverlay$show$11$2(musicPlayerOverlay$show$stage$1));
                                    return;
                                }
                                musicPlayerOverlay$show$stage$2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$show$$inlined$doOnLayout$1
                                    @Override // android.view.View.OnLayoutChangeListener
                                    public void onLayoutChange(View view, int left, int top, int right, int bottom, int oldLeft, int oldTop, int oldRight, int oldBottom) throws Exception {
                                        view.removeOnLayoutChangeListener(this);
                                        if (booleanRef.element || musicPlayerOverlay.closing) {
                                            return;
                                        }
                                        float height2 = musicPlayerOverlay$show$stage$1.getHeight();
                                        musicPlayerContent.getView().setTranslationY(height2);
                                        musicPlayerOverlay.motion.start(220L, new MusicPlayerOverlay$show$11$1(musicPlayerContent, height2), new MusicPlayerOverlay$show$11$2(musicPlayerOverlay$show$stage$1));
                                    }
                                });
                                return;
                            }
                            return;
                        }
                        final View.OnLayoutChangeListener onLayoutChangeListener3 = onLayoutChangeListener;
                        musicPlayerOverlay.promotePreview = new Function0() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MusicPlayerOverlay.show$lambda$20(this.f$0, frameLayout3, onLayoutChangeListener3, objectRef2, musicPlayerOverlay$show$stage$1, componentActivityActivity);
                            }
                        };
                        frameLayout3.addView(musicPlayerOverlay$show$stage$1, new FrameLayout.LayoutParams(-1, -1));
                        musicPlayerOverlay$show$stage$1.measure(View.MeasureSpec.makeMeasureSpec(frameLayout3.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(frameLayout3.getHeight(), 1073741824));
                        musicPlayerOverlay$show$stage$1.layout(0, 0, frameLayout3.getWidth(), frameLayout3.getHeight());
                        WindowInsetsCompat rootWindowInsets = ViewCompat.getRootWindowInsets(frameLayout3);
                        if (rootWindowInsets != null) {
                            ViewCompat.dispatchApplyWindowInsets(musicPlayerContent.getView(), rootWindowInsets);
                        }
                        ViewCompat.requestApplyInsets(musicPlayerContent.getView());
                        if (componentActivityActivity != null && (onBackPressedDispatcher = componentActivityActivity.getOnBackPressedDispatcher()) != null) {
                            onBackPressedDispatcher.addCallback((OnBackPressedCallback) obj);
                        }
                        frameLayout3.addOnLayoutChangeListener(onLayoutChangeListener3);
                        if (source == null) {
                            throw new IllegalStateException("Required value was null.".toString());
                        }
                        final boolean z2 = source.getEdge() == MusicMiniPlayerEdge.TOP;
                        final Rect rect = new Rect();
                        source.getDrawingRect(rect);
                        frameLayout3.offsetDescendantRectToMyCoords(source, rect);
                        final int height2 = frameLayout3.getHeight();
                        final int iCoerceIn = RangesKt.coerceIn(z2 ? rect.top : height2 - rect.bottom, 0, height2 - 1);
                        final float f = height2 - iCoerceIn;
                        musicPlayerOverlay.dragMotion.begin(f, musicPlayerOverlay.kit.getContext().getResources().getDisplayMetrics().density, new Function1() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return MusicPlayerOverlay.show$lambda$22(musicPlayerContent, source, iCoerceIn, f, rect, z2, frameLayout3, height2, musicPlayerOverlay$show$stage$1, ((Float) obj2).floatValue());
                            }
                        });
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean show$lambda$2(Ref.BooleanRef booleanRef, MusicPlayerOverlay musicPlayerOverlay) {
        return (booleanRef.element || musicPlayerOverlay.closing || musicPlayerOverlay.previewSource != null || musicPlayerOverlay.motion.getRunning()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$4(MusicPlayerOverlay musicPlayerOverlay, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_STOP || event == Lifecycle.Event.ON_DESTROY) {
            musicPlayerOverlay.dismissImmediately();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$5(Integer num, Integer num2, MusicPlayerOverlay musicPlayerOverlay, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        if (num != null && i9 == num.intValue()) {
            int i10 = i4 - i2;
            if (num2 != null && i10 == num2.intValue()) {
                return;
            }
        }
        musicPlayerOverlay.dismissImmediately();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$release(Ref.BooleanRef booleanRef, MusicPlayerOverlay musicPlayerOverlay, NavigationSwipeFrame navigationSwipeFrame, MusicPlayerOverlay$show$hostBack$1 musicPlayerOverlay$show$hostBack$1, FrameLayout frameLayout, View.OnLayoutChangeListener onLayoutChangeListener, ComponentActivity componentActivity, LifecycleEventObserver lifecycleEventObserver, MusicPlayerOverlay$show$stage$1 musicPlayerOverlay$show$stage$1, Ref.ObjectRef<Function0<Unit>> objectRef, MusicUiObservation musicUiObservation, MusicPlayerContent musicPlayerContent) throws Exception {
        Lifecycle lifecycle;
        if (booleanRef.element) {
            return;
        }
        booleanRef.element = true;
        musicPlayerOverlay.motion.cancel();
        musicPlayerOverlay.dragMotion.cancel();
        navigationSwipeFrame.cancelMotion();
        musicPlayerOverlay$show$hostBack$1.remove();
        if (frameLayout != null) {
            frameLayout.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        if (componentActivity != null && (lifecycle = componentActivity.getLifecycle()) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
        }
        if (musicPlayerOverlay$show$stage$1.getParent() == frameLayout && frameLayout != null) {
            frameLayout.removeView(musicPlayerOverlay$show$stage$1);
        }
        Function0<Unit> function0 = objectRef.element;
        if (function0 != null) {
            function0.invoke();
        }
        musicUiObservation.close();
        musicPlayerContent.close();
        musicPlayerOverlay.dialog = null;
        musicPlayerOverlay.cleanup = null;
        musicPlayerOverlay.animateDismiss = null;
        musicPlayerOverlay.promotePreview = null;
        musicPlayerOverlay.previewSource = null;
        musicPlayerOverlay.closing = false;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.MusicPlayerOverlay$show$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MusicPlayerOverlay.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00711 extends FunctionReferenceImpl implements Function0<Unit> {
        final /* synthetic */ MusicPlayerContent $content;
        final /* synthetic */ Ref.BooleanRef $disposed;
        final /* synthetic */ MusicPlayerOverlay$show$hostBack$1 $hostBack;
        final /* synthetic */ LifecycleEventObserver $hostStop;
        final /* synthetic */ MusicUiObservation $observation;
        final /* synthetic */ ComponentActivity $owner;
        final /* synthetic */ FrameLayout $previewHost;
        final /* synthetic */ View.OnLayoutChangeListener $previewResize;
        final /* synthetic */ Ref.ObjectRef<Function0<Unit>> $restoreRoute;
        final /* synthetic */ MusicPlayerOverlay$show$stage$1 $stage;
        final /* synthetic */ NavigationSwipeFrame $swipe;
        final /* synthetic */ MusicPlayerOverlay this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C00711(Ref.BooleanRef booleanRef, MusicPlayerOverlay musicPlayerOverlay, NavigationSwipeFrame navigationSwipeFrame, MusicPlayerOverlay$show$hostBack$1 musicPlayerOverlay$show$hostBack$1, FrameLayout frameLayout, View.OnLayoutChangeListener onLayoutChangeListener, ComponentActivity componentActivity, LifecycleEventObserver lifecycleEventObserver, MusicPlayerOverlay$show$stage$1 musicPlayerOverlay$show$stage$1, Ref.ObjectRef<Function0<Unit>> objectRef, MusicUiObservation musicUiObservation, MusicPlayerContent musicPlayerContent) {
            super(0, Intrinsics.Kotlin.class, "release", "show$release(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V", 0);
            this.$disposed = booleanRef;
            this.this$0 = musicPlayerOverlay;
            this.$swipe = navigationSwipeFrame;
            this.$hostBack = musicPlayerOverlay$show$hostBack$1;
            this.$previewHost = frameLayout;
            this.$previewResize = onLayoutChangeListener;
            this.$owner = componentActivity;
            this.$hostStop = lifecycleEventObserver;
            this.$stage = musicPlayerOverlay$show$stage$1;
            this.$restoreRoute = objectRef;
            this.$observation = musicUiObservation;
            this.$content = musicPlayerContent;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            MusicPlayerOverlay.show$release(this.$disposed, this.this$0, this.$swipe, this.$hostBack, this.$previewHost, this.$previewResize, this.$owner, this.$hostStop, this.$stage, this.$restoreRoute, this.$observation, this.$content);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.MusicPlayerOverlay$show$2, reason: invalid class name */
    /* JADX INFO: compiled from: MusicPlayerOverlay.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        final /* synthetic */ MusicPlayerContent $content;
        final /* synthetic */ Ref.BooleanRef $disposed;
        final /* synthetic */ MusicPlayerOverlay$show$hostBack$1 $hostBack;
        final /* synthetic */ LifecycleEventObserver $hostStop;
        final /* synthetic */ MusicUiObservation $observation;
        final /* synthetic */ ComponentActivity $owner;
        final /* synthetic */ FrameLayout $previewHost;
        final /* synthetic */ View.OnLayoutChangeListener $previewResize;
        final /* synthetic */ Ref.ObjectRef<Function0<Unit>> $restoreRoute;
        final /* synthetic */ MusicPlayerOverlay$show$stage$1 $stage;
        final /* synthetic */ NavigationSwipeFrame $swipe;
        final /* synthetic */ MusicPlayerOverlay this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass2(Ref.BooleanRef booleanRef, MusicPlayerOverlay musicPlayerOverlay, NavigationSwipeFrame navigationSwipeFrame, MusicPlayerOverlay$show$hostBack$1 musicPlayerOverlay$show$hostBack$1, FrameLayout frameLayout, View.OnLayoutChangeListener onLayoutChangeListener, ComponentActivity componentActivity, LifecycleEventObserver lifecycleEventObserver, MusicPlayerOverlay$show$stage$1 musicPlayerOverlay$show$stage$1, Ref.ObjectRef<Function0<Unit>> objectRef, MusicUiObservation musicUiObservation, MusicPlayerContent musicPlayerContent) {
            super(0, Intrinsics.Kotlin.class, "release", "show$release(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V", 0);
            this.$disposed = booleanRef;
            this.this$0 = musicPlayerOverlay;
            this.$swipe = navigationSwipeFrame;
            this.$hostBack = musicPlayerOverlay$show$hostBack$1;
            this.$previewHost = frameLayout;
            this.$previewResize = onLayoutChangeListener;
            this.$owner = componentActivity;
            this.$hostStop = lifecycleEventObserver;
            this.$stage = musicPlayerOverlay$show$stage$1;
            this.$restoreRoute = objectRef;
            this.$observation = musicUiObservation;
            this.$content = musicPlayerContent;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            MusicPlayerOverlay.show$release(this.$disposed, this.this$0, this.$swipe, this.$hostBack, this.$previewHost, this.$previewResize, this.$owner, this.$hostStop, this.$stage, this.$restoreRoute, this.$observation, this.$content);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$8(final MusicPlayerOverlay musicPlayerOverlay, MusicPlayerOverlay$show$stage$1 musicPlayerOverlay$show$stage$1, final MusicPlayerContent musicPlayerContent, NavigationSwipeFrame navigationSwipeFrame, FrameLayout frameLayout, final Ref.BooleanRef booleanRef) throws Exception {
        musicPlayerOverlay.closing = true;
        musicPlayerOverlay$show$stage$1.setBlockTouches(true);
        musicPlayerOverlay.dragMotion.cancel();
        final float translationY = musicPlayerContent.getView().getTranslationY() + navigationSwipeFrame.getTranslationY();
        navigationSwipeFrame.cancelMotion();
        musicPlayerContent.getView().setTranslationY(translationY);
        final float fCoerceAtLeast = RangesKt.coerceAtLeast(frameLayout != null ? frameLayout.getHeight() : musicPlayerOverlay$show$stage$1.getHeight(), musicPlayerOverlay.kit.dp(48));
        MusicMiniPlayerFrame musicMiniPlayerFrame = musicPlayerOverlay.previewSource;
        if ((musicMiniPlayerFrame != null ? musicMiniPlayerFrame.getEdge() : null) == MusicMiniPlayerEdge.TOP) {
            fCoerceAtLeast = -fCoerceAtLeast;
        }
        MotionTransition.start$default(musicPlayerOverlay.motion, 0L, new Function1() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlayerOverlay.show$lambda$8$lambda$6(musicPlayerContent, translationY, fCoerceAtLeast, ((Float) obj).floatValue());
            }
        }, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerOverlay.show$lambda$8$lambda$7(booleanRef, musicPlayerOverlay);
            }
        }, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$8$lambda$6(MusicPlayerContent musicPlayerContent, float f, float f2, float f3) {
        musicPlayerContent.getView().setTranslationY(f + ((f2 - f) * f3));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$8$lambda$7(Ref.BooleanRef booleanRef, MusicPlayerOverlay musicPlayerOverlay) {
        if (!booleanRef.element) {
            musicPlayerOverlay.dismissImmediately();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat show$lambda$12(View view, WindowInsetsCompat insets) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(insets, "insets");
        Insets insets2 = insets.getInsets(WindowInsetsCompat.Type.systemBars() | WindowInsetsCompat.Type.displayCutout());
        Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
        view.setPadding(insets2.left, insets2.top, insets2.right, insets2.bottom);
        return insets;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$13(MusicPlayerOverlay musicPlayerOverlay, MusicPlayerContent musicPlayerContent, MusicUiState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.getPlayback().getTrack() == null || state.getPlayback().getPhase() == MusicPlaybackPhase.STOPPED) {
            musicPlayerOverlay.dismissImmediately();
        } else {
            musicPlayerContent.render(state);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r6v9, types: [T, app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda4] */
    public static final Unit show$lambda$20(MusicPlayerOverlay musicPlayerOverlay, FrameLayout frameLayout, View.OnLayoutChangeListener onLayoutChangeListener, Ref.ObjectRef objectRef, MusicPlayerOverlay$show$stage$1 musicPlayerOverlay$show$stage$1, ComponentActivity componentActivity) {
        musicPlayerOverlay.previewSource = null;
        musicPlayerOverlay.promotePreview = null;
        frameLayout.removeOnLayoutChangeListener(onLayoutChangeListener);
        final View viewFindFocus = frameLayout.findFocus();
        IntRange intRangeUntil = RangesKt.until(0, frameLayout.getChildCount());
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(intRangeUntil, 10));
        Iterator<Integer> it = intRangeUntil.iterator();
        while (it.hasNext()) {
            arrayList.add(frameLayout.getChildAt(((IntIterator) it).nextInt()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((View) obj) != musicPlayerOverlay$show$stage$1) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = arrayList2;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList3, 10)), 16));
        for (Object obj2 : arrayList3) {
            linkedHashMap.put(obj2, Integer.valueOf(((View) obj2).getImportantForAccessibility()));
        }
        final LinkedHashMap linkedHashMap2 = linkedHashMap;
        Iterator it2 = linkedHashMap2.keySet().iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).setImportantForAccessibility(4);
        }
        objectRef.element = new Function0() { // from class: app.vkcat.next.ui.MusicPlayerOverlay$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerOverlay.show$lambda$20$lambda$18(linkedHashMap2, viewFindFocus);
            }
        };
        musicPlayerOverlay$show$stage$1.setBlockTouches(false);
        musicPlayerOverlay$show$stage$1.setClipBounds(null);
        musicPlayerOverlay$show$stage$1.setFocusableInTouchMode(true);
        musicPlayerOverlay$show$stage$1.requestFocus();
        musicPlayerOverlay$show$stage$1.setImportantForAccessibility(0);
        musicPlayerOverlay$show$stage$1.setAccessibilityPaneTitle("Музыкальный плеер");
        if (componentActivity != null) {
            WindowCompat.getInsetsController(componentActivity.getWindow(), musicPlayerOverlay$show$stage$1).hide(WindowInsetsCompat.Type.ime());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$22(MusicPlayerContent musicPlayerContent, MusicMiniPlayerFrame musicMiniPlayerFrame, int i, float f, Rect rect, boolean z, FrameLayout frameLayout, int i2, MusicPlayerOverlay$show$stage$1 musicPlayerOverlay$show$stage$1, float f2) {
        musicPlayerContent.getView().setTranslationY((-musicMiniPlayerFrame.getEdge().getOpeningSign()) * f2);
        int i3 = (int) (i * (f2 / f));
        int i4 = z ? i3 : 0;
        int width = frameLayout.getWidth();
        if (!z) {
            i2 -= i3;
        }
        rect.set(0, i4, width, i2);
        musicPlayerOverlay$show$stage$1.setClipBounds(rect);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dismiss() {
        Function0<Unit> function0;
        if (this.previewSource != null) {
            this.closing = false;
            this.promotePreview = null;
        }
        if (this.closing || (function0 = this.animateDismiss) == null) {
            return;
        }
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dismissImmediately() {
        Dialog dialog = this.dialog;
        Function0<Unit> function0 = this.cleanup;
        if (function0 != null) {
            function0.invoke();
        }
        if (dialog != null) {
            dialog.dismiss();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        MusicMiniPlayerFrame musicMiniPlayerFrame;
        if (this.destroyed) {
            return;
        }
        this.destroyed = true;
        dismissImmediately();
        MusicMiniPlayerFrame musicMiniPlayerFrame2 = this.boundSource;
        if ((musicMiniPlayerFrame2 != null ? musicMiniPlayerFrame2.getExpansion() : null) == this.binding && (musicMiniPlayerFrame = this.boundSource) != null) {
            musicMiniPlayerFrame.setExpansion$app_release(null);
        }
        this.boundSource = null;
        this.binding = null;
    }

    private final ComponentActivity activity(Context context) {
        if (context instanceof ComponentActivity) {
            return (ComponentActivity) context;
        }
        if (context instanceof ContextWrapper) {
            ContextWrapper contextWrapper = (ContextWrapper) context;
            if (contextWrapper.getBaseContext() != context) {
                Context baseContext = contextWrapper.getBaseContext();
                Intrinsics.checkNotNullExpressionValue(baseContext, "getBaseContext(...)");
                return activity(baseContext);
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$20$lambda$18(Map map, View view) {
        for (Map.Entry entry : map.entrySet()) {
            ((View) entry.getKey()).setImportantForAccessibility(((Number) entry.getValue()).intValue());
        }
        if (view != null) {
            view.requestFocus();
        }
        return Unit.INSTANCE;
    }
}
