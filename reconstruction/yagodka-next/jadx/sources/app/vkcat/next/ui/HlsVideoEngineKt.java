package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: HlsVideoEngine.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\u001a,\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000¨\u0006\u0007"}, d2 = {"fitVideoFrame", "Lkotlin/Pair;", "", "width", "height", "ratio", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class HlsVideoEngineKt {
    public static final Pair<Integer, Integer> fitVideoFrame(int i, int i2, float f) {
        if (i <= 0 || i2 <= 0 || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return TuplesKt.to(Integer.valueOf(i), Integer.valueOf(i2));
        }
        float f2 = i;
        float f3 = i2;
        if (f2 / f3 > f) {
            return TuplesKt.to(Integer.valueOf(RangesKt.coerceIn((int) (f3 * f), 1, i)), Integer.valueOf(i2));
        }
        return TuplesKt.to(Integer.valueOf(i), Integer.valueOf(RangesKt.coerceIn((int) (f2 / f), 1, i2)));
    }
}
