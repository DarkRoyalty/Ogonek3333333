package app.vkcat.next.domain.reactions;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;", "", "version", "", "ordered", "", "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;", "<init>", "(ILjava/util/List;)V", "getVersion", "()I", "getOrdered", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactionsAssets {
    private final List<MessageReactionAsset> ordered;
    private final int version;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MessageReactionsAssets copy$default(MessageReactionsAssets messageReactionsAssets, int i, List list, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = messageReactionsAssets.version;
        }
        if ((i2 & 2) != 0) {
            list = messageReactionsAssets.ordered;
        }
        return messageReactionsAssets.copy(i, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getVersion() {
        return this.version;
    }

    public final List<MessageReactionAsset> component2() {
        return this.ordered;
    }

    public final MessageReactionsAssets copy(int version, List<MessageReactionAsset> ordered) {
        Intrinsics.checkNotNullParameter(ordered, "ordered");
        return new MessageReactionsAssets(version, ordered);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactionsAssets)) {
            return false;
        }
        MessageReactionsAssets messageReactionsAssets = (MessageReactionsAssets) other;
        return this.version == messageReactionsAssets.version && Intrinsics.areEqual(this.ordered, messageReactionsAssets.ordered);
    }

    public int hashCode() {
        return (Integer.hashCode(this.version) * 31) + this.ordered.hashCode();
    }

    public String toString() {
        return "MessageReactionsAssets(version=" + this.version + ", ordered=" + this.ordered + ")";
    }

    public MessageReactionsAssets(int i, List<MessageReactionAsset> ordered) {
        Intrinsics.checkNotNullParameter(ordered, "ordered");
        this.version = i;
        this.ordered = ordered;
        if (i >= 0 && ordered.size() <= 128) {
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : ordered) {
                if (hashSet.add(Integer.valueOf(((MessageReactionAsset) obj).getId()))) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() == this.ordered.size()) {
                return;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final List<MessageReactionAsset> getOrdered() {
        return this.ordered;
    }

    public final int getVersion() {
        return this.version;
    }
}
