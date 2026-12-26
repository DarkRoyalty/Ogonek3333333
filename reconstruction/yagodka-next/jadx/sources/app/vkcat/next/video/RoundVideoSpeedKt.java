package app.vkcat.next.video;

import kotlin.Metadata;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RoundVideoSpeed.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¨\u0006\u0003"}, d2 = {"roundVideoSpeed", "", "value", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoSpeedKt {
    public static final float roundVideoSpeed(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return RangesKt.coerceIn(f, 0.5f, 3.0f);
        }
        return 1.0f;
    }
}
