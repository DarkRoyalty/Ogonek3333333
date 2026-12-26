package app.vkcat.next.domain.history;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0006HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "", "peerId", "", "messageId", "kind", "Lapp/vkcat/next/domain/history/MessageIdKind;", "<init>", "(JJLapp/vkcat/next/domain/history/MessageIdKind;)V", "getPeerId", "()J", "getMessageId", "getKind", "()Lapp/vkcat/next/domain/history/MessageIdKind;", "toString", "", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ReceivedMessageKey {
    private final MessageIdKind kind;
    private final long messageId;
    private final long peerId;

    public static /* synthetic */ ReceivedMessageKey copy$default(ReceivedMessageKey receivedMessageKey, long j, long j2, MessageIdKind messageIdKind, int i, Object obj) {
        if ((i & 1) != 0) {
            j = receivedMessageKey.peerId;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = receivedMessageKey.messageId;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            messageIdKind = receivedMessageKey.kind;
        }
        return receivedMessageKey.copy(j3, j4, messageIdKind);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getMessageId() {
        return this.messageId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final MessageIdKind getKind() {
        return this.kind;
    }

    public final ReceivedMessageKey copy(long peerId, long messageId, MessageIdKind kind) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        return new ReceivedMessageKey(peerId, messageId, kind);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ReceivedMessageKey)) {
            return false;
        }
        ReceivedMessageKey receivedMessageKey = (ReceivedMessageKey) other;
        return this.peerId == receivedMessageKey.peerId && this.messageId == receivedMessageKey.messageId && this.kind == receivedMessageKey.kind;
    }

    public int hashCode() {
        return (((Long.hashCode(this.peerId) * 31) + Long.hashCode(this.messageId)) * 31) + this.kind.hashCode();
    }

    public ReceivedMessageKey(long j, long j2, MessageIdKind kind) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.peerId = j;
        this.messageId = j2;
        this.kind = kind;
        if (j == 0 || j2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ ReceivedMessageKey(long j, long j2, MessageIdKind messageIdKind, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, (i & 4) != 0 ? MessageIdKind.CONVERSATION : messageIdKind);
    }

    public final MessageIdKind getKind() {
        return this.kind;
    }

    public final long getMessageId() {
        return this.messageId;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public String toString() {
        return "ReceivedMessageKey[redacted]";
    }
}
