package app.vkcat.next.ui;

import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.attachments.OutboxPhase;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ConfirmedAttachmentPreviews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001a\u001bB\u0011\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J8\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\u00102\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\fJ\u0006\u0010\u0018\u001a\u00020\u0019R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f8F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000e¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;", "", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "<init>", "(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V", "waiting", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;", "Lkotlin/collections/LinkedHashMap;", "nextExpiry", "", "getNextExpiry", "()Ljava/lang/Long;", "rows", "", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "current", MessageNotificationsService.MESSAGES, "Lapp/vkcat/next/domain/service/VkMessage;", "latest", "", "now", "clear", "", "Preview", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ConfirmedAttachmentPreviews {
    public static final long GRACE_MS = 3500;
    private final AttachmentScope scope;
    private final LinkedHashMap<Integer, Preview> waiting = new LinkedHashMap<>();

    public ConfirmedAttachmentPreviews(AttachmentScope attachmentScope) {
        this.scope = attachmentScope;
    }

    /* JADX INFO: compiled from: ConfirmedAttachmentPreviews.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\n\b\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u0010\n\u0002\u0010\u000e\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;", "", "item", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "deadline", "", "<init>", "(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/lang/Long;)V", "getItem", "()Lapp/vkcat/next/domain/attachments/OutboxItem;", "getDeadline", "()Ljava/lang/Long;", "setDeadline", "(Ljava/lang/Long;)V", "Ljava/lang/Long;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Preview {
        private Long deadline;
        private final OutboxItem item;

        public Preview(OutboxItem item, Long l) {
            Intrinsics.checkNotNullParameter(item, "item");
            this.item = item;
            this.deadline = l;
        }

        public final Long getDeadline() {
            return this.deadline;
        }

        public final OutboxItem getItem() {
            return this.item;
        }

        public final void setDeadline(Long l) {
            this.deadline = l;
        }
    }

    public final Long getNextExpiry() {
        Collection<Preview> collectionValues = this.waiting.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            Long deadline = ((Preview) it.next()).getDeadline();
            if (deadline != null) {
                arrayList.add(deadline);
            }
        }
        return (Long) CollectionsKt.minOrNull((Iterable) arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0129  */
    public final List<OutboxItem> rows(List<OutboxItem> current, final List<VkMessage> messages, boolean latest, final long now) {
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(messages, "messages");
        if (this.scope == null || !latest) {
            clear();
            return current;
        }
        if (this.waiting.isEmpty()) {
            List<OutboxItem> list = current;
            if ((list instanceof Collection) && list.isEmpty()) {
                return current;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((OutboxItem) it.next()).getPhase() == OutboxPhase.CONFIRMED) {
                }
            }
            return current;
        }
        List<OutboxItem> list2 = current;
        final LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list2, 10)), 16));
        for (Object obj : list2) {
            linkedHashMap.put(Integer.valueOf(((OutboxItem) obj).getRandomId()), obj);
        }
        Set<Map.Entry<Integer, Preview>> setEntrySet = this.waiting.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        CollectionsKt.removeAll(setEntrySet, new Function1() { // from class: app.vkcat.next.ui.ConfirmedAttachmentPreviews$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return Boolean.valueOf(ConfirmedAttachmentPreviews.rows$lambda$3(linkedHashMap, now, messages, (Map.Entry) obj2));
            }
        });
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            OutboxItem outboxItem = (OutboxItem) obj2;
            if (Intrinsics.areEqual(outboxItem.getScope(), this.scope) && outboxItem.getPhase() == OutboxPhase.CONFIRMED && (outboxItem.getMessageId() != null || outboxItem.getConversationMessageId() != null)) {
                LinkedHashMap<Integer, Preview> linkedHashMap2 = this.waiting;
                Integer numValueOf = Integer.valueOf(outboxItem.getRandomId());
                Preview preview = linkedHashMap2.get(numValueOf);
                if (preview == null) {
                    preview = new Preview(outboxItem, Long.valueOf(GRACE_MS + now));
                    linkedHashMap2.put(numValueOf, preview);
                }
                Preview preview2 = preview;
                List<VkMessage> list3 = messages;
                boolean z = false;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator<T> it2 = list3.iterator();
                    while (it2.hasNext()) {
                        if (outboxItem.matches((VkMessage) it2.next())) {
                            z = true;
                            break;
                        }
                    }
                }
                if (z) {
                    preview2.setDeadline(null);
                } else {
                    Long deadline = preview2.getDeadline();
                    if ((deadline != null ? deadline.longValue() : 0L) <= now) {
                        preview2.setDeadline(null);
                    }
                }
                if (z || preview2.getDeadline() != null) {
                }
            }
            arrayList.add(obj2);
        }
        ArrayList arrayList2 = arrayList;
        Collection<Preview> collectionValues = this.waiting.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it3 = collectionValues.iterator();
        while (it3.hasNext()) {
            OutboxItem item = ((Preview) it3.next()).getItem();
            if (linkedHashMap.containsKey(Integer.valueOf(item.getRandomId()))) {
                item = null;
            }
            if (item != null) {
                arrayList3.add(item);
            }
        }
        ArrayList arrayList4 = arrayList3;
        return arrayList4.isEmpty() ? arrayList2 : CollectionsKt.plus((Collection) arrayList2, (Iterable) arrayList4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean rows$lambda$3(Map map, long j, List list, Map.Entry entry) {
        Intrinsics.checkNotNullParameter(entry, "<destruct>");
        Object key = entry.getKey();
        Intrinsics.checkNotNullExpressionValue(key, "component1(...)");
        Object value = entry.getValue();
        Intrinsics.checkNotNullExpressionValue(value, "component2(...)");
        Preview preview = (Preview) value;
        OutboxItem outboxItem = (OutboxItem) map.get((Integer) key);
        if (outboxItem != null) {
            return !Intrinsics.areEqual(outboxItem, preview.getItem());
        }
        Long deadline = preview.getDeadline();
        if ((deadline != null ? deadline.longValue() : 0L) > j) {
            List list2 = list;
            OutboxItem item = preview.getItem();
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (item.matches((VkMessage) it.next())) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final void clear() {
        this.waiting.clear();
    }
}
