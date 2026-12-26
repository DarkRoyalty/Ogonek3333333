package app.vkcat.next.domain.history;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u001d\u001a\u00020\u001eH\u0016J\t\u0010\u001f\u001a\u00020\u0003HÆ\u0003J\t\u0010 \u001a\u00020\u0005HÆ\u0003J\u000f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007HÆ\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u0014J\u0010\u0010#\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u0014JJ\u0010$\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0002\u0010%J\u0013\u0010&\u001a\u00020\u00182\b\u0010'\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010(\u001a\u00020)HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014R\u0015\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0016\u0010\u0014R\u0011\u0010\u0017\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001a¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/history/MessageHistory;", "", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "current", "Lapp/vkcat/next/domain/history/ReceivedTextVersion;", "previous", "", "deletedAtMillis", "", "revision", "<init>", "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V", "getKey", "()Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "getCurrent", "()Lapp/vkcat/next/domain/history/ReceivedTextVersion;", "getPrevious", "()Ljava/util/List;", "getDeletedAtMillis", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getRevision", "edited", "", "getEdited", "()Z", "deleted", "getDeleted", "toString", "", "component1", "component2", "component3", "component4", "component5", "copy", "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/history/MessageHistory;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageHistory {
    private final ReceivedTextVersion current;
    private final Long deletedAtMillis;
    private final ReceivedMessageKey key;
    private final List<ReceivedTextVersion> previous;
    private final Long revision;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MessageHistory copy$default(MessageHistory messageHistory, ReceivedMessageKey receivedMessageKey, ReceivedTextVersion receivedTextVersion, List list, Long l, Long l2, int i, Object obj) {
        if ((i & 1) != 0) {
            receivedMessageKey = messageHistory.key;
        }
        if ((i & 2) != 0) {
            receivedTextVersion = messageHistory.current;
        }
        if ((i & 4) != 0) {
            list = messageHistory.previous;
        }
        if ((i & 8) != 0) {
            l = messageHistory.deletedAtMillis;
        }
        if ((i & 16) != 0) {
            l2 = messageHistory.revision;
        }
        Long l3 = l2;
        List list2 = list;
        return messageHistory.copy(receivedMessageKey, receivedTextVersion, list2, l, l3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ReceivedMessageKey getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ReceivedTextVersion getCurrent() {
        return this.current;
    }

    public final List<ReceivedTextVersion> component3() {
        return this.previous;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Long getDeletedAtMillis() {
        return this.deletedAtMillis;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Long getRevision() {
        return this.revision;
    }

    public final MessageHistory copy(ReceivedMessageKey key, ReceivedTextVersion current, List<ReceivedTextVersion> previous, Long deletedAtMillis, Long revision) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(previous, "previous");
        return new MessageHistory(key, current, previous, deletedAtMillis, revision);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageHistory)) {
            return false;
        }
        MessageHistory messageHistory = (MessageHistory) other;
        return Intrinsics.areEqual(this.key, messageHistory.key) && Intrinsics.areEqual(this.current, messageHistory.current) && Intrinsics.areEqual(this.previous, messageHistory.previous) && Intrinsics.areEqual(this.deletedAtMillis, messageHistory.deletedAtMillis) && Intrinsics.areEqual(this.revision, messageHistory.revision);
    }

    public int hashCode() {
        int iHashCode = ((((this.key.hashCode() * 31) + this.current.hashCode()) * 31) + this.previous.hashCode()) * 31;
        Long l = this.deletedAtMillis;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.revision;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public MessageHistory(ReceivedMessageKey key, ReceivedTextVersion current, List<ReceivedTextVersion> previous, Long l, Long l2) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(previous, "previous");
        this.key = key;
        this.current = current;
        this.previous = previous;
        this.deletedAtMillis = l;
        this.revision = l2;
    }

    public final ReceivedMessageKey getKey() {
        return this.key;
    }

    public final ReceivedTextVersion getCurrent() {
        return this.current;
    }

    public /* synthetic */ MessageHistory(ReceivedMessageKey receivedMessageKey, ReceivedTextVersion receivedTextVersion, List list, Long l, Long l2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(receivedMessageKey, receivedTextVersion, (i & 4) != 0 ? CollectionsKt.emptyList() : list, (i & 8) != 0 ? null : l, (i & 16) != 0 ? null : l2);
    }

    public final List<ReceivedTextVersion> getPrevious() {
        return this.previous;
    }

    public final Long getDeletedAtMillis() {
        return this.deletedAtMillis;
    }

    public final Long getRevision() {
        return this.revision;
    }

    public final boolean getEdited() {
        return !this.previous.isEmpty();
    }

    public final boolean getDeleted() {
        return this.deletedAtMillis != null;
    }

    public String toString() {
        return "MessageHistory[redacted]";
    }
}
