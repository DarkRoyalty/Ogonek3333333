package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.ConversationHistoryWindowKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatMessageSelection.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\bJ\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\bJ\u0006\u0010\u0015\u001a\u00020\u0016J\u0014\u0010\u0017\u001a\u00020\u00162\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\b0\u0019J\u0014\u0010\u001a\u001a\u00020\u00162\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\b0\u0019J\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\b0\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\fR\u001e\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0003@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/ui/ChatMessageSelection;", "", "peer", "", "<init>", "(J)V", "selected", "", "Lapp/vkcat/next/domain/service/VkMessage;", "count", "", "getCount", "()I", "value", "revision", "getRevision", "()J", "contains", "", "row", "toggle", "clear", "", "remove", "rows", "", "refresh", "ordered", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatMessageSelection {
    private final long peer;
    private long revision;
    private final List<VkMessage> selected = new ArrayList();

    public ChatMessageSelection(long j) {
        this.peer = j;
    }

    public final int getCount() {
        return this.selected.size();
    }

    public final long getRevision() {
        return this.revision;
    }

    public final boolean contains(VkMessage row) {
        Intrinsics.checkNotNullParameter(row, "row");
        List<VkMessage> list = this.selected;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (ConversationHistoryWindowKt.sameTimelineMessage((VkMessage) it.next(), row)) {
                return true;
            }
        }
        return false;
    }

    public final boolean toggle(final VkMessage row) {
        Intrinsics.checkNotNullParameter(row, "row");
        if (row.getPeerId() != this.peer || !ChatUiStateKt.chatMessageCanForward(row)) {
            return false;
        }
        if (!CollectionsKt.removeAll((List) this.selected, new Function1() { // from class: app.vkcat.next.ui.ChatMessageSelection$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ChatMessageSelection.toggle$lambda$1(row, (VkMessage) obj));
            }
        })) {
            if (getCount() >= 100) {
                return false;
            }
            this.selected.add(row);
        }
        this.revision++;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean toggle$lambda$1(VkMessage vkMessage, VkMessage it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return ConversationHistoryWindowKt.sameTimelineMessage(it, vkMessage);
    }

    public final void clear() {
        if (this.selected.isEmpty()) {
            return;
        }
        this.selected.clear();
        this.revision++;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean remove$lambda$3(List list, VkMessage old) {
        Intrinsics.checkNotNullParameter(old, "old");
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (ConversationHistoryWindowKt.sameTimelineMessage(old, (VkMessage) it.next())) {
                return true;
            }
        }
        return false;
    }

    public final void remove(final List<VkMessage> rows) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        if (CollectionsKt.removeAll((List) this.selected, new Function1() { // from class: app.vkcat.next.ui.ChatMessageSelection$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ChatMessageSelection.remove$lambda$3(rows, (VkMessage) obj));
            }
        })) {
            this.revision++;
        }
    }

    public final void refresh(List<VkMessage> rows) {
        Object next;
        Intrinsics.checkNotNullParameter(rows, "rows");
        ListIterator<VkMessage> listIterator = this.selected.listIterator();
        while (listIterator.hasNext()) {
            VkMessage next2 = listIterator.next();
            Iterator<T> it = rows.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!ConversationHistoryWindowKt.sameTimelineMessage(next2, (VkMessage) next));
            VkMessage vkMessage = (VkMessage) next;
            if (vkMessage != null) {
                if (ChatUiStateKt.chatMessageCanForward(vkMessage)) {
                    listIterator.set(vkMessage);
                } else {
                    listIterator.remove();
                    this.revision++;
                }
            }
        }
    }

    public final List<VkMessage> ordered() {
        List<VkMessage> list = this.selected;
        final Comparator comparator = new Comparator() { // from class: app.vkcat.next.ui.ChatMessageSelection$ordered$$inlined$compareBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((VkMessage) t).getDateSeconds()), Long.valueOf(((VkMessage) t2).getDateSeconds()));
            }
        };
        final Comparator comparator2 = new Comparator() { // from class: app.vkcat.next.ui.ChatMessageSelection$ordered$$inlined$thenBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = comparator.compare(t, t2);
                return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Long.valueOf(((VkMessage) t).getConversationMessageId()), Long.valueOf(((VkMessage) t2).getConversationMessageId()));
            }
        };
        return CollectionsKt.sortedWith(list, new Comparator() { // from class: app.vkcat.next.ui.ChatMessageSelection$ordered$$inlined$thenBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = comparator2.compare(t, t2);
                return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Long.valueOf(((VkMessage) t).getId()), Long.valueOf(((VkMessage) t2).getId()));
            }
        });
    }
}
