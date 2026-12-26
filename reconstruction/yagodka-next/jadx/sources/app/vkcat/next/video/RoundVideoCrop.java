package app.vkcat.next.video;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: RoundVideoCrop.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0080\b\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/video/RoundVideoCrop;", "", "scaleX", "", "scaleY", "<init>", "(FF)V", "getScaleX", "()F", "getScaleY", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class RoundVideoCrop {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final float scaleX;
    private final float scaleY;

    public static /* synthetic */ RoundVideoCrop copy$default(RoundVideoCrop roundVideoCrop, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = roundVideoCrop.scaleX;
        }
        if ((i & 2) != 0) {
            f2 = roundVideoCrop.scaleY;
        }
        return roundVideoCrop.copy(f, f2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final float getScaleX() {
        return this.scaleX;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final float getScaleY() {
        return this.scaleY;
    }

    public final RoundVideoCrop copy(float scaleX, float scaleY) {
        return new RoundVideoCrop(scaleX, scaleY);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RoundVideoCrop)) {
            return false;
        }
        RoundVideoCrop roundVideoCrop = (RoundVideoCrop) other;
        return Float.compare(this.scaleX, roundVideoCrop.scaleX) == 0 && Float.compare(this.scaleY, roundVideoCrop.scaleY) == 0;
    }

    public int hashCode() {
        return (Float.hashCode(this.scaleX) * 31) + Float.hashCode(this.scaleY);
    }

    public String toString() {
        return "RoundVideoCrop(scaleX=" + this.scaleX + ", scaleY=" + this.scaleY + ")";
    }

    /* JADX INFO: compiled from: RoundVideoCrop.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/video/RoundVideoCrop$Companion;", "", "<init>", "()V", "fit", "Lapp/vkcat/next/video/RoundVideoCrop;", "viewWidth", "", "viewHeight", "videoWidth", "videoHeight", "pixelRatio", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ RoundVideoCrop fit$default(Companion companion, int i, int i2, int i3, int i4, float f, int i5, Object obj) {
            if ((i5 & 16) != 0) {
                f = 1.0f;
            }
            return companion.fit(i, i2, i3, i4, f);
        }

        public final RoundVideoCrop fit(int viewWidth, int viewHeight, int videoWidth, int videoHeight, float pixelRatio) {
            if (viewWidth <= 0 || viewHeight <= 0 || videoWidth <= 0 || videoHeight <= 0 || Math.abs(pixelRatio) > Float.MAX_VALUE || pixelRatio <= 0.0f) {
                return new RoundVideoCrop(1.0f, 1.0f);
            }
            double d = (((double) videoWidth) * ((double) pixelRatio)) / ((double) videoHeight);
            double d2 = ((double) viewWidth) / ((double) viewHeight);
            if (d > d2) {
                return new RoundVideoCrop((float) (d / d2), 1.0f);
            }
            return new RoundVideoCrop(1.0f, (float) (d2 / d));
        }
    }

    public RoundVideoCrop(float f, float f2) {
        this.scaleX = f;
        this.scaleY = f2;
    }

    public final float getScaleX() {
        return this.scaleX;
    }

    public final float getScaleY() {
        return this.scaleY;
    }
}
