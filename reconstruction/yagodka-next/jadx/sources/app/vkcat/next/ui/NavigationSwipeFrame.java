package app.vkcat.next.ui;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: NavigationSwipe.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0000\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0007\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010#\u001a\u00020\f2\u0006\u0010$\u001a\u00020\u0005H\u0002J\u0006\u0010%\u001a\u00020\fJ\b\u0010&\u001a\u00020\fH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u00020\b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001dR$\u0010\u001f\u001a\u00020\b2\u0006\u0010\u001e\u001a\u00020\b8B@BX\u0082\u000e¢\u0006\f\u001a\u0004\b \u0010\u001d\"\u0004\b!\u0010\"¨\u0006'"}, d2 = {"Lapp/vkcat/next/ui/NavigationSwipeFrame;", "Landroid/widget/FrameLayout;", "context", "Landroid/content/Context;", "vertical", "", "eligible", "Lkotlin/Function2;", "", "enabled", "Lkotlin/Function0;", "complete", "", "<init>", "(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "gesture", "Lapp/vkcat/next/ui/NavigationSwipe;", "startX", "startY", "motion", "Lapp/vkcat/next/ui/MotionTransition;", "committing", "onInterceptTouchEvent", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "onTouchEvent", "move", TtmlNode.ATTR_TTS_EXTENT, "getExtent", "()F", "value", "offset", "getOffset", "setOffset", "(F)V", "settle", "accepted", "cancelMotion", "onDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NavigationSwipeFrame extends FrameLayout {
    private boolean committing;
    private final Function0<Unit> complete;
    private final Function2<Float, Float, Boolean> eligible;
    private final Function0<Boolean> enabled;
    private final NavigationSwipe gesture;
    private final MotionTransition motion;
    private float startX;
    private float startY;
    private final boolean vertical;

    public /* synthetic */ NavigationSwipeFrame(Context context, boolean z, Function2 function2, Function0 function0, Function0 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? false : z, function2, function0, function1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public NavigationSwipeFrame(Context context, boolean z, Function2<? super Float, ? super Float, Boolean> eligible, Function0<Boolean> enabled, Function0<Unit> complete) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(eligible, "eligible");
        Intrinsics.checkNotNullParameter(enabled, "enabled");
        Intrinsics.checkNotNullParameter(complete, "complete");
        this.vertical = z;
        this.eligible = eligible;
        this.enabled = enabled;
        this.complete = complete;
        this.gesture = new NavigationSwipe(ViewConfiguration.get(context).getScaledTouchSlop(), getResources().getDisplayMetrics().density * (z ? 72.0f : 64.0f));
        this.motion = new MotionTransition(null, null, 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0023  */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        if (this.committing) {
            return true;
        }
        int actionMasked = event.getActionMasked();
        if (actionMasked == 0) {
            cancelMotion();
            this.startX = event.getRawX();
            this.startY = event.getRawY();
            this.gesture.press(this.enabled.invoke().booleanValue() && this.eligible.invoke(Float.valueOf(event.getX()), Float.valueOf(event.getY())).booleanValue());
        } else if (actionMasked == 1) {
            cancelMotion();
        } else {
            if (actionMasked == 2) {
                return move(event);
            }
            if (actionMasked == 3 || actionMasked == 5) {
                cancelMotion();
            }
        }
        return false;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent event) throws Exception {
        Intrinsics.checkNotNullParameter(event, "event");
        if (this.committing) {
            return true;
        }
        int actionMasked = event.getActionMasked();
        if (actionMasked == 1) {
            boolean z = this.gesture.release() && this.enabled.invoke().booleanValue();
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            settle(z);
        } else if (actionMasked == 2) {
            move(event);
        } else if (actionMasked == 3 || actionMasked == 5) {
            this.gesture.cancel();
            settle(false);
        }
        return true;
    }

    private final boolean move(MotionEvent event) {
        if (event.getPointerCount() != 1 || !this.enabled.invoke().booleanValue()) {
            cancelMotion();
            return false;
        }
        float rawX = event.getRawX() - this.startX;
        float rawY = event.getRawY() - this.startY;
        boolean zMove = this.vertical ? this.gesture.move(rawY, rawX) : this.gesture.move(rawX, rawY);
        if (zMove) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            if (this.vertical) {
                rawX = rawY;
            }
            setOffset(RangesKt.coerceIn(rawX, 0.0f, getExtent()));
        }
        return zMove;
    }

    private final float getExtent() {
        return RangesKt.coerceAtLeast(this.vertical ? getHeight() : getWidth(), 1);
    }

    private final float getOffset() {
        return this.vertical ? getTranslationY() : getTranslationX();
    }

    private final void setOffset(float f) {
        if (this.vertical) {
            setTranslationY(f);
        } else {
            setTranslationX(f);
        }
    }

    private final void settle(boolean accepted) throws Exception {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        this.committing = accepted;
        final float offset = getOffset();
        final float extent = accepted ? getExtent() : 0.0f;
        MotionTransition.start$default(this.motion, 0L, new Function1() { // from class: app.vkcat.next.ui.NavigationSwipeFrame$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NavigationSwipeFrame.settle$lambda$0(this.f$0, offset, extent, ((Float) obj).floatValue());
            }
        }, new Function0() { // from class: app.vkcat.next.ui.NavigationSwipeFrame$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NavigationSwipeFrame.settle$lambda$1(this.f$0);
            }
        }, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit settle$lambda$0(NavigationSwipeFrame navigationSwipeFrame, float f, float f2, float f3) {
        if (navigationSwipeFrame.enabled.invoke().booleanValue()) {
            navigationSwipeFrame.setOffset(f + ((f2 - f) * f3));
        } else {
            navigationSwipeFrame.cancelMotion();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit settle$lambda$1(NavigationSwipeFrame navigationSwipeFrame) {
        boolean z = navigationSwipeFrame.committing && navigationSwipeFrame.enabled.invoke().booleanValue();
        navigationSwipeFrame.cancelMotion();
        if (z) {
            navigationSwipeFrame.complete.invoke();
        }
        return Unit.INSTANCE;
    }

    public final void cancelMotion() {
        this.motion.cancel();
        this.committing = false;
        setOffset(0.0f);
        this.gesture.cancel();
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        cancelMotion();
        super.onDetachedFromWindow();
    }
}
