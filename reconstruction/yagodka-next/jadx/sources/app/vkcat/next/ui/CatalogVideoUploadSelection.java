package app.vkcat.next.ui;

import androidx.exifinterface.media.ExifInterface;
import com.vk.api.sdk.exceptions.VKApiCodes;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: CatalogVideoUpload.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0000\u0018\u0000*\b\b\u0000\u0010\u0001*\u00020\u00022\u00020\u0002:\u0001\u0013B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0006\u0010\t\u001a\u00020\nJ\u0015\u0010\u0007\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00018\u0000¢\u0006\u0002\u0010\fJ\r\u0010\r\u001a\u0004\u0018\u00018\u0000¢\u0006\u0002\u0010\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0012\u001a\u00020\u0010R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00018\u0000X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\b¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoUploadSelection;", ExifInterface.GPS_DIRECTION_TRUE, "", "<init>", "()V", "phase", "Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;", "selected", "Ljava/lang/Object;", "pick", "", "value", "(Ljava/lang/Object;)Z", VKApiCodes.EXTRA_CONFIRM, "()Ljava/lang/Object;", "dismissSelection", "", "finished", "close", "Phase", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoUploadSelection<T> {
    private Phase phase = Phase.IDLE;
    private T selected;

    /* JADX INFO: compiled from: CatalogVideoUpload.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;", "", "<init>", "(Ljava/lang/String;I)V", "IDLE", "PICKING", "SELECTED", "UPLOADING", "CLOSED", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private enum Phase {
        IDLE,
        PICKING,
        SELECTED,
        UPLOADING,
        CLOSED;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Phase> getEntries() {
            return $ENTRIES;
        }
    }

    public final boolean pick() {
        if (this.phase != Phase.IDLE) {
            return false;
        }
        this.phase = Phase.PICKING;
        return true;
    }

    public final boolean selected(T value) {
        if (this.phase != Phase.PICKING) {
            return false;
        }
        this.selected = value;
        this.phase = value == null ? Phase.IDLE : Phase.SELECTED;
        return value != null;
    }

    public final T confirm() {
        if (this.phase != Phase.SELECTED) {
            return null;
        }
        this.phase = Phase.UPLOADING;
        T t = this.selected;
        this.selected = null;
        return t;
    }

    public final void dismissSelection() {
        if (this.phase == Phase.SELECTED) {
            this.selected = null;
            this.phase = Phase.IDLE;
        }
    }

    public final void finished() {
        if (this.phase == Phase.UPLOADING) {
            this.phase = Phase.IDLE;
        }
    }

    public final void close() {
        this.selected = null;
        this.phase = Phase.CLOSED;
    }
}
