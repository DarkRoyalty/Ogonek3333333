package app.vkcat.next.domain.reactions;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0002¨\u0006\u0005"}, d2 = {"validateCounters", "", "counters", "", "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void validateCounters(List<MessageReactionCounter> list) {
        if (list.size() <= 128) {
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (hashSet.add(Integer.valueOf(((MessageReactionCounter) obj).getReactionId()))) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() == list.size()) {
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    CollectionsKt.addAll(arrayList2, ((MessageReactionCounter) it.next()).getUserIds());
                }
                ArrayList arrayList3 = arrayList2;
                if (CollectionsKt.distinct(arrayList3).size() != arrayList3.size()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
