package app.vkcat.next.domain.reactions;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\b\u0010\u0011\u001a\u00020\u0012H\u0016J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;", "", "cmid", "", "counters", "", "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;", "<init>", "(ILjava/util/List;)V", "getCmid", "()I", "getCounters", "()Ljava/util/List;", "own", "Lapp/vkcat/next/domain/reactions/OwnMessageReaction;", "userId", "", "toString", "", "component1", "component2", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactionsSnapshot {
    private final int cmid;
    private final List<MessageReactionCounter> counters;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MessageReactionsSnapshot copy$default(MessageReactionsSnapshot messageReactionsSnapshot, int i, List list, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = messageReactionsSnapshot.cmid;
        }
        if ((i2 & 2) != 0) {
            list = messageReactionsSnapshot.counters;
        }
        return messageReactionsSnapshot.copy(i, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getCmid() {
        return this.cmid;
    }

    public final List<MessageReactionCounter> component2() {
        return this.counters;
    }

    public final MessageReactionsSnapshot copy(int cmid, List<MessageReactionCounter> counters) {
        Intrinsics.checkNotNullParameter(counters, "counters");
        return new MessageReactionsSnapshot(cmid, counters);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactionsSnapshot)) {
            return false;
        }
        MessageReactionsSnapshot messageReactionsSnapshot = (MessageReactionsSnapshot) other;
        return this.cmid == messageReactionsSnapshot.cmid && Intrinsics.areEqual(this.counters, messageReactionsSnapshot.counters);
    }

    public int hashCode() {
        return (Integer.hashCode(this.cmid) * 31) + this.counters.hashCode();
    }

    public MessageReactionsSnapshot(int i, List<MessageReactionCounter> counters) {
        Intrinsics.checkNotNullParameter(counters, "counters");
        this.cmid = i;
        this.counters = counters;
        if (i <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        MessageReactionsKt.validateCounters(counters);
    }

    public final int getCmid() {
        return this.cmid;
    }

    public final List<MessageReactionCounter> getCounters() {
        return this.counters;
    }

    public final OwnMessageReaction own(long userId) {
        Object next;
        Iterator<T> it = this.counters.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((MessageReactionCounter) next).getUserIds().contains(Long.valueOf(userId)));
        MessageReactionCounter messageReactionCounter = (MessageReactionCounter) next;
        if (messageReactionCounter != null) {
            return new OwnMessageReaction.Selected(messageReactionCounter.getReactionId());
        }
        List<MessageReactionCounter> list = this.counters;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (MessageReactionCounter messageReactionCounter2 : list) {
                if (messageReactionCounter2.getCount() != messageReactionCounter2.getUserIds().size()) {
                    return OwnMessageReaction.Unknown.INSTANCE;
                }
            }
        }
        return OwnMessageReaction.None.INSTANCE;
    }

    public String toString() {
        return "MessageReactionsSnapshot[redacted]";
    }
}
