package app.vkcat.next.recording;

import kotlin.Metadata;

/* JADX INFO: compiled from: RecorderProfiles.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H\u0000¨\u0006\u0006"}, d2 = {"recordingOrientation", "", "sensorDegrees", "displayDegrees", "front", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RecorderProfilesKt {
    public static final int recordingOrientation(int i, int i2, boolean z) {
        if (!z) {
            i2 = -i2;
        }
        return ((i + i2) + 360) % 360;
    }
}
