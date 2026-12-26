package app.vkcat.next.domain.notifications;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: IncomingPeerActivity.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/notifications/PeerActivityActor;", "", "userId", "", "kind", "Lapp/vkcat/next/domain/notifications/PeerActivityKind;", "<init>", "(JLapp/vkcat/next/domain/notifications/PeerActivityKind;)V", "getUserId", "()J", "getKind", "()Lapp/vkcat/next/domain/notifications/PeerActivityKind;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PeerActivityActor {
    private final PeerActivityKind kind;
    private final long userId;

    public static /* synthetic */ PeerActivityActor copy$default(PeerActivityActor peerActivityActor, long j, PeerActivityKind peerActivityKind, int i, Object obj) {
        if ((i & 1) != 0) {
            j = peerActivityActor.userId;
        }
        if ((i & 2) != 0) {
            peerActivityKind = peerActivityActor.kind;
        }
        return peerActivityActor.copy(j, peerActivityKind);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getUserId() {
        return this.userId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final PeerActivityKind getKind() {
        return this.kind;
    }

    public final PeerActivityActor copy(long userId, PeerActivityKind kind) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        return new PeerActivityActor(userId, kind);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PeerActivityActor)) {
            return false;
        }
        PeerActivityActor peerActivityActor = (PeerActivityActor) other;
        return this.userId == peerActivityActor.userId && this.kind == peerActivityActor.kind;
    }

    public int hashCode() {
        return (Long.hashCode(this.userId) * 31) + this.kind.hashCode();
    }

    public String toString() {
        return "PeerActivityActor(userId=" + this.userId + ", kind=" + this.kind + ")";
    }

    public PeerActivityActor(long j, PeerActivityKind kind) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.userId = j;
        this.kind = kind;
    }

    public final PeerActivityKind getKind() {
        return this.kind;
    }

    public final long getUserId() {
        return this.userId;
    }
}
