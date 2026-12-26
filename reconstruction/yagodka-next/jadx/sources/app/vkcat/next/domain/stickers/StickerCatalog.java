package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: StickerCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B)\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0011J\b\u0010\u0019\u001a\u00020\u001aH\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerCatalog;", "", "packs", "", "Lapp/vkcat/next/domain/stickers/StickerPack;", "limited", "", "needsImageConfigs", "<init>", "(Ljava/util/List;ZZ)V", "getPacks", "()Ljava/util/List;", "getLimited", "()Z", "getNeedsImageConfigs", "byId", "", "", "Lapp/vkcat/next/domain/stickers/Sticker;", "sticker", TtmlNode.ATTR_ID, "size", "", "getSize", "()I", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerCatalog {
    private final Map<Long, Sticker> byId;
    private final boolean limited;
    private final boolean needsImageConfigs;
    private final List<StickerPack> packs;

    public StickerCatalog(List<StickerPack> packs, boolean z, boolean z2) {
        Intrinsics.checkNotNullParameter(packs, "packs");
        this.packs = packs;
        this.limited = z;
        this.needsImageConfigs = z2;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = packs.iterator();
        while (it.hasNext()) {
            CollectionsKt.addAll(arrayList, ((StickerPack) it.next()).getStickers());
        }
        ArrayList arrayList2 = arrayList;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
        for (Object obj : arrayList2) {
            linkedHashMap.put(Long.valueOf(((Sticker) obj).getId()), obj);
        }
        this.byId = linkedHashMap;
        if (this.packs.size() > 128 || linkedHashMap.size() > 4096) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<StickerPack> list = this.packs;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Long.valueOf(((StickerPack) it2.next()).getId()));
        }
        if (CollectionsKt.distinct(arrayList3).size() != this.packs.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Iterator<T> it3 = this.packs.iterator();
        int iIntValue = 0;
        while (it3.hasNext()) {
            iIntValue += Integer.valueOf(((StickerPack) it3.next()).getStickers().size()).intValue();
        }
        if (iIntValue != this.byId.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ StickerCatalog(List list, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2);
    }

    public final boolean getLimited() {
        return this.limited;
    }

    public final List<StickerPack> getPacks() {
        return this.packs;
    }

    public final boolean getNeedsImageConfigs() {
        return this.needsImageConfigs;
    }

    public final Sticker sticker(long id) {
        return this.byId.get(Long.valueOf(id));
    }

    public final int getSize() {
        return this.byId.size();
    }

    public String toString() {
        return "StickerCatalog[redacted]";
    }
}
