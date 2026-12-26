package app.vkcat.next.domain.reactions;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u000f\u001a\u00020\u0010H\u0016J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003J-\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionCounter;", "", "reactionId", "", "count", "userIds", "", "", "<init>", "(IILjava/util/List;)V", "getReactionId", "()I", "getCount", "getUserIds", "()Ljava/util/List;", "toString", "", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactionCounter {
    private final int count;
    private final int reactionId;
    private final List<Long> userIds;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MessageReactionCounter copy$default(MessageReactionCounter messageReactionCounter, int i, int i2, List list, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = messageReactionCounter.reactionId;
        }
        if ((i3 & 2) != 0) {
            i2 = messageReactionCounter.count;
        }
        if ((i3 & 4) != 0) {
            list = messageReactionCounter.userIds;
        }
        return messageReactionCounter.copy(i, i2, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getReactionId() {
        return this.reactionId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getCount() {
        return this.count;
    }

    public final List<Long> component3() {
        return this.userIds;
    }

    public final MessageReactionCounter copy(int reactionId, int count, List<Long> userIds) {
        Intrinsics.checkNotNullParameter(userIds, "userIds");
        return new MessageReactionCounter(reactionId, count, userIds);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactionCounter)) {
            return false;
        }
        MessageReactionCounter messageReactionCounter = (MessageReactionCounter) other;
        return this.reactionId == messageReactionCounter.reactionId && this.count == messageReactionCounter.count && Intrinsics.areEqual(this.userIds, messageReactionCounter.userIds);
    }

    public int hashCode() {
        return (((Integer.hashCode(this.reactionId) * 31) + Integer.hashCode(this.count)) * 31) + this.userIds.hashCode();
    }

    public MessageReactionCounter(int i, int i2, List<Long> userIds) {
        Intrinsics.checkNotNullParameter(userIds, "userIds");
        this.reactionId = i;
        this.count = i2;
        this.userIds = userIds;
        if (i <= 0 || i2 < 0 || userIds.size() > i2 || userIds.size() > 1000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (CollectionsKt.distinct(userIds).size() == userIds.size()) {
            List<Long> list = userIds;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                }
            }
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final int getCount() {
        return this.count;
    }

    public final int getReactionId() {
        return this.reactionId;
    }

    public final List<Long> getUserIds() {
        return this.userIds;
    }

    public String toString() {
        return "MessageReactionCounter[redacted]";
    }
}
