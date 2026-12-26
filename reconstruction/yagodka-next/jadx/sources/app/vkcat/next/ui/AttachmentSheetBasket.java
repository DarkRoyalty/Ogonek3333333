package app.vkcat.next.ui;

import androidx.exifinterface.media.ExifInterface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0007J\u000e\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0007J#\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00028\u00002\u0006\u0010\u0018\u001a\u00020\n¢\u0006\u0002\u0010\u0019J(\u0010\u001a\u001a\u00020\u00132\u0018\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u001c0\u000e2\u0006\u0010\u0018\u001a\u00020\nJ\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u0007J\u0006\u0010\u001f\u001a\u00020\u001eR*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u0000`\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\r\u001a\r\u0012\t\u0012\u00078\u0000¢\u0006\u0002\b\u000f0\u000e8F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006 "}, d2 = {"Lapp/vkcat/next/ui/AttachmentSheetBasket;", ExifInterface.GPS_DIRECTION_TRUE, "", "<init>", "()V", "chosen", "Ljava/util/LinkedHashMap;", "", "Lkotlin/collections/LinkedHashMap;", "size", "", "getSize", "()I", "items", "", "Lkotlin/jvm/internal/EnhancedNullability;", "getItems", "()Ljava/util/List;", "contains", "", "key", "position", "toggle", "value", "existing", "(Ljava/lang/String;Ljava/lang/Object;I)Z", "addAll", "values", "Lkotlin/Pair;", "remove", "", "clear", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSheetBasket<T> {
    private final LinkedHashMap<String, T> chosen = new LinkedHashMap<>();

    public final int getSize() {
        return this.chosen.size();
    }

    public final List<T> getItems() {
        Collection<T> collectionValues = this.chosen.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        return CollectionsKt.toList(collectionValues);
    }

    public final boolean contains(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        return this.chosen.containsKey(key);
    }

    public final int position(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        Set<String> setKeySet = this.chosen.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        return CollectionsKt.indexOf(setKeySet, key) + 1;
    }

    public final boolean toggle(String key, T value, int existing) {
        Intrinsics.checkNotNullParameter(key, "key");
        if (this.chosen.remove(key) != null) {
            return true;
        }
        if (existing < 0 || existing >= 11 || existing + getSize() >= 10) {
            return false;
        }
        this.chosen.put(key, value);
        return true;
    }

    public final boolean addAll(List<? extends Pair<String, ? extends T>> values, int existing) {
        Intrinsics.checkNotNullParameter(values, "values");
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (T t : values) {
            if (hashSet.add((String) ((Pair) t).getFirst())) {
                arrayList.add(t);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (T t2 : arrayList) {
            if (!this.chosen.containsKey(((Pair) t2).getFirst())) {
                arrayList2.add(t2);
            }
        }
        ArrayList<Pair> arrayList3 = arrayList2;
        if (existing < 0 || existing >= 11 || getSize() + arrayList3.size() + existing > 10) {
            return false;
        }
        for (Pair pair : arrayList3) {
            this.chosen.put(pair.getFirst(), pair.getSecond());
        }
        return true;
    }

    public final void remove(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        this.chosen.remove(key);
    }

    public final void clear() {
        this.chosen.clear();
    }
}
