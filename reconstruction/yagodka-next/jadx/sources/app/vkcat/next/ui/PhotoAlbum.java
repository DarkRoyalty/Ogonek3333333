package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: PhotoActionsContext.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001J\t\u0010\u0016\u001a\u00020\u000bHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b8F¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/PhotoAlbum;", "", "ownerId", "", TtmlNode.ATTR_ID, "<init>", "(JJ)V", "getOwnerId", "()J", "getId", "publicUrl", "", "getPublicUrl", "()Ljava/lang/String;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PhotoAlbum {
    private final long id;
    private final long ownerId;

    public static /* synthetic */ PhotoAlbum copy$default(PhotoAlbum photoAlbum, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = photoAlbum.ownerId;
        }
        if ((i & 2) != 0) {
            j2 = photoAlbum.id;
        }
        return photoAlbum.copy(j, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getOwnerId() {
        return this.ownerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    public final PhotoAlbum copy(long ownerId, long id) {
        return new PhotoAlbum(ownerId, id);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PhotoAlbum)) {
            return false;
        }
        PhotoAlbum photoAlbum = (PhotoAlbum) other;
        return this.ownerId == photoAlbum.ownerId && this.id == photoAlbum.id;
    }

    public int hashCode() {
        return (Long.hashCode(this.ownerId) * 31) + Long.hashCode(this.id);
    }

    public String toString() {
        return "PhotoAlbum(ownerId=" + this.ownerId + ", id=" + this.id + ")";
    }

    public PhotoAlbum(long j, long j2) {
        this.ownerId = j;
        this.id = j2;
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public final String getPublicUrl() {
        long j = this.ownerId;
        if (j == 0 || j == Long.MIN_VALUE) {
            return null;
        }
        if (this.id <= 0 && !SetsKt.setOf((Object[]) new Long[]{-6L, -7L, -15L}).contains(Long.valueOf(this.id))) {
            return null;
        }
        return "https://vk.com/album" + this.ownerId + "_" + this.id;
    }
}
