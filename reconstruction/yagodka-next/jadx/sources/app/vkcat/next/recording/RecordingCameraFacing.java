package app.vkcat.next.recording;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingCameraSelection.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u0000 \n2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\t¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/recording/RecordingCameraFacing;", "", "storedValue", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getStoredValue", "()Ljava/lang/String;", "FRONT", "BACK", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum RecordingCameraFacing {
    FRONT("front"),
    BACK("back");

    private final String storedValue;
    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    public static EnumEntries<RecordingCameraFacing> getEntries() {
        return $ENTRIES;
    }

    RecordingCameraFacing(String str) {
        this.storedValue = str;
    }

    public final String getStoredValue() {
        return this.storedValue;
    }

    /* JADX INFO: compiled from: RecordingCameraSelection.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/recording/RecordingCameraFacing$Companion;", "", "<init>", "()V", "fromStoredValue", "Lapp/vkcat/next/recording/RecordingCameraFacing;", "value", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final RecordingCameraFacing fromStoredValue(String value) {
            RecordingCameraFacing next;
            Iterator<RecordingCameraFacing> it = RecordingCameraFacing.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(next.getStoredValue(), value));
            RecordingCameraFacing recordingCameraFacing = next;
            return recordingCameraFacing == null ? RecordingCameraFacing.FRONT : recordingCameraFacing;
        }
    }
}
