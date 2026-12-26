package app.vkcat.next.ui;

import android.view.View;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.attachments.OutboxPhase;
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
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: OutgoingAttachmentRow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0000\u001a\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0001*\b\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0000\u001aB\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00020\u00072\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00042\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0012H\u0000\u001a\u0013\u0010\u0013\u001a\u0004\u0018\u00010\t*\u00020\u0014H\u0000¢\u0006\u0002\u0010\u0015¨\u0006\u0016"}, d2 = {"message", "Lapp/vkcat/next/domain/service/VkMessage;", "Lapp/vkcat/next/ui/ChatTimelineItem;", "sameRow", "", "other", "previousMessage", "", "position", "", "updateAttachmentTimeline", "", "list", "Landroidx/recyclerview/widget/RecyclerView;", "old", "next", "follow", "commit", "Lkotlin/Function0;", "uploadPercent", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "(Lapp/vkcat/next/domain/attachments/OutboxItem;)Ljava/lang/Integer;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class OutgoingAttachmentRowKt {
    public static final VkMessage message(ChatTimelineItem chatTimelineItem) {
        Intrinsics.checkNotNullParameter(chatTimelineItem, "<this>");
        ChatTimelineItem.Server server = chatTimelineItem instanceof ChatTimelineItem.Server ? (ChatTimelineItem.Server) chatTimelineItem : null;
        if (server != null) {
            return server.getValue();
        }
        return null;
    }

    public static final boolean sameRow(ChatTimelineItem chatTimelineItem, ChatTimelineItem other) {
        Intrinsics.checkNotNullParameter(chatTimelineItem, "<this>");
        Intrinsics.checkNotNullParameter(other, "other");
        if (chatTimelineItem.getLocalKey() == null || other.getLocalKey() == null) {
            return (chatTimelineItem instanceof ChatTimelineItem.Server) && (other instanceof ChatTimelineItem.Server) && ConversationHistoryWindowKt.sameTimelineMessage(((ChatTimelineItem.Server) chatTimelineItem).getValue(), ((ChatTimelineItem.Server) other).getValue());
        }
        return Intrinsics.areEqual(chatTimelineItem.getLocalKey(), other.getLocalKey());
    }

    public static final VkMessage previousMessage(List<? extends ChatTimelineItem> list, int i) {
        VkMessage vkMessageMessage;
        Intrinsics.checkNotNullParameter(list, "<this>");
        do {
            i--;
            if (-1 >= i) {
                return null;
            }
            vkMessageMessage = message(list.get(i));
        } while (vkMessageMessage == null);
        return vkMessageMessage;
    }

    public static final void updateAttachmentTimeline(RecyclerView list, final List<? extends ChatTimelineItem> old, final List<? extends ChatTimelineItem> next, boolean z, Function0<Unit> commit) {
        Object obj;
        int iConvertOldPositionToNew;
        int iConvertOldPositionToNew2;
        Intrinsics.checkNotNullParameter(list, "list");
        Intrinsics.checkNotNullParameter(old, "old");
        Intrinsics.checkNotNullParameter(next, "next");
        Intrinsics.checkNotNullParameter(commit, "commit");
        RecyclerView.LayoutManager layoutManager = list.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        DiffUtil.DiffResult diffResultCalculateDiff = DiffUtil.calculateDiff(new DiffUtil.Callback() { // from class: app.vkcat.next.ui.OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1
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
                return OutgoingAttachmentRowKt.sameRow(old.get(a), next.get(b));
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areContentsTheSame(int a, int b) {
                if (!Intrinsics.areEqual(old.get(a), next.get(b))) {
                    return false;
                }
                VkMessage vkMessageMessage = OutgoingAttachmentRowKt.message(old.get(a));
                if (vkMessageMessage == null) {
                    return true;
                }
                VkMessage vkMessagePreviousMessage = OutgoingAttachmentRowKt.previousMessage(old, a);
                Long lValueOf = vkMessagePreviousMessage != null ? Long.valueOf(vkMessagePreviousMessage.getDateSeconds()) : null;
                VkMessage vkMessagePreviousMessage2 = OutgoingAttachmentRowKt.previousMessage(next, b);
                if (Intrinsics.areEqual(lValueOf, vkMessagePreviousMessage2 != null ? Long.valueOf(vkMessagePreviousMessage2.getDateSeconds()) : null)) {
                    ChatTimelineItem chatTimelineItem = (ChatTimelineItem) CollectionsKt.getOrNull(old, a - 1);
                    VkMessage vkMessageMessage2 = chatTimelineItem != null ? OutgoingAttachmentRowKt.message(chatTimelineItem) : null;
                    ChatTimelineItem chatTimelineItem2 = (ChatTimelineItem) CollectionsKt.getOrNull(old, a + 1);
                    VkMessage vkMessageMessage3 = chatTimelineItem2 != null ? OutgoingAttachmentRowKt.message(chatTimelineItem2) : null;
                    ChatTimelineItem chatTimelineItem3 = (ChatTimelineItem) CollectionsKt.getOrNull(next, b - 1);
                    VkMessage vkMessageMessage4 = chatTimelineItem3 != null ? OutgoingAttachmentRowKt.message(chatTimelineItem3) : null;
                    ChatTimelineItem chatTimelineItem4 = (ChatTimelineItem) CollectionsKt.getOrNull(next, b + 1);
                    if (ChatTextSequenceKt.sameTextNeighbors(vkMessageMessage, vkMessageMessage2, vkMessageMessage3, vkMessageMessage4, chatTimelineItem4 != null ? OutgoingAttachmentRowKt.message(chatTimelineItem4) : null)) {
                        return true;
                    }
                }
                return false;
            }
        }, false);
        Intrinsics.checkNotNullExpressionValue(diffResultCalculateDiff, "calculateDiff(...)");
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        Iterator<Integer> it = new IntRange(iFindFirstVisibleItemPosition, linearLayoutManager.findLastVisibleItemPosition()).iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Integer next2 = it.next();
            int iIntValue = next2.intValue();
            if (iIntValue >= 0 && iIntValue < old.size() && (iConvertOldPositionToNew2 = diffResultCalculateDiff.convertOldPositionToNew(iIntValue)) >= 0) {
                if (message(old.get(iIntValue)) != null) {
                    VkMessage vkMessagePreviousMessage = previousMessage(old, iIntValue);
                    Long lValueOf = vkMessagePreviousMessage != null ? Long.valueOf(vkMessagePreviousMessage.getDateSeconds()) : null;
                    VkMessage vkMessagePreviousMessage2 = previousMessage(next, iConvertOldPositionToNew2);
                    if (Intrinsics.areEqual(lValueOf, vkMessagePreviousMessage2 != null ? Long.valueOf(vkMessagePreviousMessage2.getDateSeconds()) : null)) {
                    }
                }
                obj = next2;
                break;
            }
        }
        Integer num = (Integer) obj;
        if (num != null) {
            iFindFirstVisibleItemPosition = num.intValue();
        }
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        int top = (viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : linearLayoutManager.getPaddingTop()) - linearLayoutManager.getPaddingTop();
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
        if (iFindFirstVisibleItemPosition < 0 || iFindFirstVisibleItemPosition >= old.size()) {
            return;
        }
        List<? extends ChatTimelineItem> list2 = old;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            Iterator it2 = CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(iFindFirstVisibleItemPosition + i), Integer.valueOf(iFindFirstVisibleItemPosition - i)}).iterator();
            while (it2.hasNext()) {
                int iIntValue2 = ((Number) it2.next()).intValue();
                if (iIntValue2 >= 0 && iIntValue2 < list2.size() && (iConvertOldPositionToNew = diffResultCalculateDiff.convertOldPositionToNew(iIntValue2)) >= 0) {
                    linearLayoutManager.scrollToPositionWithOffset(iConvertOldPositionToNew, top);
                    return;
                }
            }
        }
    }

    public static final Integer uploadPercent(OutboxItem outboxItem) {
        Intrinsics.checkNotNullParameter(outboxItem, "<this>");
        if (outboxItem.getPhase() != OutboxPhase.UPLOADING || outboxItem.getBytesTotal() <= 0) {
            return null;
        }
        return Integer.valueOf(RangesKt.coerceIn((int) ((outboxItem.getBytesSent() / outboxItem.getBytesTotal()) * ((double) 100)), 0, 100));
    }
}
