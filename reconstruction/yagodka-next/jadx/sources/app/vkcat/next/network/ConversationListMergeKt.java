package app.vkcat.next.network;

import app.vkcat.next.domain.service.VkConversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ConversationListMerge.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a:\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000¨\u0006\b"}, d2 = {"mergeConversationList", "", "Lapp/vkcat/next/domain/service/VkConversation;", "previous", "incoming", "replace", "", "loaded", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ConversationListMergeKt {
    public static final List<VkConversation> mergeConversationList(List<VkConversation> previous, List<VkConversation> incoming, boolean z, boolean z2) {
        Intrinsics.checkNotNullParameter(previous, "previous");
        Intrinsics.checkNotNullParameter(incoming, "incoming");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            for (VkConversation vkConversation : incoming) {
                linkedHashMap.put(Long.valueOf(vkConversation.getPeerId()), vkConversation);
            }
            if (z2) {
                for (VkConversation vkConversation2 : previous) {
                    linkedHashMap.putIfAbsent(Long.valueOf(vkConversation2.getPeerId()), vkConversation2);
                }
            }
        } else {
            for (VkConversation vkConversation3 : previous) {
                linkedHashMap.put(Long.valueOf(vkConversation3.getPeerId()), vkConversation3);
            }
            for (VkConversation vkConversation4 : incoming) {
                linkedHashMap.put(Long.valueOf(vkConversation4.getPeerId()), vkConversation4);
            }
        }
        Collection collectionValues = linkedHashMap.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (!Intrinsics.areEqual((Object) ((VkConversation) obj).getArchived(), (Object) true)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        return Intrinsics.areEqual(arrayList2, previous) ? previous : arrayList2;
    }
}
