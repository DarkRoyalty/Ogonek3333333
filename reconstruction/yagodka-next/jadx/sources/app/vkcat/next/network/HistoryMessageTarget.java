package app.vkcat.next.network;

import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HistoryMessageNavigation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/network/HistoryMessageTarget;", "", "peerId", "", "messageId", "conversationMessageId", "<init>", "(JJJ)V", "getPeerId", "()J", "getMessageId", "getConversationMessageId", "toString", "", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class HistoryMessageTarget {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final long conversationMessageId;
    private final long messageId;
    private final long peerId;

    public static /* synthetic */ HistoryMessageTarget copy$default(HistoryMessageTarget historyMessageTarget, long j, long j2, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = historyMessageTarget.peerId;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            j2 = historyMessageTarget.messageId;
        }
        long j5 = j2;
        if ((i & 4) != 0) {
            j3 = historyMessageTarget.conversationMessageId;
        }
        return historyMessageTarget.copy(j4, j5, j3);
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
    public final long getConversationMessageId() {
        return this.conversationMessageId;
    }

    public final HistoryMessageTarget copy(long peerId, long messageId, long conversationMessageId) {
        return new HistoryMessageTarget(peerId, messageId, conversationMessageId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HistoryMessageTarget)) {
            return false;
        }
        HistoryMessageTarget historyMessageTarget = (HistoryMessageTarget) other;
        return this.peerId == historyMessageTarget.peerId && this.messageId == historyMessageTarget.messageId && this.conversationMessageId == historyMessageTarget.conversationMessageId;
    }

    public int hashCode() {
        return (((Long.hashCode(this.peerId) * 31) + Long.hashCode(this.messageId)) * 31) + Long.hashCode(this.conversationMessageId);
    }

    public HistoryMessageTarget(long j, long j2, long j3) {
        this.peerId = j;
        this.messageId = j2;
        this.conversationMessageId = j3;
        if (j == 0 || j == Long.MIN_VALUE || j2 < 0 || j3 < 0 || (j2 <= 0 && j3 <= 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getConversationMessageId() {
        return this.conversationMessageId;
    }

    public final long getMessageId() {
        return this.messageId;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: compiled from: HistoryMessageNavigation.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/network/HistoryMessageTarget$Companion;", "", "<init>", "()V", "from", "Lapp/vkcat/next/network/HistoryMessageTarget;", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final HistoryMessageTarget from(VkMessage message) {
            Intrinsics.checkNotNullParameter(message, "message");
            if (message.getDeleted() || message.getUnavailable() || message.getPeerId() == 0 || message.getPeerId() == Long.MIN_VALUE || message.getId() < 0 || message.getConversationMessageId() < 0) {
                return null;
            }
            if (message.getId() == 0 && message.getConversationMessageId() == 0) {
                return null;
            }
            return new HistoryMessageTarget(message.getPeerId(), message.getId(), message.getConversationMessageId());
        }
    }

    public String toString() {
        return "HistoryMessageTarget[redacted]";
    }
}
