package app.vkcat.next.domain.notifications;

import app.vkcat.next.domain.history.ReceivedObservation;
import app.vkcat.next.domain.service.RealAccountId;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u0000 \f2\u00020\u0001:\u0001\fJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00032\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH&¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;", "", "capture", "Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "persist", "", "lease", "observations", "", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface NotificationHistoryDelivery {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    NotificationHistoryLease capture(RealAccountId account);

    void persist(NotificationHistoryLease lease, List<? extends ReceivedObservation> observations);

    /* JADX INFO: compiled from: NotificationReceivedHistory.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;", "", "<init>", "()V", "DISABLED", "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;", "getDISABLED", "()Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final NotificationHistoryDelivery DISABLED = new NotificationHistoryDelivery() { // from class: app.vkcat.next.domain.notifications.NotificationHistoryDelivery$Companion$DISABLED$1
            @Override // app.vkcat.next.domain.notifications.NotificationHistoryDelivery
            public void persist(NotificationHistoryLease lease, List<? extends ReceivedObservation> observations) {
                Intrinsics.checkNotNullParameter(lease, "lease");
                Intrinsics.checkNotNullParameter(observations, "observations");
            }

            @Override // app.vkcat.next.domain.notifications.NotificationHistoryDelivery
            public NotificationHistoryLease capture(RealAccountId account) {
                Intrinsics.checkNotNullParameter(account, "account");
                return new NotificationHistoryLease(account, -1L, null, false);
            }
        };

        private Companion() {
        }

        public final NotificationHistoryDelivery getDISABLED() {
            return DISABLED;
        }
    }
}
