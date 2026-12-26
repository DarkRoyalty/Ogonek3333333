package app.vkcat.next.ui;

import app.vkcat.next.domain.service.ConversationCursor;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: LiveChatListState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\n\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\rJ\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00012\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001bJ\u0006\u0010\u001d\u001a\u00020\u0019J\u0006\u0010\u001e\u001a\u00020\u0019J\u000e\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0011J(\u0010!\u001a\u00020\u00112\b\u0010\"\u001a\u0004\u0018\u00010\u00132\u0006\u0010 \u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u0011R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/ui/LiveChatListState;", "", "<init>", "()V", "identity", "value", "", "Lapp/vkcat/next/ui/LiveChatListRow;", "rows", "getRows", "()Ljava/util/List;", "byPeer", "", "", "row", "peer", "userRefreshing", "", "lastAutoCursor", "Lapp/vkcat/next/domain/service/ConversationCursor;", "update", "Lapp/vkcat/next/ui/LiveChatListChange;", "owner", "next", "moved", "", "from", "", "to", "userRefresh", "retryPaging", "refreshing", "busy", "claimNextPage", "cursor", "failed", "nearEnd", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveChatListState {
    private Object identity;
    private ConversationCursor lastAutoCursor;
    private boolean userRefreshing;
    private List<LiveChatListRow> rows = CollectionsKt.emptyList();
    private Map<Long, LiveChatListRow> byPeer = MapsKt.emptyMap();

    public final List<LiveChatListRow> getRows() {
        return this.rows;
    }

    public final LiveChatListRow row(long peer) {
        return this.byPeer.get(Long.valueOf(peer));
    }

    public final LiveChatListChange update(Object owner, List<LiveChatListRow> next) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(next, "next");
        boolean zAreEqual = Intrinsics.areEqual(this.identity, owner);
        boolean z = !zAreEqual;
        if (zAreEqual && Intrinsics.areEqual(this.rows, next)) {
            return null;
        }
        List<LiveChatListRow> list = next;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
        for (Object obj : list) {
            linkedHashMap.put(Long.valueOf(((LiveChatListRow) obj).getPeerId()), obj);
        }
        if (linkedHashMap.size() != next.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        LiveChatListChange liveChatListChange = new LiveChatListChange(this.rows, CollectionsKt.toList(list), z);
        this.identity = owner;
        this.rows = liveChatListChange.getAfter();
        this.byPeer = linkedHashMap;
        if (!zAreEqual) {
            this.userRefreshing = false;
            this.lastAutoCursor = null;
        }
        return liveChatListChange;
    }

    public final void moved(int from, int to) {
        if (from < 0 || from >= this.rows.size() || to < 0 || to >= this.rows.size() || from == to) {
            return;
        }
        List<LiveChatListRow> mutableList = CollectionsKt.toMutableList((Collection) this.rows);
        mutableList.add(to, mutableList.remove(from));
        this.rows = mutableList;
    }

    public final void userRefresh() {
        this.userRefreshing = true;
        retryPaging();
    }

    public final void retryPaging() {
        this.lastAutoCursor = null;
    }

    public final boolean refreshing(boolean busy) {
        if (!busy) {
            this.userRefreshing = false;
        }
        return busy && this.userRefreshing;
    }

    public final boolean claimNextPage(ConversationCursor cursor, boolean busy, boolean failed, boolean nearEnd) {
        if (cursor == null && !busy && !failed) {
            this.lastAutoCursor = null;
        }
        if (cursor == null || busy || failed || !nearEnd || Intrinsics.areEqual(cursor, this.lastAutoCursor)) {
            return false;
        }
        this.lastAutoCursor = cursor;
        return true;
    }
}
