package app.vkcat.next.domain.notifications;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: IncomingPeerActivity.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;", "", "Reset", "Started", "Message", "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;", "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Reset;", "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface IncomingActivityEvent {

    /* JADX INFO: compiled from: IncomingPeerActivity.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Reset;", "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Reset implements IncomingActivityEvent {
        public static final Reset INSTANCE = new Reset();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Reset)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 1587936663;
        }

        public String toString() {
            return "Reset";
        }

        private Reset() {
        }
    }

    /* JADX INFO: compiled from: IncomingPeerActivity.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0006HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;", "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;", "peerId", "", "userId", "kind", "Lapp/vkcat/next/domain/notifications/PeerActivityKind;", "<init>", "(JJLapp/vkcat/next/domain/notifications/PeerActivityKind;)V", "getPeerId", "()J", "getUserId", "getKind", "()Lapp/vkcat/next/domain/notifications/PeerActivityKind;", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Started implements IncomingActivityEvent {
        private final PeerActivityKind kind;
        private final long peerId;
        private final long userId;

        public static /* synthetic */ Started copy$default(Started started, long j, long j2, PeerActivityKind peerActivityKind, int i, Object obj) {
            if ((i & 1) != 0) {
                j = started.peerId;
            }
            long j3 = j;
            if ((i & 2) != 0) {
                j2 = started.userId;
            }
            long j4 = j2;
            if ((i & 4) != 0) {
                peerActivityKind = started.kind;
            }
            return started.copy(j3, j4, peerActivityKind);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getPeerId() {
            return this.peerId;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getUserId() {
            return this.userId;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final PeerActivityKind getKind() {
            return this.kind;
        }

        public final Started copy(long peerId, long userId, PeerActivityKind kind) {
            Intrinsics.checkNotNullParameter(kind, "kind");
            return new Started(peerId, userId, kind);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Started)) {
                return false;
            }
            Started started = (Started) other;
            return this.peerId == started.peerId && this.userId == started.userId && this.kind == started.kind;
        }

        public int hashCode() {
            return (((Long.hashCode(this.peerId) * 31) + Long.hashCode(this.userId)) * 31) + this.kind.hashCode();
        }

        public String toString() {
            return "Started(peerId=" + this.peerId + ", userId=" + this.userId + ", kind=" + this.kind + ")";
        }

        public Started(long j, long j2, PeerActivityKind kind) {
            Intrinsics.checkNotNullParameter(kind, "kind");
            this.peerId = j;
            this.userId = j2;
            this.kind = kind;
        }

        public final PeerActivityKind getKind() {
            return this.kind;
        }

        public final long getPeerId() {
            return this.peerId;
        }

        public final long getUserId() {
            return this.userId;
        }
    }

    /* JADX INFO: compiled from: IncomingPeerActivity.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\r\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ$\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u000fJ\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\t\u0010\n¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;", "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;", "peerId", "", "userId", "<init>", "(JLjava/lang/Long;)V", "getPeerId", "()J", "getUserId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "component1", "component2", "copy", "(JLjava/lang/Long;)Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Message implements IncomingActivityEvent {
        private final long peerId;
        private final Long userId;

        public static /* synthetic */ Message copy$default(Message message, long j, Long l, int i, Object obj) {
            if ((i & 1) != 0) {
                j = message.peerId;
            }
            if ((i & 2) != 0) {
                l = message.userId;
            }
            return message.copy(j, l);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getPeerId() {
            return this.peerId;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Long getUserId() {
            return this.userId;
        }

        public final Message copy(long peerId, Long userId) {
            return new Message(peerId, userId);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Message)) {
                return false;
            }
            Message message = (Message) other;
            return this.peerId == message.peerId && Intrinsics.areEqual(this.userId, message.userId);
        }

        public int hashCode() {
            int iHashCode = Long.hashCode(this.peerId) * 31;
            Long l = this.userId;
            return iHashCode + (l == null ? 0 : l.hashCode());
        }

        public String toString() {
            return "Message(peerId=" + this.peerId + ", userId=" + this.userId + ")";
        }

        public Message(long j, Long l) {
            this.peerId = j;
            this.userId = l;
        }

        public final long getPeerId() {
            return this.peerId;
        }

        public final Long getUserId() {
            return this.userId;
        }
    }
}
