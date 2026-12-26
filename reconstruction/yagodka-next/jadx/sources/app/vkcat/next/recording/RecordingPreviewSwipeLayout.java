package app.vkcat.next.recording;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.recording.RecordingPhase;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingPreviewSwipeLayout.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00102\b\u0010\u001b\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0018H\u0002J\b\u0010\u001e\u001a\u00020\u0006H\u0002J\b\u0010\u001f\u001a\u00020\u0006H\u0002J\b\u0010 \u001a\u00020\u0006H\u0002J\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0018H\u0016J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u000eH\u0016J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u000eH\u0016J\u0018\u0010&\u001a\u00020\u00062\u0006\u0010'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0014J\b\u0010+\u001a\u00020\u0006H\u0014R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006,"}, d2 = {"Lapp/vkcat/next/recording/RecordingPreviewSwipeLayout;", "Landroid/widget/LinearLayout;", "context", "Landroid/content/Context;", "onDelete", "Lkotlin/Function0;", "", "<init>", "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V", "slop", "", "swipe", "Lapp/vkcat/next/recording/RecordingPreviewSwipe;", "previewEnabled", "", "phase", "Lapp/vkcat/next/domain/recording/RecordingPhase;", "draftIdentity", "", "streamActive", "previewStream", "blockedStream", "childCancelled", "lastEvent", "Landroid/view/MotionEvent;", "updatePresentation", "nextPhase", "identity", "cancelChild", NotificationCompat.CATEGORY_EVENT, "invalidateStream", "restorePosition", "endStream", "dispatchTouchEvent", "onWindowFocusChanged", "hasWindowFocus", "setEnabled", "enabled", "onVisibilityChanged", "changedView", "Landroid/view/View;", "visibility", "", "onDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingPreviewSwipeLayout extends LinearLayout {
    private boolean blockedStream;
    private boolean childCancelled;
    private Object draftIdentity;
    private MotionEvent lastEvent;
    private final Function0<Unit> onDelete;
    private RecordingPhase phase;
    private boolean previewEnabled;
    private boolean previewStream;
    private final float slop;
    private boolean streamActive;
    private final RecordingPreviewSwipe swipe;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordingPreviewSwipeLayout(Context context, Function0<Unit> onDelete) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(onDelete, "onDelete");
        this.onDelete = onDelete;
        float scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.slop = scaledTouchSlop;
        this.swipe = new RecordingPreviewSwipe(scaledTouchSlop);
        this.phase = RecordingPhase.IDLE;
    }

    public final void updatePresentation(RecordingPhase nextPhase, Object identity) {
        Intrinsics.checkNotNullParameter(nextPhase, "nextPhase");
        if (nextPhase != this.phase || identity != this.draftIdentity) {
            invalidateStream();
        }
        this.phase = nextPhase;
        this.draftIdentity = identity;
        this.previewEnabled = nextPhase == RecordingPhase.PREVIEW;
    }

    private final void cancelChild(MotionEvent event) {
        if (this.childCancelled) {
            return;
        }
        this.childCancelled = true;
        MotionEvent motionEventObtain = MotionEvent.obtain(event);
        motionEventObtain.setAction(3);
        try {
            super.dispatchTouchEvent(motionEventObtain);
        } finally {
            motionEventObtain.recycle();
        }
    }

    private final void invalidateStream() {
        if (this.streamActive) {
            this.blockedStream = true;
            this.swipe.invalidate();
            MotionEvent motionEvent = this.lastEvent;
            if (motionEvent != null) {
                cancelChild(motionEvent);
            }
        }
        restorePosition();
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    private final void restorePosition() {
        setTranslationX(0.0f);
        setAlpha(1.0f);
    }

    private final void endStream() {
        this.streamActive = false;
        this.previewStream = false;
        this.blockedStream = false;
        this.swipe.reset();
        MotionEvent motionEvent = this.lastEvent;
        if (motionEvent != null) {
            motionEvent.recycle();
        }
        this.lastEvent = null;
        restorePosition();
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent event) {
        ViewParent parent;
        MotionEvent motionEvent;
        Intrinsics.checkNotNullParameter(event, "event");
        if (event.getActionMasked() == 0) {
            if (this.streamActive && (motionEvent = this.lastEvent) != null) {
                cancelChild(motionEvent);
            }
            endStream();
            this.streamActive = true;
            this.previewStream = this.previewEnabled && isEnabled();
            this.childCancelled = false;
            this.lastEvent = MotionEvent.obtain(event);
            if (this.previewStream) {
                if (event.getPointerCount() != 1) {
                    this.blockedStream = true;
                    return true;
                }
                this.swipe.begin(event.getPointerId(0), event.getRawX(), event.getRawY(), Math.max(this.slop * 2.0f, Math.min(getResources().getDisplayMetrics().density * 96.0f, getWidth() * 0.4f)));
                if (!this.swipe.getActive()) {
                    this.blockedStream = true;
                    return true;
                }
                ViewParent parent2 = getParent();
                if (parent2 != null) {
                    parent2.requestDisallowInterceptTouchEvent(true);
                }
            }
            return super.dispatchTouchEvent(event) || this.previewStream;
        }
        if (!this.streamActive) {
            return true;
        }
        MotionEvent motionEvent2 = this.lastEvent;
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        this.lastEvent = MotionEvent.obtain(event);
        boolean z = event.getActionMasked() == 1 || event.getActionMasked() == 3;
        if (this.blockedStream) {
            if (z) {
                endStream();
            }
            return true;
        }
        if (!this.previewStream) {
            if (z) {
                endStream();
            }
            return super.dispatchTouchEvent(event);
        }
        if (event.getActionMasked() == 3) {
            cancelChild(event);
            endStream();
            return true;
        }
        if (event.getPointerCount() != 1 || event.getActionMasked() == 5 || event.getActionMasked() == 6) {
            invalidateStream();
            if (z) {
                endStream();
            }
            return true;
        }
        if (event.getActionMasked() == 2 || event.getActionMasked() == 1) {
            this.swipe.move(event.getPointerId(0), event.getRawX(), event.getRawY());
            if (this.swipe.getClaimed()) {
                cancelChild(event);
            }
            setTranslationX(this.swipe.getOffset());
            setAlpha(1.0f - (this.swipe.getProgress() * 0.4f));
            if (this.swipe.getClaimed() && !this.swipe.getDragging() && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            if (event.getActionMasked() == 1) {
                boolean claimed = this.swipe.getClaimed();
                boolean zRelease = this.swipe.release(event.getPointerId(0), event.getRawX(), event.getRawY());
                endStream();
                if (zRelease && this.previewEnabled) {
                    this.onDelete.invoke();
                } else if (!claimed) {
                    super.dispatchTouchEvent(event);
                }
                return true;
            }
            if (this.swipe.getClaimed()) {
                return true;
            }
        }
        super.dispatchTouchEvent(event);
        return true;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean hasWindowFocus) {
        super.onWindowFocusChanged(hasWindowFocus);
        if (hasWindowFocus) {
            return;
        }
        invalidateStream();
    }

    @Override // android.view.View
    public void setEnabled(boolean enabled) {
        super.setEnabled(enabled);
        if (enabled || !this.streamActive) {
            return;
        }
        invalidateStream();
    }

    @Override // android.view.View
    protected void onVisibilityChanged(View changedView, int visibility) {
        Intrinsics.checkNotNullParameter(changedView, "changedView");
        super.onVisibilityChanged(changedView, visibility);
        if (visibility == 0 || !this.streamActive) {
            return;
        }
        invalidateStream();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        invalidateStream();
        endStream();
        super.onDetachedFromWindow();
    }
}
