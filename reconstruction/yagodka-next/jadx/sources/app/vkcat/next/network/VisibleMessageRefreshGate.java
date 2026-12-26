package app.vkcat.next.network;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: VisibleMessageRefreshGate.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u001b\b\u0000\u0018\u00002\u00020\u0001Bw\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\"\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0003\u0012\b\u0012\u00060\bj\u0002`\t0\u0006\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0003\u0012.\u0010\f\u001a*\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\r\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00070\u000e\u0012\b\u0012\u00060\bj\u0002`\t0\u0006¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010$\u001a\u00020\u00072\b\u0010\u0015\u001a\u0004\u0018\u00010\u0004¢\u0006\u0002\u0010%J\u0014\u0010&\u001a\u00020\u00072\f\u0010'\u001a\b\u0012\u0004\u0012\u00020\u00040\rJ\u0006\u0010(\u001a\u00020\u0007J\u0006\u0010)\u001a\u00020\u0007J\u000e\u0010*\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u000bJ\u0006\u0010+\u001a\u00020\u0007J\b\u0010,\u001a\u00020\u0007H\u0002J\u0006\u0010-\u001a\u00020\u0007R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0003\u0012\b\u0012\u00060\bj\u0002`\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010\f\u001a*\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\r\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00070\u000e\u0012\b\u0012\u00060\bj\u0002`\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001aR\u0014\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00040\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010!\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001aR\u0016\u0010\"\u001a\n\u0018\u00010\bj\u0004\u0018\u0001`\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010#\u001a\n\u0018\u00010\bj\u0004\u0018\u0001`\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006."}, d2 = {"Lapp/vkcat/next/network/VisibleMessageRefreshGate;", "", "now", "Lkotlin/Function0;", "", "later", "Lkotlin/Function2;", "", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "blocked", "", "read", "", "Lkotlin/Function1;", "Lapp/vkcat/next/network/VisibleMessageReadOutcome;", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "failures", "", "retryAt", "value", "exhausted", "getExhausted", "()Z", "peer", "Ljava/lang/Long;", "ids", "dirty", "running", "moving", "serial", "readSerial", "lastRead", "task", "request", "visible", "(Ljava/lang/Long;)V", "viewport", "values", "invalidate", "retryFromUser", "scrolling", "stateChanged", "schedule", "stop", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VisibleMessageRefreshGate {
    private final Function0<Boolean> blocked;
    private boolean dirty;
    private boolean exhausted;
    private int failures;
    private List<Long> ids;
    private Long lastRead;
    private final Function2<Long, Function0<Unit>, AutoCloseable> later;
    private boolean moving;
    private final Function0<Long> now;
    private Long peer;
    private final Function2<List<Long>, Function1<? super VisibleMessageReadOutcome, Unit>, AutoCloseable> read;
    private long readSerial;
    private AutoCloseable request;
    private long retryAt;
    private boolean running;
    private long serial;
    private AutoCloseable task;

    /* JADX INFO: compiled from: VisibleMessageRefreshGate.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VisibleMessageReadOutcome.values().length];
            try {
                iArr[VisibleMessageReadOutcome.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VisibleMessageReadOutcome.RETRY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VisibleMessageReadOutcome.STOP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VisibleMessageRefreshGate(Function0<Long> now, Function2<? super Long, ? super Function0<Unit>, ? extends AutoCloseable> later, Function0<Boolean> blocked, Function2<? super List<Long>, ? super Function1<? super VisibleMessageReadOutcome, Unit>, ? extends AutoCloseable> read) {
        Intrinsics.checkNotNullParameter(now, "now");
        Intrinsics.checkNotNullParameter(later, "later");
        Intrinsics.checkNotNullParameter(blocked, "blocked");
        Intrinsics.checkNotNullParameter(read, "read");
        this.now = now;
        this.later = later;
        this.blocked = blocked;
        this.read = read;
        this.ids = CollectionsKt.emptyList();
    }

    public final boolean getExhausted() {
        return this.exhausted;
    }

    public final void visible(Long value) {
        if (Intrinsics.areEqual(this.peer, value)) {
            return;
        }
        stop();
        this.peer = value;
    }

    public final void viewport(List<Long> values) {
        Intrinsics.checkNotNullParameter(values, "values");
        ArrayList arrayList = new ArrayList();
        for (Object obj : values) {
            if (((Number) obj).longValue() > 0) {
                arrayList.add(obj);
            }
        }
        List<Long> listSorted = CollectionsKt.sorted(CollectionsKt.take(CollectionsKt.distinct(arrayList), 40));
        if (Intrinsics.areEqual(listSorted, this.ids)) {
            return;
        }
        this.ids = listSorted;
        this.failures = 0;
        this.retryAt = 0L;
        this.exhausted = false;
        this.dirty = !listSorted.isEmpty();
        schedule();
    }

    public final void invalidate() {
        if (this.peer != null) {
            this.dirty = true;
            schedule();
        }
    }

    public final void retryFromUser() {
        this.failures = 0;
        this.retryAt = 0L;
        this.exhausted = false;
        invalidate();
    }

    public final void scrolling(boolean value) {
        if (this.moving == value) {
            return;
        }
        this.moving = value;
        if (value) {
            AutoCloseable autoCloseable = this.task;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            this.task = null;
            return;
        }
        schedule();
    }

    public final void stateChanged() {
        schedule();
    }

    private final void schedule() {
        long jLongValue;
        if (this.peer == null || this.ids.isEmpty() || !this.dirty || this.running || this.moving || this.task != null || this.blocked.invoke().booleanValue() || this.exhausted) {
            return;
        }
        final long j = this.serial;
        Function2<Long, Function0<Unit>, AutoCloseable> function2 = this.later;
        Long l = this.lastRead;
        if (l != null) {
            jLongValue = 1500 - (this.now.invoke().longValue() - l.longValue());
        } else {
            jLongValue = 0;
        }
        this.task = function2.invoke(Long.valueOf(Math.max(450L, Math.max(jLongValue, this.retryAt - this.now.invoke().longValue()))), new Function0() { // from class: app.vkcat.next.network.VisibleMessageRefreshGate$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisibleMessageRefreshGate.schedule$lambda$3(j, this);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit schedule$lambda$3(final long j, final VisibleMessageRefreshGate visibleMessageRefreshGate) throws Exception {
        if (j == visibleMessageRefreshGate.serial) {
            visibleMessageRefreshGate.task = null;
            if (visibleMessageRefreshGate.peer != null && !visibleMessageRefreshGate.ids.isEmpty() && visibleMessageRefreshGate.dirty && !visibleMessageRefreshGate.moving && !visibleMessageRefreshGate.blocked.invoke().booleanValue()) {
                visibleMessageRefreshGate.dirty = false;
                visibleMessageRefreshGate.running = true;
                visibleMessageRefreshGate.lastRead = visibleMessageRefreshGate.now.invoke();
                final long j2 = visibleMessageRefreshGate.readSerial + 1;
                visibleMessageRefreshGate.readSerial = j2;
                final List<Long> list = CollectionsKt.toList(visibleMessageRefreshGate.ids);
                AutoCloseable autoCloseableInvoke = visibleMessageRefreshGate.read.invoke(list, new Function1() { // from class: app.vkcat.next.network.VisibleMessageRefreshGate$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return VisibleMessageRefreshGate.schedule$lambda$3$lambda$2(j, visibleMessageRefreshGate, j2, list, (VisibleMessageReadOutcome) obj);
                    }
                });
                if (j == visibleMessageRefreshGate.serial && j2 == visibleMessageRefreshGate.readSerial && visibleMessageRefreshGate.running) {
                    visibleMessageRefreshGate.request = autoCloseableInvoke;
                } else {
                    autoCloseableInvoke.close();
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit schedule$lambda$3$lambda$2(long j, VisibleMessageRefreshGate visibleMessageRefreshGate, long j2, List list, VisibleMessageReadOutcome outcome) {
        Intrinsics.checkNotNullParameter(outcome, "outcome");
        if (j == visibleMessageRefreshGate.serial && j2 == visibleMessageRefreshGate.readSerial && visibleMessageRefreshGate.running) {
            visibleMessageRefreshGate.running = false;
            visibleMessageRefreshGate.request = null;
            if (Intrinsics.areEqual(list, visibleMessageRefreshGate.ids)) {
                int i = WhenMappings.$EnumSwitchMapping$0[outcome.ordinal()];
                if (i == 1) {
                    visibleMessageRefreshGate.failures = 0;
                    visibleMessageRefreshGate.retryAt = 0L;
                    visibleMessageRefreshGate.exhausted = false;
                } else if (i == 2) {
                    int i2 = visibleMessageRefreshGate.failures + 1;
                    visibleMessageRefreshGate.failures = i2;
                    visibleMessageRefreshGate.dirty = true;
                    visibleMessageRefreshGate.exhausted = i2 >= 3;
                    visibleMessageRefreshGate.retryAt = visibleMessageRefreshGate.now.invoke().longValue() + ((1 << RangesKt.coerceAtMost(visibleMessageRefreshGate.failures - 1, 2)) * 1500);
                } else {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    visibleMessageRefreshGate.dirty = false;
                    visibleMessageRefreshGate.exhausted = true;
                }
            }
            visibleMessageRefreshGate.schedule();
        }
        return Unit.INSTANCE;
    }

    public final void stop() {
        this.serial++;
        AutoCloseable autoCloseable = this.task;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.task = null;
        AutoCloseable autoCloseable2 = this.request;
        this.request = null;
        this.running = false;
        this.peer = null;
        this.ids = CollectionsKt.emptyList();
        this.dirty = false;
        this.moving = false;
        this.lastRead = null;
        this.failures = 0;
        this.retryAt = 0L;
        this.exhausted = false;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
    }
}
