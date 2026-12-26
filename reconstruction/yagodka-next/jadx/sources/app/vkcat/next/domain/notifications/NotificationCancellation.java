package app.vkcat.next.domain.notifications;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: NotificationState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0012\u0010\r\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0001j\u0002`\u0002J\u0012\u0010\u0010\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0001j\u0002`\u0002J\u0006\u0010\u0011\u001a\u00020\u000eJ\u000e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014J\b\u0010\u0015\u001a\u00020\u000eH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "<init>", "()V", "wake", "Ljava/util/concurrent/CountDownLatch;", "active", "value", "", "cancelled", "getCancelled", "()Z", "attach", "", "operation", "detach", "check", "pause", "millis", "", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationCancellation implements AutoCloseable {
    private AutoCloseable active;
    private volatile boolean cancelled;
    private final CountDownLatch wake = new CountDownLatch(1);

    public final boolean getCancelled() {
        return this.cancelled;
    }

    public final synchronized void attach(AutoCloseable operation) {
        Intrinsics.checkNotNullParameter(operation, "operation");
        if (this.cancelled) {
            operation.close();
            throw new NotificationStopped();
        }
        if (this.active != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.active = operation;
    }

    public final synchronized void detach(AutoCloseable operation) {
        Intrinsics.checkNotNullParameter(operation, "operation");
        if (this.active == operation) {
            this.active = null;
        }
    }

    public final void check() throws NotificationStopped {
        if (this.cancelled || Thread.currentThread().isInterrupted()) {
            throw new NotificationStopped();
        }
    }

    public final void pause(long millis) throws NotificationStopped {
        if (this.wake.await(RangesKt.coerceIn(millis, 0L, 60000L), TimeUnit.MILLISECONDS)) {
            throw new NotificationStopped();
        }
        check();
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        AutoCloseable autoCloseable;
        synchronized (this) {
            this.cancelled = true;
            autoCloseable = this.active;
            this.active = null;
        }
        this.wake.countDown();
        if (autoCloseable != null) {
            autoCloseable.close();
        }
    }
}
