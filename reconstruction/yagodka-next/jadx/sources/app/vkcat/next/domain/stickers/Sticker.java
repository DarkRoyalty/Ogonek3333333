package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u0014\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00160\u00062\u0006\u0010\u0017\u001a\u00020\u0018J\b\u0010\u001a\u001a\u00020\u0016H\u0016J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003J\u000f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003J\t\u0010\u001f\u001a\u00020\nHÆ\u0003JG\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001J\u0013\u0010!\u001a\u00020\u00182\b\u0010\"\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010#\u001a\u00020$HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/stickers/Sticker;", "", TtmlNode.ATTR_ID, "", "packId", "images", "", "Lapp/vkcat/next/domain/stickers/StickerImage;", "backgroundImages", "entitlement", "Lapp/vkcat/next/domain/stickers/StickerEntitlement;", "<init>", "(JJLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerEntitlement;)V", "getId", "()J", "getPackId", "getImages", "()Ljava/util/List;", "getBackgroundImages", "getEntitlement", "()Lapp/vkcat/next/domain/stickers/StickerEntitlement;", "preview", "", "dark", "", "previews", "toString", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Sticker {
    private final List<StickerImage> backgroundImages;
    private final StickerEntitlement entitlement;
    private final long id;
    private final List<StickerImage> images;
    private final long packId;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Sticker copy$default(Sticker sticker, long j, long j2, List list, List list2, StickerEntitlement stickerEntitlement, int i, Object obj) {
        if ((i & 1) != 0) {
            j = sticker.id;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = sticker.packId;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            list = sticker.images;
        }
        List list3 = list;
        if ((i & 8) != 0) {
            list2 = sticker.backgroundImages;
        }
        List list4 = list2;
        if ((i & 16) != 0) {
            stickerEntitlement = sticker.entitlement;
        }
        return sticker.copy(j3, j4, list3, list4, stickerEntitlement);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPackId() {
        return this.packId;
    }

    public final List<StickerImage> component3() {
        return this.images;
    }

    public final List<StickerImage> component4() {
        return this.backgroundImages;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final StickerEntitlement getEntitlement() {
        return this.entitlement;
    }

    public final Sticker copy(long id, long packId, List<StickerImage> images, List<StickerImage> backgroundImages, StickerEntitlement entitlement) {
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(backgroundImages, "backgroundImages");
        Intrinsics.checkNotNullParameter(entitlement, "entitlement");
        return new Sticker(id, packId, images, backgroundImages, entitlement);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Sticker)) {
            return false;
        }
        Sticker sticker = (Sticker) other;
        return this.id == sticker.id && this.packId == sticker.packId && Intrinsics.areEqual(this.images, sticker.images) && Intrinsics.areEqual(this.backgroundImages, sticker.backgroundImages) && this.entitlement == sticker.entitlement;
    }

    public int hashCode() {
        return (((((((Long.hashCode(this.id) * 31) + Long.hashCode(this.packId)) * 31) + this.images.hashCode()) * 31) + this.backgroundImages.hashCode()) * 31) + this.entitlement.hashCode();
    }

    public Sticker(long j, long j2, List<StickerImage> images, List<StickerImage> backgroundImages, StickerEntitlement entitlement) {
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(backgroundImages, "backgroundImages");
        Intrinsics.checkNotNullParameter(entitlement, "entitlement");
        this.id = j;
        this.packId = j2;
        this.images = images;
        this.backgroundImages = backgroundImages;
        this.entitlement = entitlement;
    }

    public final long getId() {
        return this.id;
    }

    public final List<StickerImage> getImages() {
        return this.images;
    }

    public final long getPackId() {
        return this.packId;
    }

    public final List<StickerImage> getBackgroundImages() {
        return this.backgroundImages;
    }

    public final StickerEntitlement getEntitlement() {
        return this.entitlement;
    }

    public final String preview(boolean dark) {
        Object next;
        List<StickerImage> list = (!dark || this.backgroundImages.isEmpty()) ? this.images : this.backgroundImages;
        if (list.isEmpty()) {
            list = this.backgroundImages;
        }
        Iterator<T> it = list.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                StickerImage stickerImage = (StickerImage) next;
                int width = stickerImage.getWidth();
                int width2 = stickerImage.getWidth();
                int i = width >= 128 ? width2 - 128 : 10000 - width2;
                do {
                    Object next2 = it.next();
                    StickerImage stickerImage2 = (StickerImage) next2;
                    int width3 = stickerImage2.getWidth();
                    int width4 = stickerImage2.getWidth();
                    int i2 = width3 >= 128 ? width4 - 128 : 10000 - width4;
                    if (i > i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        StickerImage stickerImage3 = (StickerImage) next;
        if (stickerImage3 != null) {
            return stickerImage3.getUrl();
        }
        return null;
    }

    public final List<String> previews(boolean dark) {
        List<StickerImage> list;
        if (dark) {
            list = this.backgroundImages;
            if (list.isEmpty()) {
                list = this.images;
            }
        } else {
            list = this.images;
            if (list.isEmpty()) {
                list = this.backgroundImages;
            }
        }
        List listSortedWith = CollectionsKt.sortedWith(list, new Comparator() { // from class: app.vkcat.next.domain.stickers.Sticker$previews$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                StickerImage stickerImage = (StickerImage) t;
                int width = stickerImage.getWidth();
                int width2 = stickerImage.getWidth();
                Integer numValueOf = Integer.valueOf(width >= 128 ? width2 - 128 : 10000 - width2);
                StickerImage stickerImage2 = (StickerImage) t2;
                int width3 = stickerImage2.getWidth();
                int width4 = stickerImage2.getWidth();
                return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(width3 >= 128 ? width4 - 128 : 10000 - width4));
            }
        });
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSortedWith, 10));
        Iterator it = listSortedWith.iterator();
        while (it.hasNext()) {
            arrayList.add(((StickerImage) it.next()).getUrl());
        }
        return CollectionsKt.take(CollectionsKt.distinct(arrayList), 3);
    }

    public String toString() {
        return "Sticker[redacted]";
    }
}
