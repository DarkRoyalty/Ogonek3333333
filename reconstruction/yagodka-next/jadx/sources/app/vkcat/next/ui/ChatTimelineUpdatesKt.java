package app.vkcat.next.ui;

import android.view.View;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.ConversationHistoryWindowKt;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: ChatTimelineUpdates.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001aB\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00010\u000bH\u0000¨\u0006\f"}, d2 = {"applyChatTimeline", "", "list", "Landroidx/recyclerview/widget/RecyclerView;", "old", "", "Lapp/vkcat/next/domain/service/VkMessage;", "next", "followLatest", "", "commit", "Lkotlin/Function0;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatTimelineUpdatesKt {
    public static final void applyChatTimeline(RecyclerView list, final List<VkMessage> old, final List<VkMessage> next, boolean z, Function0<Unit> commit) {
        Object obj;
        Intrinsics.checkNotNullParameter(list, "list");
        Intrinsics.checkNotNullParameter(old, "old");
        Intrinsics.checkNotNullParameter(next, "next");
        Intrinsics.checkNotNullParameter(commit, "commit");
        RecyclerView.LayoutManager layoutManager = list.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        Iterator<Integer> it = new IntRange(iFindFirstVisibleItemPosition, linearLayoutManager.findLastVisibleItemPosition()).iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Integer next2 = it.next();
            int iIntValue = next2.intValue();
            VkMessage vkMessage = (VkMessage) CollectionsKt.getOrNull(old, iIntValue);
            if (vkMessage != null) {
                Iterator<VkMessage> it2 = next.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i = -1;
                        break;
                    } else if (ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, it2.next())) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i < 0) {
                    continue;
                } else {
                    VkMessage vkMessage2 = (VkMessage) CollectionsKt.getOrNull(old, iIntValue - 1);
                    Long lValueOf = vkMessage2 != null ? Long.valueOf(vkMessage2.getDateSeconds()) : null;
                    VkMessage vkMessage3 = (VkMessage) CollectionsKt.getOrNull(next, i - 1);
                    if (Intrinsics.areEqual(lValueOf, vkMessage3 != null ? Long.valueOf(vkMessage3.getDateSeconds()) : null)) {
                        obj = next2;
                        break;
                    }
                }
            }
        }
        Integer num = (Integer) obj;
        if (num != null) {
            iFindFirstVisibleItemPosition = num.intValue();
        }
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        ChatScrollAnchor chatScrollAnchor = ChatUiStateKt.chatScrollAnchor(old, iFindFirstVisibleItemPosition, (viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : linearLayoutManager.getPaddingTop()) - linearLayoutManager.getPaddingTop());
        DiffUtil.DiffResult diffResultCalculateDiff = DiffUtil.calculateDiff(new DiffUtil.Callback() { // from class: app.vkcat.next.ui.ChatTimelineUpdatesKt$applyChatTimeline$diff$1
            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public int getOldListSize() {
                return old.size();
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public int getNewListSize() {
                return next.size();
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areItemsTheSame(int a, int b) {
                return ConversationHistoryWindowKt.sameTimelineMessage(old.get(a), next.get(b));
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areContentsTheSame(int a, int b) {
                if (!Intrinsics.areEqual(old.get(a), next.get(b))) {
                    return false;
                }
                int i2 = a - 1;
                VkMessage vkMessage4 = (VkMessage) CollectionsKt.getOrNull(old, i2);
                Long lValueOf2 = vkMessage4 != null ? Long.valueOf(vkMessage4.getDateSeconds()) : null;
                int i3 = b - 1;
                VkMessage vkMessage5 = (VkMessage) CollectionsKt.getOrNull(next, i3);
                return Intrinsics.areEqual(lValueOf2, vkMessage5 != null ? Long.valueOf(vkMessage5.getDateSeconds()) : null) && ChatTextSequenceKt.sameTextNeighbors(old.get(a), (VkMessage) CollectionsKt.getOrNull(old, i2), (VkMessage) CollectionsKt.getOrNull(old, a + 1), (VkMessage) CollectionsKt.getOrNull(next, i3), (VkMessage) CollectionsKt.getOrNull(next, b + 1));
            }
        }, false);
        Intrinsics.checkNotNullExpressionValue(diffResultCalculateDiff, "calculateDiff(...)");
        commit.invoke();
        RecyclerView.Adapter adapter = list.getAdapter();
        if (adapter == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        diffResultCalculateDiff.dispatchUpdatesTo(adapter);
        if (z && !next.isEmpty()) {
            list.scrollToPosition(CollectionsKt.getLastIndex(next));
            return;
        }
        Integer numChatAnchorPosition = ChatUiStateKt.chatAnchorPosition(chatScrollAnchor, old, next);
        if (numChatAnchorPosition != null) {
            linearLayoutManager.scrollToPositionWithOffset(numChatAnchorPosition.intValue(), chatScrollAnchor != null ? chatScrollAnchor.getOffset() : 0);
        }
    }
}
