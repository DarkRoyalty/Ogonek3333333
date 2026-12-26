package app.vkcat.next.domain.notifications;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ForegroundRefreshGate.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0016\u0018\u00002\u00020\u0001Bq\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\"\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0003\u0012\b\u0012\u00060\bj\u0002`\t0\u0006\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u000b2\b\u0010\u001b\u001a\u0004\u0018\u00010\u0004¢\u0006\u0002\u0010\u001cJ\u0006\u0010\u001d\u001a\u00020\u0007J\u0006\u0010\u001e\u001a\u00020\u0007J\b\u0010\u001f\u001a\u00020\u0007H\u0002J\u0006\u0010 \u001a\u00020\u0007R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0003\u0012\b\u0012\u00060\bj\u0002`\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n\u0018\u00010\bj\u0004\u0018\u0001`\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0013¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;", "", "now", "Lkotlin/Function0;", "", "later", "Lkotlin/Function2;", "", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "listBusy", "", "historyBusy", "refreshList", "refreshHistory", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "active", "peer", "Ljava/lang/Long;", "listDirty", "historyDirty", "task", "serial", "lastRead", "visible", "value", "visiblePeer", "(ZLjava/lang/Long;)V", "invalidate", "stateChanged", "schedule", "stop", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ForegroundRefreshGate {
    private boolean active;
    private final Function0<Boolean> historyBusy;
    private boolean historyDirty;
    private Long lastRead;
    private final Function2<Long, Function0<Unit>, AutoCloseable> later;
    private final Function0<Boolean> listBusy;
    private boolean listDirty;
    private final Function0<Long> now;
    private Long peer;
    private final Function0<Unit> refreshHistory;
    private final Function0<Unit> refreshList;
    private long serial;
    private AutoCloseable task;

    /* JADX WARN: Multi-variable type inference failed */
    public ForegroundRefreshGate(Function0<Long> now, Function2<? super Long, ? super Function0<Unit>, ? extends AutoCloseable> later, Function0<Boolean> listBusy, Function0<Boolean> historyBusy, Function0<Unit> refreshList, Function0<Unit> refreshHistory) {
        Intrinsics.checkNotNullParameter(now, "now");
        Intrinsics.checkNotNullParameter(later, "later");
        Intrinsics.checkNotNullParameter(listBusy, "listBusy");
        Intrinsics.checkNotNullParameter(historyBusy, "historyBusy");
        Intrinsics.checkNotNullParameter(refreshList, "refreshList");
        Intrinsics.checkNotNullParameter(refreshHistory, "refreshHistory");
        this.now = now;
        this.later = later;
        this.listBusy = listBusy;
        this.historyBusy = historyBusy;
        this.refreshList = refreshList;
        this.refreshHistory = refreshHistory;
    }

    public final void visible(boolean value, Long visiblePeer) throws Exception {
        if (!value) {
            stop();
            return;
        }
        if (this.active && Intrinsics.areEqual(this.peer, visiblePeer)) {
            return;
        }
        boolean z = this.active;
        this.active = true;
        if (!Intrinsics.areEqual(this.peer, visiblePeer)) {
            this.historyDirty = false;
        }
        this.peer = visiblePeer;
        if (z) {
            return;
        }
        invalidate();
    }

    public final void invalidate() {
        if (this.active) {
            this.listDirty = true;
            if (this.peer != null) {
                this.historyDirty = true;
            }
            schedule();
        }
    }

    public final void stateChanged() {
        if (this.active) {
            schedule();
        }
    }

    private final void schedule() {
        long jLongValue;
        if (this.task == null && this.active) {
            if ((!this.listDirty || this.listBusy.invoke().booleanValue()) && (!this.historyDirty || this.peer == null || this.historyBusy.invoke().booleanValue())) {
                return;
            }
            final long j = this.serial;
            Long l = this.lastRead;
            if (l != null) {
                jLongValue = 800 - (this.now.invoke().longValue() - l.longValue());
            } else {
                jLongValue = 0;
            }
            this.task = this.later.invoke(Long.valueOf(Math.max(180L, jLongValue)), new Function0() { // from class: app.vkcat.next.domain.notifications.ForegroundRefreshGate$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ForegroundRefreshGate.schedule$lambda$1(j, this);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit schedule$lambda$1(long j, ForegroundRefreshGate foregroundRefreshGate) {
        if (j == foregroundRefreshGate.serial && foregroundRefreshGate.active) {
            foregroundRefreshGate.task = null;
            boolean z = foregroundRefreshGate.listDirty && !foregroundRefreshGate.listBusy.invoke().booleanValue();
            boolean z2 = (!foregroundRefreshGate.historyDirty || foregroundRefreshGate.peer == null || foregroundRefreshGate.historyBusy.invoke().booleanValue()) ? false : true;
            if (z) {
                foregroundRefreshGate.listDirty = false;
            }
            if (z2) {
                foregroundRefreshGate.historyDirty = false;
            }
            if (z || z2) {
                foregroundRefreshGate.lastRead = foregroundRefreshGate.now.invoke();
            }
            if (z) {
                foregroundRefreshGate.refreshList.invoke();
            }
            if (z2 && j == foregroundRefreshGate.serial && foregroundRefreshGate.active) {
                foregroundRefreshGate.refreshHistory.invoke();
            }
            if (j == foregroundRefreshGate.serial) {
                foregroundRefreshGate.schedule();
            }
        }
        return Unit.INSTANCE;
    }

    public final void stop() throws Exception {
        this.serial++;
        AutoCloseable autoCloseable = this.task;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.task = null;
        this.active = false;
        this.peer = null;
        this.listDirty = false;
        this.historyDirty = false;
        this.lastRead = null;
    }
}
