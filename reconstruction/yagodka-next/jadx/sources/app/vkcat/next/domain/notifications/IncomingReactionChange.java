package app.vkcat.next.domain.notifications;

import kotlin.Metadata;

/* JADX INFO: compiled from: IncomingReactionProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\n\u001a\u00020\u000bH\u0016J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingReactionChange;", "", "peerId", "", "cmid", "<init>", "(JJ)V", "getPeerId", "()J", "getCmid", "toString", "", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class IncomingReactionChange {
    private final long cmid;
    private final long peerId;

    public static /* synthetic */ IncomingReactionChange copy$default(IncomingReactionChange incomingReactionChange, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = incomingReactionChange.peerId;
        }
        if ((i & 2) != 0) {
            j2 = incomingReactionChange.cmid;
        }
        return incomingReactionChange.copy(j, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getCmid() {
        return this.cmid;
    }

    public final IncomingReactionChange copy(long peerId, long cmid) {
        return new IncomingReactionChange(peerId, cmid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof IncomingReactionChange)) {
            return false;
        }
        IncomingReactionChange incomingReactionChange = (IncomingReactionChange) other;
        return this.peerId == incomingReactionChange.peerId && this.cmid == incomingReactionChange.cmid;
    }

    public int hashCode() {
        return (Long.hashCode(this.peerId) * 31) + Long.hashCode(this.cmid);
    }

    public IncomingReactionChange(long j, long j2) {
        this.peerId = j;
        this.cmid = j2;
    }

    public final long getCmid() {
        return this.cmid;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public String toString() {
        return "IncomingReactionChange[redacted]";
    }
}
