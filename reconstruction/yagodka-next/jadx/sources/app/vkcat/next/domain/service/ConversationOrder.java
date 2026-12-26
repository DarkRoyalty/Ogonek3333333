package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ConversationOrder.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JJ\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u00052\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00052\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\fJ(\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/service/ConversationOrder;", "", "<init>", "()V", "afterRefresh", "", "", "order", TtmlNode.ANNOTATION_POSITION_BEFORE, "Lapp/vkcat/next/domain/service/VkConversation;", "received", "pinned", "Lkotlin/Function1;", "", "mergeVisible", "previous", "visible", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ConversationOrder {
    public static final ConversationOrder INSTANCE = new ConversationOrder();

    private ConversationOrder() {
    }

    public final List<Long> afterRefresh(List<Long> order, List<VkConversation> before, List<VkConversation> received, Function1<? super VkConversation, Boolean> pinned) {
        Intrinsics.checkNotNullParameter(order, "order");
        Intrinsics.checkNotNullParameter(before, "before");
        Intrinsics.checkNotNullParameter(received, "received");
        Intrinsics.checkNotNullParameter(pinned, "pinned");
        if (!order.isEmpty()) {
            List<VkConversation> list = before;
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
            for (Object obj : list) {
                linkedHashMap.put(Long.valueOf(((VkConversation) obj).getPeerId()), obj);
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : received) {
                VkConversation vkConversation = (VkConversation) obj2;
                VkMessage lastMessage = vkConversation.getLastMessage();
                VkConversation vkConversation2 = (VkConversation) linkedHashMap.get(Long.valueOf(vkConversation.getPeerId()));
                VkMessage lastMessage2 = vkConversation2 != null ? vkConversation2.getLastMessage() : null;
                if (!pinned.invoke(vkConversation).booleanValue() && lastMessage != null && !lastMessage.getOutgoing() && (lastMessage2 == null || lastMessage2.getConversationMessageId() != lastMessage.getConversationMessageId() || lastMessage2.getId() != lastMessage.getId())) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = arrayList;
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(Long.valueOf(((VkConversation) it.next()).getPeerId()));
            }
            ArrayList arrayList4 = arrayList3;
            if (!arrayList4.isEmpty()) {
                return CollectionsKt.distinct(CollectionsKt.plus((Collection) arrayList4, (Iterable) order));
            }
        }
        return order;
    }

    public final List<Long> mergeVisible(List<Long> previous, List<Long> visible) {
        Intrinsics.checkNotNullParameter(previous, "previous");
        Intrinsics.checkNotNullParameter(visible, "visible");
        LinkedHashSet linkedHashSet = new LinkedHashSet(visible);
        if (linkedHashSet.isEmpty()) {
            return previous;
        }
        Iterator it = linkedHashSet.iterator();
        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        Iterator<Long> it2 = previous.iterator();
        while (it2.hasNext()) {
            long jLongValue = it2.next().longValue();
            Long lValueOf = linkedHashSet.contains(Long.valueOf(jLongValue)) ? (Long) it.next() : Long.valueOf(jLongValue);
            Intrinsics.checkNotNull(lValueOf);
            listCreateListBuilder.add(lValueOf);
        }
        while (it.hasNext()) {
            Object next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            listCreateListBuilder.add(next);
        }
        return CollectionsKt.build(listCreateListBuilder);
    }
}
