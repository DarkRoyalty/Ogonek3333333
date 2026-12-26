package app.vkcat.next.domain.attachments;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentSelection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001c\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00062\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u0005J\u0014\u0010\u0012\u001a\u00020\u00132\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u0005J\u0006\u0010\u0014\u001a\u00020\u0013R\u001c\u0010\u0004\u001a\r\u0012\t\u0012\u00070\u0006¢\u0006\u0002\b\u00070\u00058F¢\u0006\u0006\u001a\u0004\b\b\u0010\tR*\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00060\u000bj\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u0006`\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentBasket;", "", "<init>", "()V", "items", "", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "Lkotlin/jvm/internal/EnhancedNullability;", "getItems", "()Ljava/util/List;", "chosen", "Ljava/util/LinkedHashMap;", "", "Lkotlin/collections/LinkedHashMap;", "toggle", "", "item", "existing", "prune", "", "clear", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentBasket {
    private final LinkedHashMap<String, AttachmentChoice> chosen = new LinkedHashMap<>();

    public final List<AttachmentChoice> getItems() {
        Collection<AttachmentChoice> collectionValues = this.chosen.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        return CollectionsKt.toList(collectionValues);
    }

    public final boolean toggle(AttachmentChoice item, List<String> existing) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(existing, "existing");
        if (this.chosen.remove(item.getReference()) != null) {
            return true;
        }
        if (existing.contains(item.getReference()) || this.chosen.size() + existing.size() >= 10) {
            return false;
        }
        this.chosen.put(item.getReference(), item);
        return true;
    }

    public final void prune(List<String> existing) {
        Intrinsics.checkNotNullParameter(existing, "existing");
        LinkedHashMap<String, AttachmentChoice> linkedHashMap = this.chosen;
        Iterator<T> it = existing.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove((String) it.next());
        }
        while (!this.chosen.isEmpty() && this.chosen.size() + existing.size() > 10) {
            LinkedHashMap<String, AttachmentChoice> linkedHashMap2 = this.chosen;
            Set<String> setKeySet = linkedHashMap2.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap2.remove(CollectionsKt.last(setKeySet));
        }
    }

    public final void clear() {
        this.chosen.clear();
    }
}
