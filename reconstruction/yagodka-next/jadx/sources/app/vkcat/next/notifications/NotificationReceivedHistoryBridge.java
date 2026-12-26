package app.vkcat.next.notifications;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.notifications.NotificationCancellation;
import app.vkcat.next.domain.notifications.NotificationHistoryDelivery;
import app.vkcat.next.domain.notifications.NotificationReceivedHistory;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.network.LiveReceivedHistory;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationReceivedHistoryBridge.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J4\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000e\u0010\b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\t2\u0006\u0010\r\u001a\u00020\u000e¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;", "", "<init>", "()V", "create", "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;", "history", "Lapp/vkcat/next/network/LiveReceivedHistory;", "currentAccount", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/service/RealAccountId;", "current", "", "cancellation", "Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationReceivedHistoryBridge {
    public static final NotificationReceivedHistoryBridge INSTANCE = new NotificationReceivedHistoryBridge();

    private NotificationReceivedHistoryBridge() {
    }

    public final NotificationHistoryDelivery create(LiveReceivedHistory history, Function0<RealAccountId> currentAccount, Function0<Boolean> current, NotificationCancellation cancellation) {
        Intrinsics.checkNotNullParameter(history, "history");
        Intrinsics.checkNotNullParameter(currentAccount, "currentAccount");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        return new NotificationReceivedHistory(new NotificationReceivedHistoryBridge$create$access$1(currentAccount, history), new NotificationReceivedHistoryBridge$create$owner$1(cancellation, current, new Handler(Looper.getMainLooper())), cancellation, null, null, 24, null);
    }
}
