package app.vkcat.next.domain.notifications;

import app.vkcat.next.domain.history.ReceivedObservation;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationSync.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\b\n\u0002\b\u000e\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\u0007\u0012\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f¢\u0006\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0018R\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationHistory;", "", "pts", "", "more", "", MessageNotificationsService.MESSAGES, "", "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;", "names", "", "", "received", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "unmappedHistoryEventTypes", "", "", "<init>", "(JZLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;)V", "getPts", "()J", "getMore", "()Z", "getMessages", "()Ljava/util/List;", "getNames", "()Ljava/util/Map;", "getReceived", "getUnmappedHistoryEventTypes", "()Ljava/util/Set;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationHistory {
    private final List<IncomingNotificationMessage> messages;
    private final boolean more;
    private final Map<Long, String> names;
    private final long pts;
    private final List<ReceivedObservation> received;
    private final Set<Integer> unmappedHistoryEventTypes;

    /* JADX WARN: Multi-variable type inference failed */
    public NotificationHistory(long j, boolean z, List<IncomingNotificationMessage> messages, Map<Long, String> names, List<? extends ReceivedObservation> received, Set<Integer> unmappedHistoryEventTypes) {
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(names, "names");
        Intrinsics.checkNotNullParameter(received, "received");
        Intrinsics.checkNotNullParameter(unmappedHistoryEventTypes, "unmappedHistoryEventTypes");
        this.pts = j;
        this.more = z;
        this.messages = messages;
        this.names = names;
        this.received = received;
        this.unmappedHistoryEventTypes = unmappedHistoryEventTypes;
    }

    public final List<IncomingNotificationMessage> getMessages() {
        return this.messages;
    }

    public final boolean getMore() {
        return this.more;
    }

    public final Map<Long, String> getNames() {
        return this.names;
    }

    public final long getPts() {
        return this.pts;
    }

    public /* synthetic */ NotificationHistory(long j, boolean z, List list, Map map, List list2, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, z, list, map, (i & 16) != 0 ? CollectionsKt.emptyList() : list2, (i & 32) != 0 ? SetsKt.emptySet() : set);
    }

    public final List<ReceivedObservation> getReceived() {
        return this.received;
    }

    public final Set<Integer> getUnmappedHistoryEventTypes() {
        return this.unmappedHistoryEventTypes;
    }
}
