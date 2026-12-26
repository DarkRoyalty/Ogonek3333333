package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.ClosedRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: LiveChatListState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B+\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012¢\u0006\u0002\u0010\u0013J\u000f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0007HÆ\u0003J3\u0010\u0017\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00072\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u0010HÖ\u0001J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/ui/LiveChatListChange;", "", TtmlNode.ANNOTATION_POSITION_BEFORE, "", "Lapp/vkcat/next/ui/LiveChatListRow;", TtmlNode.ANNOTATION_POSITION_AFTER, "identityChanged", "", "<init>", "(Ljava/util/List;Ljava/util/List;Z)V", "getBefore", "()Ljava/util/List;", "getAfter", "getIdentityChanged", "()Z", "anchorPosition", "", "anchor", "Lapp/vkcat/next/ui/LiveChatListAnchor;", "(Lapp/vkcat/next/ui/LiveChatListAnchor;)Ljava/lang/Integer;", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class LiveChatListChange {
    private final List<LiveChatListRow> after;
    private final List<LiveChatListRow> before;
    private final boolean identityChanged;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ LiveChatListChange copy$default(LiveChatListChange liveChatListChange, List list, List list2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            list = liveChatListChange.before;
        }
        if ((i & 2) != 0) {
            list2 = liveChatListChange.after;
        }
        if ((i & 4) != 0) {
            z = liveChatListChange.identityChanged;
        }
        return liveChatListChange.copy(list, list2, z);
    }

    public final List<LiveChatListRow> component1() {
        return this.before;
    }

    public final List<LiveChatListRow> component2() {
        return this.after;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getIdentityChanged() {
        return this.identityChanged;
    }

    public final LiveChatListChange copy(List<LiveChatListRow> before, List<LiveChatListRow> after, boolean identityChanged) {
        Intrinsics.checkNotNullParameter(before, "before");
        Intrinsics.checkNotNullParameter(after, "after");
        return new LiveChatListChange(before, after, identityChanged);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LiveChatListChange)) {
            return false;
        }
        LiveChatListChange liveChatListChange = (LiveChatListChange) other;
        return Intrinsics.areEqual(this.before, liveChatListChange.before) && Intrinsics.areEqual(this.after, liveChatListChange.after) && this.identityChanged == liveChatListChange.identityChanged;
    }

    public int hashCode() {
        return (((this.before.hashCode() * 31) + this.after.hashCode()) * 31) + Boolean.hashCode(this.identityChanged);
    }

    public String toString() {
        return "LiveChatListChange(before=" + this.before + ", after=" + this.after + ", identityChanged=" + this.identityChanged + ")";
    }

    public LiveChatListChange(List<LiveChatListRow> before, List<LiveChatListRow> after, boolean z) {
        Intrinsics.checkNotNullParameter(before, "before");
        Intrinsics.checkNotNullParameter(after, "after");
        this.before = before;
        this.after = after;
        this.identityChanged = z;
    }

    public final List<LiveChatListRow> getBefore() {
        return this.before;
    }

    public final List<LiveChatListRow> getAfter() {
        return this.after;
    }

    public final boolean getIdentityChanged() {
        return this.identityChanged;
    }

    public final Integer anchorPosition(LiveChatListAnchor anchor) {
        Integer num;
        Integer num2;
        if (this.identityChanged || anchor == null || this.after.isEmpty()) {
            return null;
        }
        LiveChatListRow liveChatListRow = (LiveChatListRow) CollectionsKt.getOrNull(this.after, anchor.getPosition());
        if (liveChatListRow != null && liveChatListRow.getPeerId() == anchor.getPeerId()) {
            return Integer.valueOf(anchor.getPosition());
        }
        Iterable<IndexedValue> iterableWithIndex = CollectionsKt.withIndex(this.after);
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(iterableWithIndex, 10)), 16));
        for (IndexedValue indexedValue : iterableWithIndex) {
            Pair pair = TuplesKt.to(Long.valueOf(((LiveChatListRow) indexedValue.getValue()).getPeerId()), Integer.valueOf(indexedValue.getIndex()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        Integer num3 = (Integer) linkedHashMap.get(Long.valueOf(anchor.getPeerId()));
        if (num3 != null) {
            return Integer.valueOf(num3.intValue());
        }
        int size = this.before.size();
        int i = 1;
        if (1 <= size) {
            while (true) {
                LiveChatListRow liveChatListRow2 = (LiveChatListRow) CollectionsKt.getOrNull(this.before, anchor.getPosition() + i);
                if (liveChatListRow2 != null && (num2 = (Integer) linkedHashMap.get(Long.valueOf(liveChatListRow2.getPeerId()))) != null) {
                    return Integer.valueOf(num2.intValue());
                }
                LiveChatListRow liveChatListRow3 = (LiveChatListRow) CollectionsKt.getOrNull(this.before, anchor.getPosition() - i);
                if (liveChatListRow3 != null && (num = (Integer) linkedHashMap.get(Long.valueOf(liveChatListRow3.getPeerId()))) != null) {
                    return Integer.valueOf(num.intValue());
                }
                if (i != size) {
                    i++;
                }
            }
        }
        return Integer.valueOf(RangesKt.coerceIn(anchor.getPosition(), (ClosedRange<Integer>) CollectionsKt.getIndices(this.after)));
    }
}
