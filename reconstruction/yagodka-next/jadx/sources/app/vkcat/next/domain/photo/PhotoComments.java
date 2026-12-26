package app.vkcat.next.domain.photo;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoActions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/photo/PhotoComments;", "", "count", "", "items", "", "Lapp/vkcat/next/domain/photo/PhotoComment;", "<init>", "(ILjava/util/List;)V", "getCount", "()I", "getItems", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PhotoComments {
    private final int count;
    private final List<PhotoComment> items;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PhotoComments copy$default(PhotoComments photoComments, int i, List list, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = photoComments.count;
        }
        if ((i2 & 2) != 0) {
            list = photoComments.items;
        }
        return photoComments.copy(i, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getCount() {
        return this.count;
    }

    public final List<PhotoComment> component2() {
        return this.items;
    }

    public final PhotoComments copy(int count, List<PhotoComment> items) {
        Intrinsics.checkNotNullParameter(items, "items");
        return new PhotoComments(count, items);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PhotoComments)) {
            return false;
        }
        PhotoComments photoComments = (PhotoComments) other;
        return this.count == photoComments.count && Intrinsics.areEqual(this.items, photoComments.items);
    }

    public int hashCode() {
        return (Integer.hashCode(this.count) * 31) + this.items.hashCode();
    }

    public String toString() {
        return "PhotoComments(count=" + this.count + ", items=" + this.items + ")";
    }

    public PhotoComments(int i, List<PhotoComment> items) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.count = i;
        this.items = items;
    }

    public final int getCount() {
        return this.count;
    }

    public final List<PhotoComment> getItems() {
        return this.items;
    }
}
