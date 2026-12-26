package app.vkcat.next.recording;

import android.graphics.Rect;
import androidx.core.app.NotificationCompat;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RecordingLockOverlay.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\u001a0\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0003H\u0000¨\u0006\t"}, d2 = {"placeRecordingLockCue", "", "anchor", "Landroid/graphics/Rect;", "visible", "density", "", NotificationCompat.CATEGORY_PROGRESS, "out", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RecordingLockOverlayKt {
    public static final boolean placeRecordingLockCue(Rect anchor, Rect visible, float f, float f2, Rect out) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        Intrinsics.checkNotNullParameter(visible, "visible");
        Intrinsics.checkNotNullParameter(out, "out");
        int iRoundToInt = MathKt.roundToInt(4.0f * f);
        int iRoundToInt2 = MathKt.roundToInt(8.0f * f);
        int iRoundToInt3 = MathKt.roundToInt(40.0f * f);
        int iRoundToInt4 = MathKt.roundToInt(48.0f * f);
        int i = ((anchor.top - iRoundToInt2) - visible.top) - iRoundToInt;
        if (i >= iRoundToInt4 && visible.width() >= (iRoundToInt * 2) + iRoundToInt3) {
            int i2 = visible.left;
            int i3 = visible.right;
            int iCenterX = anchor.centerX();
            if (i2 <= iCenterX && iCenterX <= i3 && anchor.top < visible.bottom) {
                int iMin = Math.min(MathKt.roundToInt(f * 108.0f), i);
                int iCoerceIn = RangesKt.coerceIn(anchor.centerX() - (iRoundToInt3 / 2), visible.left + iRoundToInt, (visible.right - iRoundToInt) - iRoundToInt3);
                int i4 = (anchor.top - iRoundToInt2) - iMin;
                out.set(iCoerceIn, i4, iRoundToInt3 + iCoerceIn, MathKt.roundToInt(iMin + ((iRoundToInt4 - iMin) * RangesKt.coerceIn(f2, 0.0f, 1.0f))) + i4);
                return true;
            }
        }
        out.setEmpty();
        return false;
    }
}
