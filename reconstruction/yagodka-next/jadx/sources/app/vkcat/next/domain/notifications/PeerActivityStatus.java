package app.vkcat.next.domain.notifications;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: IncomingPeerActivity.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/notifications/PeerActivityStatus;", "", "peerId", "", "actors", "", "Lapp/vkcat/next/domain/notifications/PeerActivityActor;", "<init>", "(JLjava/util/List;)V", "getPeerId", "()J", "getActors", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PeerActivityStatus {
    private final List<PeerActivityActor> actors;
    private final long peerId;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PeerActivityStatus copy$default(PeerActivityStatus peerActivityStatus, long j, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            j = peerActivityStatus.peerId;
        }
        if ((i & 2) != 0) {
            list = peerActivityStatus.actors;
        }
        return peerActivityStatus.copy(j, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    public final List<PeerActivityActor> component2() {
        return this.actors;
    }

    public final PeerActivityStatus copy(long peerId, List<PeerActivityActor> actors) {
        Intrinsics.checkNotNullParameter(actors, "actors");
        return new PeerActivityStatus(peerId, actors);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PeerActivityStatus)) {
            return false;
        }
        PeerActivityStatus peerActivityStatus = (PeerActivityStatus) other;
        return this.peerId == peerActivityStatus.peerId && Intrinsics.areEqual(this.actors, peerActivityStatus.actors);
    }

    public int hashCode() {
        return (Long.hashCode(this.peerId) * 31) + this.actors.hashCode();
    }

    public String toString() {
        return "PeerActivityStatus(peerId=" + this.peerId + ", actors=" + this.actors + ")";
    }

    public PeerActivityStatus(long j, List<PeerActivityActor> actors) {
        Intrinsics.checkNotNullParameter(actors, "actors");
        this.peerId = j;
        this.actors = actors;
    }

    public final List<PeerActivityActor> getActors() {
        return this.actors;
    }

    public final long getPeerId() {
        return this.peerId;
    }
}
