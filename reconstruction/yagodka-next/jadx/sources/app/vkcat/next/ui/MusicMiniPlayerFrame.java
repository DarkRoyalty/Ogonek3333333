package app.vkcat.next.ui;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.core.app.NotificationCompat;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicMiniPlayerFrame.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020\u00062\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010,\u001a\u00020\u00062\u0006\u0010)\u001a\u00020*H\u0016J\b\u0010-\u001a\u00020\fH\u0002J\b\u0010.\u001a\u00020\fH\u0002J\b\u0010/\u001a\u00020\fH\u0014R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n \u0013*\u0004\u0018\u00010\u00120\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017@@X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000¨\u00060"}, d2 = {"Lapp/vkcat/next/ui/MusicMiniPlayerFrame;", "Landroid/widget/LinearLayout;", "context", "Landroid/content/Context;", "enabled", "Lkotlin/Function0;", "", "edge", "Lapp/vkcat/next/ui/MusicMiniPlayerEdge;", "complete", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;", "", "<init>", "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicMiniPlayerEdge;Lkotlin/jvm/functions/Function1;)V", "getEdge", "()Lapp/vkcat/next/ui/MusicMiniPlayerEdge;", "configuration", "Landroid/view/ViewConfiguration;", "kotlin.jvm.PlatformType", "gesture", "Lapp/vkcat/next/ui/MusicMiniPlayerGesture;", "value", "Lapp/vkcat/next/ui/MusicPlayerExpansion;", "expansion", "getExpansion$app_release", "()Lapp/vkcat/next/ui/MusicPlayerExpansion;", "setExpansion$app_release", "(Lapp/vkcat/next/ui/MusicPlayerExpansion;)V", "downX", "", "downY", "pointer", "", "blocked", "claimed", "attemptedExpansion", "expanding", "velocity", "Landroid/view/VelocityTracker;", "dispatchTouchEvent", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "onInterceptTouchEvent", "onTouchEvent", "cancelExpansion", "cancelStream", "onDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicMiniPlayerFrame extends LinearLayout {
    private boolean attemptedExpansion;
    private boolean blocked;
    private boolean claimed;
    private final Function1<MusicMiniPlayerGesture.Action, Unit> complete;
    private final ViewConfiguration configuration;
    private float downX;
    private float downY;
    private final MusicMiniPlayerEdge edge;
    private final Function0<Boolean> enabled;
    private MusicPlayerExpansion expanding;
    private MusicPlayerExpansion expansion;
    private final MusicMiniPlayerGesture gesture;
    private int pointer;
    private VelocityTracker velocity;

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        return true;
    }

    public /* synthetic */ MusicMiniPlayerFrame(Context context, Function0 function0, MusicMiniPlayerEdge musicMiniPlayerEdge, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, function0, (i & 4) != 0 ? MusicMiniPlayerEdge.BOTTOM : musicMiniPlayerEdge, function1);
    }

    public final MusicMiniPlayerEdge getEdge() {
        return this.edge;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public MusicMiniPlayerFrame(Context context, Function0<Boolean> enabled, MusicMiniPlayerEdge edge, Function1<? super MusicMiniPlayerGesture.Action, Unit> complete) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(enabled, "enabled");
        Intrinsics.checkNotNullParameter(edge, "edge");
        Intrinsics.checkNotNullParameter(complete, "complete");
        this.enabled = enabled;
        this.edge = edge;
        this.complete = complete;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.configuration = viewConfiguration;
        this.gesture = new MusicMiniPlayerGesture(viewConfiguration.getScaledTouchSlop(), getResources().getDisplayMetrics().density * 40.0f, edge);
        this.pointer = -1;
        setOrientation(1);
    }

    /* JADX INFO: renamed from: getExpansion$app_release, reason: from getter */
    public final MusicPlayerExpansion getExpansion() {
        return this.expansion;
    }

    public final void setExpansion$app_release(MusicPlayerExpansion musicPlayerExpansion) {
        if (this.expansion == musicPlayerExpansion) {
            return;
        }
        cancelStream();
        MusicPlayerExpansion musicPlayerExpansion2 = this.expansion;
        if (musicPlayerExpansion2 != null) {
            musicPlayerExpansion2.detach();
        }
        this.expansion = musicPlayerExpansion;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        if (event.getActionMasked() == 0) {
            cancelStream();
            this.blocked = !this.enabled.invoke().booleanValue();
            this.claimed = false;
            this.attemptedExpansion = false;
            this.downX = event.getRawX();
            this.downY = event.getRawY();
            this.pointer = event.getPointerId(0);
            this.gesture.press(!this.blocked);
            if (!this.blocked) {
                this.velocity = VelocityTracker.obtain();
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            }
        }
        VelocityTracker velocityTracker = this.velocity;
        if (velocityTracker != null) {
            velocityTracker.addMovement(event);
        }
        if (event.getActionMasked() == 5 || event.getPointerCount() != 1 || !this.enabled.invoke().booleanValue() || event.getPointerId(0) != this.pointer) {
            this.blocked = true;
            this.claimed = true;
            cancelExpansion();
            this.gesture.cancel();
        }
        if (!this.blocked && SetsKt.setOf((Object[]) new Integer[]{2, 1}).contains(Integer.valueOf(event.getActionMasked()))) {
            this.gesture.move(event.getRawX() - this.downX, event.getRawY() - this.downY);
            this.claimed = this.claimed || this.gesture.getClaimed();
            if (this.gesture.getOpeningDistance() > 0.0f && !this.attemptedExpansion) {
                this.attemptedExpansion = true;
                MusicPlayerExpansion musicPlayerExpansion = this.expansion;
                if (musicPlayerExpansion != null && musicPlayerExpansion.begin(this)) {
                    this.expanding = musicPlayerExpansion;
                }
            }
            MusicPlayerExpansion musicPlayerExpansion2 = this.expanding;
            if (musicPlayerExpansion2 != null) {
                musicPlayerExpansion2.move(this.gesture.getOpeningDistance());
            }
        }
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(event);
        if (event.getActionMasked() == 1) {
            MusicPlayerExpansion musicPlayerExpansion3 = this.expanding;
            this.expanding = null;
            if (musicPlayerExpansion3 != null) {
                VelocityTracker velocityTracker2 = this.velocity;
                if (velocityTracker2 != null) {
                    velocityTracker2.computeCurrentVelocity(1000, this.configuration.getScaledMaximumFlingVelocity());
                }
                float openingSign = this.edge.getOpeningSign();
                VelocityTracker velocityTracker3 = this.velocity;
                musicPlayerExpansion3.release(openingSign * (velocityTracker3 != null ? velocityTracker3.getYVelocity(this.pointer) : 0.0f), this.blocked || !this.enabled.invoke().booleanValue());
            } else {
                MusicMiniPlayerGesture.Action actionRelease = this.gesture.release();
                if (!this.blocked && this.enabled.invoke().booleanValue() && actionRelease != null && (actionRelease != MusicMiniPlayerGesture.Action.EXPAND || this.expansion == null)) {
                    this.complete.invoke(actionRelease);
                }
            }
            cancelStream();
        } else if (event.getActionMasked() == 3) {
            cancelStream();
        }
        return zDispatchTouchEvent || this.claimed;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        return this.claimed || this.blocked;
    }

    private final void cancelExpansion() {
        MusicPlayerExpansion musicPlayerExpansion = this.expanding;
        this.expanding = null;
        if (musicPlayerExpansion != null) {
            musicPlayerExpansion.release(0.0f, true);
        }
    }

    private final void cancelStream() {
        cancelExpansion();
        this.gesture.cancel();
        VelocityTracker velocityTracker = this.velocity;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.velocity = null;
        this.pointer = -1;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        this.blocked = true;
        this.claimed = true;
        cancelStream();
        MusicPlayerExpansion musicPlayerExpansion = this.expansion;
        if (musicPlayerExpansion != null) {
            musicPlayerExpansion.detach();
        }
        super.onDetachedFromWindow();
    }
}
