package app.vkcat.next.domain.notifications;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\b\f\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0004\b\r\u0010\u000eJ\b\u0010\u0017\u001a\u00020\fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationBatch;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "Lapp/vkcat/next/domain/notifications/NotificationPeer;", MessageNotificationsService.MESSAGES, "", "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;", "names", "", "", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationPeer;Ljava/util/List;Ljava/util/Map;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeer", "()Lapp/vkcat/next/domain/notifications/NotificationPeer;", "getMessages", "()Ljava/util/List;", "getNames", "()Ljava/util/Map;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationBatch {
    private final RealAccountId account;
    private final List<IncomingNotificationMessage> messages;
    private final Map<Long, String> names;
    private final NotificationPeer peer;

    public NotificationBatch(RealAccountId account, NotificationPeer peer, List<IncomingNotificationMessage> messages, Map<Long, String> names) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(peer, "peer");
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(names, "names");
        this.account = account;
        this.peer = peer;
        this.messages = messages;
        this.names = names;
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final List<IncomingNotificationMessage> getMessages() {
        return this.messages;
    }

    public final Map<Long, String> getNames() {
        return this.names;
    }

    public final NotificationPeer getPeer() {
        return this.peer;
    }

    public String toString() {
        return "NotificationBatch[redacted]";
    }
}
