package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0000J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/ui/GalleryCursor;", "", "added", "", TtmlNode.ATTR_ID, "<init>", "(JJ)V", "getAdded", "()J", "getId", "olderThan", "", "other", "component1", "component2", "copy", "equals", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GalleryCursor {
    private final long added;
    private final long id;

    public static /* synthetic */ GalleryCursor copy$default(GalleryCursor galleryCursor, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = galleryCursor.added;
        }
        if ((i & 2) != 0) {
            j2 = galleryCursor.id;
        }
        return galleryCursor.copy(j, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getAdded() {
        return this.added;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    public final GalleryCursor copy(long added, long id) {
        return new GalleryCursor(added, id);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GalleryCursor)) {
            return false;
        }
        GalleryCursor galleryCursor = (GalleryCursor) other;
        return this.added == galleryCursor.added && this.id == galleryCursor.id;
    }

    public int hashCode() {
        return (Long.hashCode(this.added) * 31) + Long.hashCode(this.id);
    }

    public String toString() {
        return "GalleryCursor(added=" + this.added + ", id=" + this.id + ")";
    }

    public GalleryCursor(long j, long j2) {
        this.added = j;
        this.id = j2;
        if (j < 0 || j2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getAdded() {
        return this.added;
    }

    public final long getId() {
        return this.id;
    }

    public final boolean olderThan(GalleryCursor other) {
        Intrinsics.checkNotNullParameter(other, "other");
        long j = this.added;
        long j2 = other.added;
        if (j >= j2) {
            return j == j2 && this.id < other.id;
        }
        return true;
    }
}
