package app.vkcat.next.ui;

import kotlin.Metadata;

/* JADX INFO: compiled from: AttachmentGalleryState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00032\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\tR\u0011\u0010\f\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\r\u0010\t¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/ui/GalleryAccess;", "", "images", "", "videos", "partial", "<init>", "(ZZZ)V", "getImages", "()Z", "getVideos", "getPartial", "canRead", "getCanRead", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GalleryAccess {
    private final boolean images;
    private final boolean partial;
    private final boolean videos;

    public static /* synthetic */ GalleryAccess copy$default(GalleryAccess galleryAccess, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            z = galleryAccess.images;
        }
        if ((i & 2) != 0) {
            z2 = galleryAccess.videos;
        }
        if ((i & 4) != 0) {
            z3 = galleryAccess.partial;
        }
        return galleryAccess.copy(z, z2, z3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getImages() {
        return this.images;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getVideos() {
        return this.videos;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getPartial() {
        return this.partial;
    }

    public final GalleryAccess copy(boolean images, boolean videos, boolean partial) {
        return new GalleryAccess(images, videos, partial);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GalleryAccess)) {
            return false;
        }
        GalleryAccess galleryAccess = (GalleryAccess) other;
        return this.images == galleryAccess.images && this.videos == galleryAccess.videos && this.partial == galleryAccess.partial;
    }

    public int hashCode() {
        return (((Boolean.hashCode(this.images) * 31) + Boolean.hashCode(this.videos)) * 31) + Boolean.hashCode(this.partial);
    }

    public String toString() {
        return "GalleryAccess(images=" + this.images + ", videos=" + this.videos + ", partial=" + this.partial + ")";
    }

    public GalleryAccess(boolean z, boolean z2, boolean z3) {
        this.images = z;
        this.videos = z2;
        this.partial = z3;
    }

    public final boolean getImages() {
        return this.images;
    }

    public final boolean getPartial() {
        return this.partial;
    }

    public final boolean getVideos() {
        return this.videos;
    }

    public final boolean getCanRead() {
        return this.images || this.videos || this.partial;
    }
}
