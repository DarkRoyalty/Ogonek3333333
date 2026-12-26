package app.vkcat.next.notifications;

import android.os.Handler;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.notifications.NotificationCancellation;
import app.vkcat.next.domain.notifications.NotificationHistoryBackpressure;
import app.vkcat.next.domain.notifications.NotificationHistoryOwner;
import app.vkcat.next.domain.notifications.NotificationHistoryStorageFailure;
import app.vkcat.next.domain.notifications.NotificationStopped;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationReceivedHistoryBridge.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J!\u0010\u0002\u001a\u0002H\u0003\"\u0004\b\u0000\u0010\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u0002H\u00030\u0005H\u0016¢\u0006\u0002\u0010\u0006¨\u0006\u0007"}, d2 = {"app/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1", "Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;", NotificationCompat.CATEGORY_CALL, ExifInterface.GPS_DIRECTION_TRUE, "action", "Lkotlin/Function0;", "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationReceivedHistoryBridge$create$owner$1 implements NotificationHistoryOwner {
    final /* synthetic */ NotificationCancellation $cancellation;
    final /* synthetic */ Function0<Boolean> $current;
    final /* synthetic */ Handler $main;

    NotificationReceivedHistoryBridge$create$owner$1(NotificationCancellation notificationCancellation, Function0<Boolean> function0, Handler handler) {
        this.$cancellation = notificationCancellation;
        this.$current = function0;
        this.$main = handler;
    }

    @Override // app.vkcat.next.domain.notifications.NotificationHistoryOwner
    public <T> T call(final Function0<? extends T> action) throws NotificationStopped {
        Intrinsics.checkNotNullParameter(action, "action");
        this.$cancellation.check();
        if (!this.$current.invoke().booleanValue()) {
            throw new NotificationStopped();
        }
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Notification history requires its worker".toString());
        }
        final NotificationCancellation notificationCancellation = this.$cancellation;
        final Function0<Boolean> function0 = this.$current;
        FutureTask futureTask = new FutureTask(new Callable() { // from class: app.vkcat.next.notifications.NotificationReceivedHistoryBridge$create$owner$1$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return NotificationReceivedHistoryBridge$create$owner$1.call$lambda$1(notificationCancellation, function0, action);
            }
        });
        FutureTask futureTask2 = futureTask;
        this.$main.post(futureTask2);
        long jNanoTime = System.nanoTime() + TimeUnit.SECONDS.toNanos(5L);
        do {
            try {
                try {
                    this.$cancellation.check();
                    if (!this.$current.invoke().booleanValue()) {
                        throw new NotificationStopped();
                    }
                    try {
                        T t = (T) futureTask.get(100L, TimeUnit.MILLISECONDS);
                        if (!futureTask.isDone()) {
                            futureTask.cancel(false);
                            this.$main.removeCallbacks(futureTask2);
                        }
                        return t;
                    } catch (TimeoutException unused) {
                    }
                } catch (ExecutionException e) {
                    Throwable cause = e.getCause();
                    Exception notificationHistoryStorageFailure = cause instanceof Exception ? (Exception) cause : null;
                    if (notificationHistoryStorageFailure == null) {
                        notificationHistoryStorageFailure = new NotificationHistoryStorageFailure();
                    }
                    throw notificationHistoryStorageFailure;
                }
            } catch (Throwable th) {
                if (!futureTask.isDone()) {
                    futureTask.cancel(false);
                    this.$main.removeCallbacks(futureTask2);
                }
                throw th;
            }
        } while (System.nanoTime() < jNanoTime);
        throw new NotificationHistoryBackpressure();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object call$lambda$1(NotificationCancellation notificationCancellation, Function0 function0, Function0 function1) throws NotificationStopped {
        notificationCancellation.check();
        if (!((Boolean) function0.invoke()).booleanValue()) {
            throw new NotificationStopped();
        }
        return function1.invoke();
    }
}
