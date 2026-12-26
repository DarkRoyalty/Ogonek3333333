package app.vkcat.next.recording;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.ViewTreeObserver;
import kotlin.Metadata;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingLockOverlay.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0002\b\u000e\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u00032\u00020\u0004B?\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012&\b\u0002\u0010\t\u001a \u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\n¢\u0006\u0004\b\u000e\u0010\u000fJ&\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u00112\u0006\u0010'\u001a\u00020\rJ\r\u0010(\u001a\u00020#H\u0000¢\u0006\u0002\b)J\b\u0010*\u001a\u00020\rH\u0016J\u0010\u0010+\u001a\u00020#2\u0006\u0010,\u001a\u00020\u0006H\u0016J\u0010\u0010-\u001a\u00020#2\u0006\u0010,\u001a\u00020\u0006H\u0016J\b\u0010.\u001a\u00020#H\u0002J\b\u0010/\u001a\u00020#H\u0002J\b\u00100\u001a\u00020#H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R,\u0010\t\u001a \u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u0013X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\r@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000¨\u00061"}, d2 = {"Lapp/vkcat/next/recording/RecordingLockOverlay;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "Landroid/view/View$OnAttachStateChangeListener;", "Landroid/view/ViewTreeObserver$OnPreDrawListener;", "anchor", "Landroid/view/View;", "colors", "Lapp/vkcat/next/recording/RecorderColors;", "locate", "Lkotlin/Function4;", "Landroid/view/ViewGroup;", "Landroid/graphics/Rect;", "", "<init>", "(Landroid/view/View;Lapp/vkcat/next/recording/RecorderColors;Lkotlin/jvm/functions/Function4;)V", "density", "", "cue", "Lapp/vkcat/next/recording/RecordingLockCue;", "getCue$app_release", "()Lapp/vkcat/next/recording/RecordingLockCue;", "visible", "button", "placement", "host", "observer", "Landroid/view/ViewTreeObserver;", "value", "installed", "getInstalled$app_release", "()Z", "showing", "closed", "update", "", "active", "cancel", "lock", "locked", "refresh", "refresh$app_release", "onPreDraw", "onViewAttachedToWindow", "view", "onViewDetachedFromWindow", "removeCue", "detach", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingLockOverlay implements AutoCloseable, View.OnAttachStateChangeListener, ViewTreeObserver.OnPreDrawListener {
    private final View anchor;
    private final Rect button;
    private boolean closed;
    private final RecordingLockCue cue;
    private final float density;
    private ViewGroup host;
    private boolean installed;
    private final Function4<ViewGroup, View, Rect, Rect, Boolean> locate;
    private ViewTreeObserver observer;
    private final Rect placement;
    private boolean showing;
    private final Rect visible;

    /* JADX WARN: Multi-variable type inference failed */
    public RecordingLockOverlay(View anchor, RecorderColors colors, Function4<? super ViewGroup, ? super View, ? super Rect, ? super Rect, Boolean> locate) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(locate, "locate");
        this.anchor = anchor;
        this.locate = locate;
        float f = anchor.getResources().getDisplayMetrics().density;
        this.density = f;
        this.cue = new RecordingLockCue(colors, f);
        this.visible = new Rect();
        this.button = new Rect();
        this.placement = new Rect();
        anchor.addOnAttachStateChangeListener(this);
    }

    public /* synthetic */ RecordingLockOverlay(View view, RecorderColors recorderColors, RecordingAnchorLocator recordingAnchorLocator, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(view, recorderColors, (i & 4) != 0 ? new RecordingAnchorLocator() : recordingAnchorLocator);
    }

    /* JADX INFO: renamed from: getCue$app_release, reason: from getter */
    public final RecordingLockCue getCue() {
        return this.cue;
    }

    /* JADX INFO: renamed from: getInstalled$app_release, reason: from getter */
    public final boolean getInstalled() {
        return this.installed;
    }

    public final void update(boolean active, float cancel, float lock, boolean locked) {
        if (this.closed) {
            return;
        }
        this.showing = active;
        this.cue.update(lock, cancel, locked);
        if (active) {
            refresh$app_release();
        } else {
            detach();
        }
    }

    public final void refresh$app_release() {
        if (!this.showing || this.closed) {
            return;
        }
        View rootView = this.anchor.getRootView();
        ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
        if (viewGroup == null) {
            detach();
            return;
        }
        if (this.host != viewGroup) {
            detach();
            this.host = viewGroup;
            ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
            viewTreeObserver.addOnPreDrawListener(this);
            this.observer = viewTreeObserver;
        }
        if (!this.locate.invoke(viewGroup, this.anchor, this.visible, this.button).booleanValue() || !RecordingLockOverlayKt.placeRecordingLockCue(this.button, this.visible, this.density, this.cue.getProgress(), this.placement)) {
            removeCue();
            return;
        }
        if (!Intrinsics.areEqual(this.cue.getBounds(), this.placement)) {
            this.cue.setBounds(this.placement);
        }
        if (this.installed) {
            return;
        }
        viewGroup.getOverlay().add(this.cue);
        this.installed = true;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        refresh$app_release();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        Intrinsics.checkNotNullParameter(view, "view");
        refresh$app_release();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        Intrinsics.checkNotNullParameter(view, "view");
        this.showing = false;
        detach();
    }

    private final void removeCue() {
        ViewGroup viewGroup;
        ViewGroupOverlay overlay;
        if (this.installed && (viewGroup = this.host) != null && (overlay = viewGroup.getOverlay()) != null) {
            overlay.remove(this.cue);
        }
        this.installed = false;
    }

    private final void detach() {
        ViewTreeObserver viewTreeObserver = this.observer;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = null;
            }
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
        }
        this.observer = null;
        removeCue();
        this.host = null;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.showing = false;
        detach();
        this.anchor.removeOnAttachStateChangeListener(this);
    }
}
