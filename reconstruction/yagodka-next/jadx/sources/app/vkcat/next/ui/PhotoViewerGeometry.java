package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: PhotoViewerState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0007\bÀ\u0002\u0018\u00002\u00020\u0001:\u0003 !\"B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J&\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ&\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ&\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J&\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005J&\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005J\u0016\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J&\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J&\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005¨\u0006#"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerGeometry;", "", "<init>", "()V", "fitScale", "", "width", "height", "imageWidth", "", "imageHeight", "fitted", "Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;", "clamp", "Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;", "value", "fit", "zoom", "scale", "focusX", "focusY", "arbitrate", "Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;", "dx", "dy", "slop", "backdrop", "dismiss", "", "velocity", "density", "page", "Gesture", "Transform", "Size", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerGeometry {
    public static final PhotoViewerGeometry INSTANCE = new PhotoViewerGeometry();

    /* JADX INFO: compiled from: PhotoViewerState.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;", "", "<init>", "(Ljava/lang/String;I)V", "UNDECIDED", "PAN", "PAGE", "DISMISS", "SCALE", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Gesture {
        UNDECIDED,
        PAN,
        PAGE,
        DISMISS,
        SCALE;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Gesture> getEntries() {
            return $ENTRIES;
        }
    }

    private PhotoViewerGeometry() {
    }

    /* JADX INFO: compiled from: PhotoViewerState.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;", "", "scale", "", "x", "y", "<init>", "(FFF)V", "getScale", "()F", "getX", "getY", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Transform {
        private final float scale;
        private final float x;
        private final float y;

        public Transform() {
            this(0.0f, 0.0f, 0.0f, 7, null);
        }

        public static /* synthetic */ Transform copy$default(Transform transform, float f, float f2, float f3, int i, Object obj) {
            if ((i & 1) != 0) {
                f = transform.scale;
            }
            if ((i & 2) != 0) {
                f2 = transform.x;
            }
            if ((i & 4) != 0) {
                f3 = transform.y;
            }
            return transform.copy(f, f2, f3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final float getScale() {
            return this.scale;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final float getX() {
            return this.x;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final float getY() {
            return this.y;
        }

        public final Transform copy(float scale, float x, float y) {
            return new Transform(scale, x, y);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Transform)) {
                return false;
            }
            Transform transform = (Transform) other;
            return Float.compare(this.scale, transform.scale) == 0 && Float.compare(this.x, transform.x) == 0 && Float.compare(this.y, transform.y) == 0;
        }

        public int hashCode() {
            return (((Float.hashCode(this.scale) * 31) + Float.hashCode(this.x)) * 31) + Float.hashCode(this.y);
        }

        public String toString() {
            return "Transform(scale=" + this.scale + ", x=" + this.x + ", y=" + this.y + ")";
        }

        public Transform(float f, float f2, float f3) {
            this.scale = f;
            this.x = f2;
            this.y = f3;
        }

        public /* synthetic */ Transform(float f, float f2, float f3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 1.0f : f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 0.0f : f3);
        }

        public final float getScale() {
            return this.scale;
        }

        public final float getX() {
            return this.x;
        }

        public final float getY() {
            return this.y;
        }
    }

    /* JADX INFO: compiled from: PhotoViewerState.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;", "", "width", "", "height", "<init>", "(FF)V", "getWidth", "()F", "getHeight", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Size {
        private final float height;
        private final float width;

        public static /* synthetic */ Size copy$default(Size size, float f, float f2, int i, Object obj) {
            if ((i & 1) != 0) {
                f = size.width;
            }
            if ((i & 2) != 0) {
                f2 = size.height;
            }
            return size.copy(f, f2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final float getWidth() {
            return this.width;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final float getHeight() {
            return this.height;
        }

        public final Size copy(float width, float height) {
            return new Size(width, height);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Size)) {
                return false;
            }
            Size size = (Size) other;
            return Float.compare(this.width, size.width) == 0 && Float.compare(this.height, size.height) == 0;
        }

        public int hashCode() {
            return (Float.hashCode(this.width) * 31) + Float.hashCode(this.height);
        }

        public String toString() {
            return "Size(width=" + this.width + ", height=" + this.height + ")";
        }

        public Size(float f, float f2) {
            this.width = f;
            this.height = f2;
        }

        public final float getHeight() {
            return this.height;
        }

        public final float getWidth() {
            return this.width;
        }
    }

    public final float fitScale(float width, float height, int imageWidth, int imageHeight) {
        if (width <= 0.0f || height <= 0.0f || imageWidth <= 0 || imageHeight <= 0) {
            return 0.0f;
        }
        return Math.min(width / imageWidth, height / imageHeight);
    }

    public final Size fitted(float width, float height, int imageWidth, int imageHeight) {
        float fFitScale = fitScale(width, height, imageWidth, imageHeight);
        if (fFitScale == 0.0f) {
            return new Size(0.0f, 0.0f);
        }
        return new Size(imageWidth * fFitScale, imageHeight * fFitScale);
    }

    public final Transform clamp(Transform value, Size fit, float width, float height) {
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(fit, "fit");
        float fCoerceIn = RangesKt.coerceIn(value.getScale(), 1.0f, 4.0f);
        float width2 = (fit.getWidth() * fCoerceIn) - width;
        float f = 2;
        float fCoerceAtLeast = RangesKt.coerceAtLeast(width2 / f, 0.0f);
        float fCoerceAtLeast2 = RangesKt.coerceAtLeast(((fit.getHeight() * fCoerceIn) - height) / f, 0.0f);
        return new Transform(fCoerceIn, fCoerceAtLeast == 0.0f ? 0.0f : RangesKt.coerceIn(value.getX(), -fCoerceAtLeast, fCoerceAtLeast), fCoerceAtLeast2 != 0.0f ? RangesKt.coerceIn(value.getY(), -fCoerceAtLeast2, fCoerceAtLeast2) : 0.0f);
    }

    public final Transform zoom(Transform value, float scale, float focusX, float focusY) {
        Intrinsics.checkNotNullParameter(value, "value");
        float fCoerceIn = RangesKt.coerceIn(scale, 1.0f, 4.0f);
        float scale2 = fCoerceIn / value.getScale();
        return new Transform(fCoerceIn, focusX - ((focusX - value.getX()) * scale2), focusY - ((focusY - value.getY()) * scale2));
    }

    public final Gesture arbitrate(float dx, float dy, float scale, float slop) {
        if (Math.abs(dx) <= slop && Math.abs(dy) <= slop) {
            return Gesture.UNDECIDED;
        }
        if (scale > 1.01f) {
            return Gesture.PAN;
        }
        if (Math.abs(dy) > Math.abs(dx) * 1.15f) {
            return Gesture.DISMISS;
        }
        return Math.abs(dx) > Math.abs(dy) * 1.15f ? Gesture.PAGE : Gesture.UNDECIDED;
    }

    public final float backdrop(float dy, float height) {
        return RangesKt.coerceIn(1.0f - (Math.abs(dy) / (RangesKt.coerceAtLeast(height, 1.0f) * 0.65f)), 0.0f, 1.0f);
    }

    public final boolean dismiss(float dy, float velocity, float height, float density) {
        if (Math.abs(dy) < RangesKt.coerceIn(height * 0.18f, 72.0f * density, 180.0f * density)) {
            return Math.abs(dy) > 32.0f * density && Math.abs(velocity) > density * 1200.0f && dy * velocity > 0.0f;
        }
        return true;
    }

    public final int page(float dx, float velocity, float width, float density) {
        if (Math.abs(dx) >= width * 0.22f || (Math.abs(dx) > 32.0f * density && Math.abs(velocity) > density * 900.0f && velocity * dx > 0.0f)) {
            return dx < 0.0f ? 1 : -1;
        }
        return 0;
    }
}
