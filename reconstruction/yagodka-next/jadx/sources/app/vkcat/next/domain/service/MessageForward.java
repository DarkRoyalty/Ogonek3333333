package app.vkcat.next.domain.service;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011J\b\u0010\u0012\u001a\u00020\u0011H\u0016J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0007HÆ\u0003J-\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00072\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/service/MessageForward;", "", "peerId", "", "cmids", "", "reply", "", "<init>", "(JLjava/util/List;Z)V", "getPeerId", "()J", "getCmids", "()Ljava/util/List;", "getReply", "()Z", "wireValue", "", "toString", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageForward {
    private final List<Long> cmids;
    private final long peerId;
    private final boolean reply;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MessageForward copy$default(MessageForward messageForward, long j, List list, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = messageForward.peerId;
        }
        if ((i & 2) != 0) {
            list = messageForward.cmids;
        }
        if ((i & 4) != 0) {
            z = messageForward.reply;
        }
        return messageForward.copy(j, list, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    public final List<Long> component2() {
        return this.cmids;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getReply() {
        return this.reply;
    }

    public final MessageForward copy(long peerId, List<Long> cmids, boolean reply) {
        Intrinsics.checkNotNullParameter(cmids, "cmids");
        return new MessageForward(peerId, cmids, reply);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageForward)) {
            return false;
        }
        MessageForward messageForward = (MessageForward) other;
        return this.peerId == messageForward.peerId && Intrinsics.areEqual(this.cmids, messageForward.cmids) && this.reply == messageForward.reply;
    }

    public int hashCode() {
        return (((Long.hashCode(this.peerId) * 31) + this.cmids.hashCode()) * 31) + Boolean.hashCode(this.reply);
    }

    public MessageForward(long j, List<Long> cmids, boolean z) {
        int size;
        Intrinsics.checkNotNullParameter(cmids, "cmids");
        this.peerId = j;
        this.cmids = cmids;
        this.reply = z;
        if (j != 0 && 1 <= (size = cmids.size()) && size < 101) {
            List<Long> list = cmids;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).longValue() > 0) {
                    }
                }
            }
            if (this.reply && this.cmids.size() != 1) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public /* synthetic */ MessageForward(long j, List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, list, (i & 4) != 0 ? false : z);
    }

    public final List<Long> getCmids() {
        return this.cmids;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final boolean getReply() {
        return this.reply;
    }

    public final String wireValue() {
        return "{\"peer_id\":" + this.peerId + ",\"conversation_message_ids\":[" + CollectionsKt.joinToString$default(this.cmids, ",", null, null, 0, null, null, 62, null) + "],\"is_reply\":" + this.reply + "}";
    }

    public String toString() {
        return "MessageForward[redacted]";
    }
}
