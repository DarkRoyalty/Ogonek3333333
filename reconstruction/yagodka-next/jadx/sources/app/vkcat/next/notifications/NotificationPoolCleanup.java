package app.vkcat.next.notifications;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationPoolCleanup.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\b\u0010\tJ\b\u0010\f\u001a\u00020\u0007H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/notifications/NotificationPoolCleanup;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "dispatcherExecutor", "Ljava/util/concurrent/ExecutorService;", "evictPool", "Lkotlin/Function0;", "", "<init>", "(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V", "scheduled", "Ljava/util/concurrent/atomic/AtomicBoolean;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationPoolCleanup implements AutoCloseable {
    private final ExecutorService dispatcherExecutor;
    private final Function0<Unit> evictPool;
    private final AtomicBoolean scheduled;

    public NotificationPoolCleanup(ExecutorService dispatcherExecutor, Function0<Unit> evictPool) {
        Intrinsics.checkNotNullParameter(dispatcherExecutor, "dispatcherExecutor");
        Intrinsics.checkNotNullParameter(evictPool, "evictPool");
        this.dispatcherExecutor = dispatcherExecutor;
        this.evictPool = evictPool;
        this.scheduled = new AtomicBoolean(false);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.scheduled.compareAndSet(false, true)) {
            Runnable runnable = new Runnable() { // from class: app.vkcat.next.notifications.NotificationPoolCleanup$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    NotificationPoolCleanup.close$lambda$0(this.f$0);
                }
            };
            try {
                this.dispatcherExecutor.execute(runnable);
            } catch (RejectedExecutionException unused) {
                Thread thread = new Thread(runnable, "vkcat-notification-pool-close");
                thread.setDaemon(true);
                thread.start();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$0(NotificationPoolCleanup notificationPoolCleanup) {
        try {
            notificationPoolCleanup.evictPool.invoke();
        } catch (Exception unused) {
        } finally {
            notificationPoolCleanup.dispatcherExecutor.shutdown();
        }
    }
}
