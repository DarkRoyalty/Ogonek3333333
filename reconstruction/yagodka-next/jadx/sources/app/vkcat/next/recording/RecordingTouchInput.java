package app.vkcat.next.recording;

import android.view.MotionEvent;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.recording.RecordingPhase;
import app.vkcat.next.domain.recording.RecordingSession;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingTouchInput.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\b\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\t0\u0005\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\u0005¢\u0006\u0004\b\r\u0010\u000eJ\u0006\u0010\u0011\u001a\u00020\tJ\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\b\b\u0002\u0010\u0015\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/recording/RecordingTouchInput;", "", "session", "Lapp/vkcat/next/domain/recording/RecordingSession;", "canBegin", "Lkotlin/Function0;", "", "pressed", "Lkotlin/Function1;", "", "intercept", "arm", "disarm", "<init>", "(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "pointer", "", "reset", "touch", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "directVideo", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingTouchInput {
    private final Function0<Unit> arm;
    private final Function0<Boolean> canBegin;
    private final Function0<Unit> disarm;
    private final Function1<Boolean, Unit> intercept;
    private int pointer;
    private final Function1<Boolean, Unit> pressed;
    private final RecordingSession session;

    /* JADX WARN: Multi-variable type inference failed */
    public RecordingTouchInput(RecordingSession session, Function0<Boolean> canBegin, Function1<? super Boolean, Unit> pressed, Function1<? super Boolean, Unit> intercept, Function0<Unit> arm, Function0<Unit> disarm) {
        Intrinsics.checkNotNullParameter(session, "session");
        Intrinsics.checkNotNullParameter(canBegin, "canBegin");
        Intrinsics.checkNotNullParameter(pressed, "pressed");
        Intrinsics.checkNotNullParameter(intercept, "intercept");
        Intrinsics.checkNotNullParameter(arm, "arm");
        Intrinsics.checkNotNullParameter(disarm, "disarm");
        this.session = session;
        this.canBegin = canBegin;
        this.pressed = pressed;
        this.intercept = intercept;
        this.arm = arm;
        this.disarm = disarm;
        this.pointer = -1;
    }

    public final void reset() {
        this.pointer = -1;
        this.disarm.invoke();
        this.pressed.invoke(false);
        this.intercept.invoke(false);
    }

    public static /* synthetic */ boolean touch$default(RecordingTouchInput recordingTouchInput, MotionEvent motionEvent, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return recordingTouchInput.touch(motionEvent, z);
    }

    public final boolean touch(MotionEvent event, boolean directVideo) {
        Intrinsics.checkNotNullParameter(event, "event");
        int actionMasked = event.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                int i = this.pointer;
                if (i == -1) {
                    return true;
                }
                reset();
                if (event.getPointerCount() == 1 && event.getPointerId(0) == i) {
                    this.session.pointerUp(i);
                } else {
                    this.session.pointerCancel();
                }
            } else if (actionMasked == 2) {
                if (this.pointer == -1) {
                    return true;
                }
                if (event.getPointerCount() != 1 || event.findPointerIndex(this.pointer) < 0) {
                    reset();
                    this.session.pointerCancel();
                } else {
                    this.session.pointerMove(this.pointer, event.getRawX(), event.getRawY());
                }
            } else if ((actionMasked == 3 || actionMasked == 5 || actionMasked == 6) && this.pointer != -1) {
                reset();
                this.session.pointerCancel();
            }
        } else {
            if (this.pointer != -1) {
                reset();
                this.session.pointerCancel();
                return true;
            }
            if (this.canBegin.invoke().booleanValue() && this.session.getPhase() == RecordingPhase.IDLE && event.getPointerCount() == 1) {
                this.pointer = event.getPointerId(0);
                this.pressed.invoke(true);
                this.intercept.invoke(true);
                this.session.pointerDown(this.pointer, event.getRawX(), event.getRawY(), directVideo);
                if (this.session.getPhase() == RecordingPhase.ARMED) {
                    this.arm.invoke();
                } else {
                    reset();
                }
            }
        }
        return true;
    }
}
