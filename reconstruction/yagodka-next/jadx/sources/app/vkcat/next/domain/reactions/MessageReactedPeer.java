package app.vkcat.next.domain.reactions;

import kotlin.Metadata;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactedPeer;", "", "userId", "", "reactionId", "", "<init>", "(JI)V", "getUserId", "()J", "getReactionId", "()I", "toString", "", "component1", "component2", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactedPeer {
    private final int reactionId;
    private final long userId;

    public static /* synthetic */ MessageReactedPeer copy$default(MessageReactedPeer messageReactedPeer, long j, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = messageReactedPeer.userId;
        }
        if ((i2 & 2) != 0) {
            i = messageReactedPeer.reactionId;
        }
        return messageReactedPeer.copy(j, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getUserId() {
        return this.userId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getReactionId() {
        return this.reactionId;
    }

    public final MessageReactedPeer copy(long userId, int reactionId) {
        return new MessageReactedPeer(userId, reactionId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactedPeer)) {
            return false;
        }
        MessageReactedPeer messageReactedPeer = (MessageReactedPeer) other;
        return this.userId == messageReactedPeer.userId && this.reactionId == messageReactedPeer.reactionId;
    }

    public int hashCode() {
        return (Long.hashCode(this.userId) * 31) + Integer.hashCode(this.reactionId);
    }

    public MessageReactedPeer(long j, int i) {
        this.userId = j;
        this.reactionId = i;
        if (j == 0 || j == Long.MIN_VALUE || i <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final int getReactionId() {
        return this.reactionId;
    }

    public final long getUserId() {
        return this.userId;
    }

    public String toString() {
        return "MessageReactedPeer[redacted]";
    }
}
