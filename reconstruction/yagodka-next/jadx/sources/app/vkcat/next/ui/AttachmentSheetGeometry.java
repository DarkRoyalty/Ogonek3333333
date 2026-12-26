package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: AttachmentGalleryState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\bÀ\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J.\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/ui/AttachmentSheetGeometry;", "", "<init>", "()V", "collapsed", "", "available", "expanded", "release", "Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;", "height", "", "pull", "velocity", "Release", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSheetGeometry {
    public static final AttachmentSheetGeometry INSTANCE = new AttachmentSheetGeometry();

    /* JADX INFO: compiled from: AttachmentGalleryState.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;", "", "<init>", "(Ljava/lang/String;I)V", "COLLAPSE", "EXPAND", "DISMISS", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Release {
        COLLAPSE,
        EXPAND,
        DISMISS;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Release> getEntries() {
            return $ENTRIES;
        }
    }

    private AttachmentSheetGeometry() {
    }

    public final int collapsed(int available) {
        return RangesKt.coerceAtLeast((int) (available * 0.63f), 1);
    }

    public final int expanded(int available) {
        return RangesKt.coerceAtLeast((int) (available * 0.94f), 1);
    }

    public final Release release(float height, float pull, float velocity, int collapsed, int expanded) {
        if (pull > collapsed * 0.22f || (pull > 0.0f && velocity > 1200.0f)) {
            return Release.DISMISS;
        }
        if (velocity < -1200.0f || height > (collapsed + expanded) / 2.0f) {
            return Release.EXPAND;
        }
        return Release.COLLAPSE;
    }
}
