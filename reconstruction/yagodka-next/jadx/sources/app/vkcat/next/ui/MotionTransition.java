package app.vkcat.next.ui;

import android.animation.ValueAnimator;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MotionTransition.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aBO\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u00126\b\u0002\u0010\u0005\u001a0\u0012\u0004\u0012\u00020\u0007\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\b\u0012\u00060\u000bj\u0002`\f0\u0006¢\u0006\u0004\b\r\u0010\u000eJ\u0006\u0010\u0015\u001a\u00020\nJ4\u0010\u0016\u001a\u00020\n2\b\b\u0002\u0010\u0017\u001a\u00020\u00072\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2\u000e\b\u0002\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\n0\u0003R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R<\u0010\u0005\u001a0\u0012\u0004\u0012\u00020\u0007\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\b\u0012\u00060\u000bj\u0002`\f0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0018\u00010\u000bj\u0004\u0018\u0001`\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/ui/MotionTransition;", "", "enabled", "Lkotlin/Function0;", "", "drive", "Lkotlin/Function3;", "", "Lkotlin/Function1;", "", "", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V", "generation", "handle", "value", "running", "getRunning", "()Z", "cancel", TtmlNode.START, "duration", "frame", TtmlNode.END, "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MotionTransition {
    public static final long REVEAL_MS = 220;
    public static final long SETTLE_MS = 190;
    private final Function3<Long, Function1<? super Float, Unit>, Function0<Unit>, AutoCloseable> drive;
    private final Function0<Boolean> enabled;
    private long generation;
    private AutoCloseable handle;
    private boolean running;

    /* JADX WARN: Multi-variable type inference failed */
    public MotionTransition() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MotionTransition(Function0<Boolean> enabled, Function3<? super Long, ? super Function1<? super Float, Unit>, ? super Function0<Unit>, ? extends AutoCloseable> drive) {
        Intrinsics.checkNotNullParameter(enabled, "enabled");
        Intrinsics.checkNotNullParameter(drive, "drive");
        this.enabled = enabled;
        this.drive = drive;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.MotionTransition$2, reason: invalid class name */
    /* JADX INFO: compiled from: MotionTransition.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function3<Long, Function1<? super Float, ? extends Unit>, Function0<? extends Unit>, AutoCloseable> {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        AnonymousClass2() {
            super(3, MotionTransitionKt.class, "motionFrames", "motionFrames(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;", 1);
        }

        public final AutoCloseable invoke(long j, Function1<? super Float, Unit> p1, Function0<Unit> p2) {
            Intrinsics.checkNotNullParameter(p1, "p1");
            Intrinsics.checkNotNullParameter(p2, "p2");
            return MotionTransitionKt.motionFrames(j, p1, p2);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ AutoCloseable invoke(Long l, Function1<? super Float, ? extends Unit> function1, Function0<? extends Unit> function0) {
            return invoke(l.longValue(), (Function1<? super Float, Unit>) function1, (Function0<Unit>) function0);
        }
    }

    public /* synthetic */ MotionTransition(Function0 function0, AnonymousClass2 anonymousClass2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new Function0() { // from class: app.vkcat.next.ui.MotionTransition$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ValueAnimator.areAnimatorsEnabled());
            }
        } : function0, (i & 2) != 0 ? AnonymousClass2.INSTANCE : anonymousClass2);
    }

    public final boolean getRunning() {
        return this.running;
    }

    public final void cancel() throws Exception {
        this.generation++;
        this.running = false;
        AutoCloseable autoCloseable = this.handle;
        this.handle = null;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void start$default(MotionTransition motionTransition, long j, Function1 function1, Function0 function0, int i, Object obj) throws Exception {
        if ((i & 1) != 0) {
            j = 190;
        }
        if ((i & 4) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.ui.MotionTransition$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        motionTransition.start(j, function1, function0);
    }

    public final void start(long duration, final Function1<? super Float, Unit> frame, Function0<Unit> end) throws Exception {
        Intrinsics.checkNotNullParameter(frame, "frame");
        Intrinsics.checkNotNullParameter(end, "end");
        cancel();
        final long j = this.generation;
        this.running = true;
        if (!this.enabled.invoke().booleanValue()) {
            frame.invoke(Float.valueOf(1.0f));
            start$finish(this, end, j);
            return;
        }
        AutoCloseable autoCloseableInvoke = this.drive.invoke(Long.valueOf(duration), new Function1() { // from class: app.vkcat.next.ui.MotionTransition$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MotionTransition.start$lambda$2(frame, this, j, ((Float) obj).floatValue());
            }
        }, new MotionTransition$start$next$2(this, end, j));
        if (start$current(this, j)) {
            this.handle = autoCloseableInvoke;
        } else {
            autoCloseableInvoke.close();
        }
    }

    private static final boolean start$current(MotionTransition motionTransition, long j) {
        return motionTransition.running && motionTransition.generation == j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$finish(MotionTransition motionTransition, Function0<Unit> function0, long j) {
        if (start$current(motionTransition, j)) {
            motionTransition.running = false;
            motionTransition.handle = null;
            function0.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$2(Function1 function1, MotionTransition motionTransition, long j, float f) {
        if (start$current(motionTransition, j)) {
            function1.invoke(Float.valueOf(f));
        }
        return Unit.INSTANCE;
    }
}
