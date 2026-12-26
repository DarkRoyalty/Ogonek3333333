package app.vkcat.next.domain.service;

import kotlin.Metadata;

/* JADX INFO: compiled from: VkFeedMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bR\u0011\u0010\n\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/service/FeedPhotoSize;", "", "width", "", "height", "<init>", "(II)V", "getWidth", "()I", "getHeight", "aspectRatio", "", "getAspectRatio", "()F", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FeedPhotoSize {
    private final int height;
    private final int width;

    public static /* synthetic */ FeedPhotoSize copy$default(FeedPhotoSize feedPhotoSize, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = feedPhotoSize.width;
        }
        if ((i3 & 2) != 0) {
            i2 = feedPhotoSize.height;
        }
        return feedPhotoSize.copy(i, i2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    public final FeedPhotoSize copy(int width, int height) {
        return new FeedPhotoSize(width, height);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FeedPhotoSize)) {
            return false;
        }
        FeedPhotoSize feedPhotoSize = (FeedPhotoSize) other;
        return this.width == feedPhotoSize.width && this.height == feedPhotoSize.height;
    }

    public int hashCode() {
        return (Integer.hashCode(this.width) * 31) + Integer.hashCode(this.height);
    }

    public String toString() {
        return "FeedPhotoSize(width=" + this.width + ", height=" + this.height + ")";
    }

    public FeedPhotoSize(int i, int i2) {
        this.width = i;
        this.height = i2;
        if (1 > i || i >= 100001 || 1 > i2 || i2 >= 100001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }

    public final float getAspectRatio() {
        return this.width / this.height;
    }
}
