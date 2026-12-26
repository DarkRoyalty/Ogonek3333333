package app.vkcat.next.domain.reactions;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;

/* JADX INFO: compiled from: ChatMessageAlerts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/reactions/AlertOriginId;", "", "peer", "", TtmlNode.ATTR_ID, "cmid", "<init>", "(JJJ)V", "getPeer", "()J", "getId", "getCmid", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class AlertOriginId {
    private final long cmid;
    private final long id;
    private final long peer;

    public static /* synthetic */ AlertOriginId copy$default(AlertOriginId alertOriginId, long j, long j2, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = alertOriginId.peer;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            j2 = alertOriginId.id;
        }
        long j5 = j2;
        if ((i & 4) != 0) {
            j3 = alertOriginId.cmid;
        }
        return alertOriginId.copy(j4, j5, j3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeer() {
        return this.peer;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getCmid() {
        return this.cmid;
    }

    public final AlertOriginId copy(long peer, long id, long cmid) {
        return new AlertOriginId(peer, id, cmid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AlertOriginId)) {
            return false;
        }
        AlertOriginId alertOriginId = (AlertOriginId) other;
        return this.peer == alertOriginId.peer && this.id == alertOriginId.id && this.cmid == alertOriginId.cmid;
    }

    public int hashCode() {
        return (((Long.hashCode(this.peer) * 31) + Long.hashCode(this.id)) * 31) + Long.hashCode(this.cmid);
    }

    public String toString() {
        return "AlertOriginId(peer=" + this.peer + ", id=" + this.id + ", cmid=" + this.cmid + ")";
    }

    public AlertOriginId(long j, long j2, long j3) {
        this.peer = j;
        this.id = j2;
        this.cmid = j3;
    }

    public final long getCmid() {
        return this.cmid;
    }

    public final long getId() {
        return this.id;
    }

    public final long getPeer() {
        return this.peer;
    }
}
