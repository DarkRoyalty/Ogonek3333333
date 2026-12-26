package app.vkcat.next.domain.notifications;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationPause.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0003J\u0015\u0010\r\u001a\u0004\u0018\u00010\u00032\u0006\u0010\f\u001a\u00020\u0003¢\u0006\u0002\u0010\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\f\u001a\u00020\u0003J\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\f\u001a\u00020\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0016\u001a\u00020\u000b2\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationPause;", "", TtmlNode.START, "", TtmlNode.END, "<init>", "(JJ)V", "getStart", "()J", "getEnd", "active", "", "now", "remaining", "(J)Ljava/lang/Long;", "resume", "visible", "Lapp/vkcat/next/domain/notifications/NotificationBatch;", "batch", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class NotificationPause {
    private static final long LAST_VALID_SECOND = 253402300799L;
    private final long end;
    private final long start;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final NotificationPause OFF = new NotificationPause(0, 0);

    public /* synthetic */ NotificationPause(long j, long j2, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2);
    }

    public static /* synthetic */ NotificationPause copy$default(NotificationPause notificationPause, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = notificationPause.start;
        }
        if ((i & 2) != 0) {
            j2 = notificationPause.end;
        }
        return notificationPause.copy(j, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getStart() {
        return this.start;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getEnd() {
        return this.end;
    }

    public final NotificationPause copy(long start, long end) {
        return new NotificationPause(start, end);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof NotificationPause)) {
            return false;
        }
        NotificationPause notificationPause = (NotificationPause) other;
        return this.start == notificationPause.start && this.end == notificationPause.end;
    }

    public int hashCode() {
        return (Long.hashCode(this.start) * 31) + Long.hashCode(this.end);
    }

    public String toString() {
        return "NotificationPause(start=" + this.start + ", end=" + this.end + ")";
    }

    private NotificationPause(long j, long j2) {
        this.start = j;
        this.end = j2;
    }

    public final long getEnd() {
        return this.end;
    }

    public final long getStart() {
        return this.start;
    }

    public final boolean active(long now) {
        long j = this.end;
        return j > this.start && now < j;
    }

    public final Long remaining(long now) {
        if (this.end == Long.MAX_VALUE || !active(now)) {
            return null;
        }
        return Long.valueOf(this.end - now);
    }

    public final NotificationPause resume(long now) {
        if (!active(now)) {
            return this;
        }
        long j = this.start;
        return now <= j ? OFF : new NotificationPause(j, now);
    }

    public final NotificationBatch visible(NotificationBatch batch, long now) {
        Intrinsics.checkNotNullParameter(batch, "batch");
        if (active(now)) {
            return null;
        }
        if (this.end > this.start) {
            List<IncomingNotificationMessage> messages = batch.getMessages();
            ArrayList arrayList = new ArrayList();
            for (Object obj : messages) {
                long j = this.start;
                long j2 = this.end;
                long dateSeconds = ((IncomingNotificationMessage) obj).getDateSeconds();
                if (j > dateSeconds || dateSeconds >= j2) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            if (arrayList2.isEmpty()) {
                return null;
            }
            if (arrayList2.size() != batch.getMessages().size()) {
                return new NotificationBatch(batch.getAccount(), batch.getPeer(), arrayList2, batch.getNames());
            }
        }
        return batch;
    }

    /* JADX INFO: compiled from: NotificationPause.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\t\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\tJ'\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\t2\b\u0010\u000f\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\u0010\u001a\u00020\u0005¢\u0006\u0002\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u000e\u0010\b\u001a\u00020\tX\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;", "", "<init>", "()V", "OFF", "Lapp/vkcat/next/domain/notifications/NotificationPause;", "getOFF", "()Lapp/vkcat/next/domain/notifications/NotificationPause;", "LAST_VALID_SECOND", "", "restore", TtmlNode.START, TtmlNode.END, "begin", "now", "durationSeconds", "previous", "(JLjava/lang/Long;Lapp/vkcat/next/domain/notifications/NotificationPause;)Lapp/vkcat/next/domain/notifications/NotificationPause;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final NotificationPause getOFF() {
            return NotificationPause.OFF;
        }

        public final NotificationPause restore(long start, long end) {
            return (1 > start || start >= 253402300800L || end <= start || (end > NotificationPause.LAST_VALID_SECOND && end != Long.MAX_VALUE)) ? getOFF() : new NotificationPause(start, end, null);
        }

        public static /* synthetic */ NotificationPause begin$default(Companion companion, long j, Long l, NotificationPause notificationPause, int i, Object obj) {
            if ((i & 4) != 0) {
                notificationPause = companion.getOFF();
            }
            return companion.begin(j, l, notificationPause);
        }

        public final NotificationPause begin(long now, Long durationSeconds, NotificationPause previous) {
            long jAddExact;
            Intrinsics.checkNotNullParameter(previous, "previous");
            if (now <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (durationSeconds != null) {
                long jLongValue = durationSeconds.longValue();
                if (1 > jLongValue || jLongValue >= 604801) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                jAddExact = Math.addExact(now, jLongValue);
            } else {
                jAddExact = Long.MAX_VALUE;
            }
            long j = jAddExact;
            if (previous.active(now)) {
                now = Math.min(previous.getStart(), now);
            }
            return new NotificationPause(now, j, null);
        }
    }
}
