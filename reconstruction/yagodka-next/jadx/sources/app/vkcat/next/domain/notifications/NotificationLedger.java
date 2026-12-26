package app.vkcat.next.domain.notifications;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007JJ\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00150\u00142\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u00142\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001a0\u00192\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\f0\u00192\u0006\u0010\u001c\u001a\u00020\u000fJ\u0014\u0010\u001d\u001a\u00020\u001e2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u0014J\u000e\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u000fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u001e\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\f0\u000bj\b\u0012\u0004\u0012\u00020\f`\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationLedger;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "restored", "Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "seen", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "value", "", "maxMessageId", "getMaxMessageId", "()J", "plan", "", "Lapp/vkcat/next/domain/notifications/NotificationBatch;", MessageNotificationsService.MESSAGES, "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;", "peers", "", "Lapp/vkcat/next/domain/notifications/NotificationPeer;", "names", "nowSeconds", "commit", "", "checkpoint", "pts", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationLedger {
    private final RealAccountId account;
    private long maxMessageId;
    private final LinkedHashSet<String> seen;

    public NotificationLedger(RealAccountId account, NotificationCheckpoint notificationCheckpoint) {
        List<String> recent;
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet<>();
        this.seen = linkedHashSet;
        this.maxMessageId = notificationCheckpoint != null ? notificationCheckpoint.getMaxMessageId() : 0L;
        if (notificationCheckpoint != null && !Intrinsics.areEqual(notificationCheckpoint.getAccount(), account)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (notificationCheckpoint == null || (recent = notificationCheckpoint.getRecent()) == null) {
            return;
        }
        linkedHashSet.addAll(recent);
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getMaxMessageId() {
        return this.maxMessageId;
    }

    public final List<NotificationBatch> plan(List<IncomingNotificationMessage> messages, Map<Long, NotificationPeer> peers, Map<Long, String> names, long nowSeconds) throws NotificationProtocolFailure {
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(peers, "peers");
        Intrinsics.checkNotNullParameter(names, "names");
        if (messages.size() > 200) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Set mutableSet = CollectionsKt.toMutableSet(this.seen);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        final Comparator comparator = new Comparator() { // from class: app.vkcat.next.domain.notifications.NotificationLedger$plan$$inlined$compareBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((IncomingNotificationMessage) t).getDateSeconds()), Long.valueOf(((IncomingNotificationMessage) t2).getDateSeconds()));
            }
        };
        final Comparator comparator2 = new Comparator() { // from class: app.vkcat.next.domain.notifications.NotificationLedger$plan$$inlined$thenBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = comparator.compare(t, t2);
                return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Long.valueOf(((IncomingNotificationMessage) t).getCmid()), Long.valueOf(((IncomingNotificationMessage) t2).getCmid()));
            }
        };
        for (IncomingNotificationMessage incomingNotificationMessage : CollectionsKt.sortedWith(messages, new Comparator() { // from class: app.vkcat.next.domain.notifications.NotificationLedger$plan$$inlined$thenBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = comparator2.compare(t, t2);
                return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Long.valueOf(((IncomingNotificationMessage) t).getId()), Long.valueOf(((IncomingNotificationMessage) t2).getId()));
            }
        })) {
            List<String> listKeys = incomingNotificationMessage.keys();
            boolean z = false;
            if (!(listKeys instanceof Collection) || !listKeys.isEmpty()) {
                Iterator<T> it = listKeys.iterator();
                while (it.hasNext()) {
                    if (mutableSet.contains((String) it.next())) {
                        z = true;
                        break;
                    }
                }
            }
            mutableSet.addAll(incomingNotificationMessage.keys());
            if (!z && incomingNotificationMessage.getNewMessage() && !incomingNotificationMessage.getOutgoing() && !incomingNotificationMessage.getDeleted()) {
                NotificationPeer notificationPeer = peers.get(Long.valueOf(incomingNotificationMessage.getPeer()));
                if (notificationPeer == null) {
                    throw new NotificationProtocolFailure();
                }
                if (!notificationPeer.muted(nowSeconds) && notificationPeer.getUnread() > 0) {
                    LinkedHashMap linkedHashMap2 = linkedHashMap;
                    Long lValueOf = Long.valueOf(incomingNotificationMessage.getPeer());
                    Object obj = linkedHashMap2.get(lValueOf);
                    if (obj == null) {
                        obj = (List) new ArrayList();
                        linkedHashMap2.put(lValueOf, obj);
                    }
                    ((List) obj).add(incomingNotificationMessage);
                }
            }
        }
        LinkedHashMap linkedHashMap3 = linkedHashMap;
        ArrayList arrayList = new ArrayList(linkedHashMap3.size());
        for (Map.Entry entry : linkedHashMap3.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            arrayList.add(new NotificationBatch(this.account, (NotificationPeer) MapsKt.getValue(peers, Long.valueOf(jLongValue)), (List) entry.getValue(), names));
        }
        return arrayList;
    }

    public final void commit(List<IncomingNotificationMessage> messages) {
        Intrinsics.checkNotNullParameter(messages, "messages");
        for (IncomingNotificationMessage incomingNotificationMessage : messages) {
            this.maxMessageId = Math.max(this.maxMessageId, incomingNotificationMessage.getId());
            for (String str : incomingNotificationMessage.keys()) {
                this.seen.remove(str);
                this.seen.add(str);
            }
        }
        while (this.seen.size() > 4096) {
            LinkedHashSet<String> linkedHashSet = this.seen;
            linkedHashSet.remove(CollectionsKt.first(linkedHashSet));
        }
    }

    public final NotificationCheckpoint checkpoint(long pts) {
        return new NotificationCheckpoint(this.account, pts, this.maxMessageId, CollectionsKt.toList(this.seen));
    }
}
