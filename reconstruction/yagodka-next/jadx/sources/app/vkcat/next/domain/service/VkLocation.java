package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkLocation.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\n\u001a\u00020\u000bH\u0016J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/service/VkLocation;", "", "latitude", "", "longitude", "<init>", "(DD)V", "getLatitude", "()D", "getLongitude", "toString", "", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkLocation {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final double latitude;
    private final double longitude;

    public static /* synthetic */ VkLocation copy$default(VkLocation vkLocation, double d, double d2, int i, Object obj) {
        if ((i & 1) != 0) {
            d = vkLocation.latitude;
        }
        if ((i & 2) != 0) {
            d2 = vkLocation.longitude;
        }
        return vkLocation.copy(d, d2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final double getLatitude() {
        return this.latitude;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final double getLongitude() {
        return this.longitude;
    }

    public final VkLocation copy(double latitude, double longitude) {
        return new VkLocation(latitude, longitude);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkLocation)) {
            return false;
        }
        VkLocation vkLocation = (VkLocation) other;
        return Double.compare(this.latitude, vkLocation.latitude) == 0 && Double.compare(this.longitude, vkLocation.longitude) == 0;
    }

    public int hashCode() {
        return (Double.hashCode(this.latitude) * 31) + Double.hashCode(this.longitude);
    }

    public VkLocation(double d, double d2) {
        this.latitude = d;
        this.longitude = d2;
        if (-90.0d > d || d > 90.0d || -180.0d > d2 || d2 > 180.0d) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final double getLatitude() {
        return this.latitude;
    }

    public final double getLongitude() {
        return this.longitude;
    }

    public String toString() {
        return "VkLocation[redacted]";
    }

    /* JADX INFO: compiled from: VkLocation.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007J%\u0010\t\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\n2\b\u0010\b\u001a\u0004\u0018\u00010\nH\u0000¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/service/VkLocation$Companion;", "", "<init>", "()V", "parse", "Lapp/vkcat/next/domain/service/VkLocation;", "latitude", "", "longitude", "checked", "", "checked$domain", "(Ljava/lang/Double;Ljava/lang/Double;)Lapp/vkcat/next/domain/service/VkLocation;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final VkLocation parse(String latitude, String longitude) {
            Intrinsics.checkNotNullParameter(latitude, "latitude");
            Intrinsics.checkNotNullParameter(longitude, "longitude");
            return checked$domain(StringsKt.toDoubleOrNull(StringsKt.replace$default(StringsKt.trim((CharSequence) latitude).toString(), ',', '.', false, 4, (Object) null)), StringsKt.toDoubleOrNull(StringsKt.replace$default(StringsKt.trim((CharSequence) longitude).toString(), ',', '.', false, 4, (Object) null)));
        }

        public final VkLocation checked$domain(Double latitude, Double longitude) {
            if (latitude == null || longitude == null || !RangesKt.rangeTo(-90.0d, 90.0d).contains(latitude) || !RangesKt.rangeTo(-180.0d, 180.0d).contains(longitude)) {
                return null;
            }
            return new VkLocation(latitude.doubleValue(), longitude.doubleValue());
        }
    }
}
