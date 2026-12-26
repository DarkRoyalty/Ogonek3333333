package app.vkcat.next.ui;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B\u001d\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0006HÆ\u0003J#\u0010\u000f\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00062\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/ui/GalleryPage;", "", "items", "", "Lapp/vkcat/next/ui/GalleryItem;", "more", "", "<init>", "(Ljava/util/List;Z)V", "getItems", "()Ljava/util/List;", "getMore", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GalleryPage {
    private final List<GalleryItem> items;
    private final boolean more;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ GalleryPage copy$default(GalleryPage galleryPage, List list, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            list = galleryPage.items;
        }
        if ((i & 2) != 0) {
            z = galleryPage.more;
        }
        return galleryPage.copy(list, z);
    }

    public final List<GalleryItem> component1() {
        return this.items;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getMore() {
        return this.more;
    }

    public final GalleryPage copy(List<GalleryItem> items, boolean more) {
        Intrinsics.checkNotNullParameter(items, "items");
        return new GalleryPage(items, more);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GalleryPage)) {
            return false;
        }
        GalleryPage galleryPage = (GalleryPage) other;
        return Intrinsics.areEqual(this.items, galleryPage.items) && this.more == galleryPage.more;
    }

    public int hashCode() {
        return (this.items.hashCode() * 31) + Boolean.hashCode(this.more);
    }

    public String toString() {
        return "GalleryPage(items=" + this.items + ", more=" + this.more + ")";
    }

    public GalleryPage(List<GalleryItem> items, boolean z) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.items = items;
        this.more = z;
    }

    public final List<GalleryItem> getItems() {
        return this.items;
    }

    public final boolean getMore() {
        return this.more;
    }
}
