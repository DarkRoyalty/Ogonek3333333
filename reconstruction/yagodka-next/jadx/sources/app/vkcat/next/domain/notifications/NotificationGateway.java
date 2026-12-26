package app.vkcat.next.domain.notifications;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;

/* JADX INFO: compiled from: NotificationSync.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\bf\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0003H&J\u001f\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\tH&¢\u0006\u0002\u0010\u000bJ'\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\rH\u0016¢\u0006\u0002\u0010\u000eJ:\u0010\u000f\u001a&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u00110\u00102\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\t0\u0015H&¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationGateway;", "", "server", "Lapp/vkcat/next/domain/notifications/NotificationServer;", "poll", "Lapp/vkcat/next/domain/notifications/NotificationPoll;", "history", "Lapp/vkcat/next/domain/notifications/NotificationHistory;", "pts", "", "maxMessageId", "(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/NotificationHistory;", "fullText", "", "(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;", "peers", "Lkotlin/Pair;", "", "Lapp/vkcat/next/domain/notifications/NotificationPeer;", "", "ids", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface NotificationGateway {
    NotificationHistory history(Long pts, long maxMessageId);

    NotificationHistory history(Long pts, long maxMessageId, boolean fullText);

    Pair<Map<Long, NotificationPeer>, Map<Long, String>> peers(List<Long> ids);

    NotificationPoll poll(NotificationServer server);

    NotificationServer server();

    /* JADX INFO: compiled from: NotificationSync.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static NotificationHistory history(NotificationGateway notificationGateway, Long l, long j, boolean z) {
            return notificationGateway.history(l, j);
        }
    }
}
