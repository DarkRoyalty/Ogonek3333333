package app.vkcat.next.recording;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoNoteTransform.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0014\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/recording/VideoNoteTransform;", "", "width", "", "height", "rotation", "front", "", "<init>", "(IIIZ)V", "sensor", "", "crop", "forFrame", "texture", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoNoteTransform {
    private final float[] crop = new float[4];
    private final float[] sensor;

    public VideoNoteTransform(int i, int i2, int i3, boolean z) {
        Pair pair;
        if (i <= 0 || i2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (i3 == 0) {
            pair = TuplesKt.to(Float.valueOf(1.0f), Float.valueOf(0.0f));
        } else if (i3 == 90) {
            pair = TuplesKt.to(Float.valueOf(0.0f), Float.valueOf(1.0f));
        } else if (i3 == 180) {
            pair = TuplesKt.to(Float.valueOf(-1.0f), Float.valueOf(0.0f));
        } else if (i3 == 270) {
            pair = TuplesKt.to(Float.valueOf(0.0f), Float.valueOf(-1.0f));
        } else {
            throw new IllegalStateException("Camera rotation".toString());
        }
        float fFloatValue = ((Number) pair.component1()).floatValue();
        float fFloatValue2 = ((Number) pair.component2()).floatValue();
        float f = z ? -1.0f : 1.0f;
        float fMin = Math.min(i, i2);
        float f2 = fMin / i;
        float f3 = fMin / i2;
        float f4 = -fFloatValue2;
        this.sensor = new float[]{fFloatValue * f * f2, f * f4 * f3, f4 * f2, (-fFloatValue) * f3};
    }

    public final float[] forFrame(float[] texture) {
        Intrinsics.checkNotNullParameter(texture, "texture");
        int i = Math.abs(texture[4]) > Math.abs(texture[0]) ? 1 : 0;
        char c = i == 0 ? (char) 0 : (char) 4;
        char c2 = i != 0 ? (char) 1 : (char) 5;
        float fSignum = Math.signum(texture[c]);
        float fSignum2 = Math.signum(texture[c2]);
        if (fSignum == 0.0f || fSignum2 == 0.0f) {
            throw new IllegalStateException("Check failed.");
        }
        float[] fArr = this.crop;
        float[] fArr2 = this.sensor;
        fArr[i] = fArr2[0] * fSignum;
        fArr[1 - i] = fArr2[1] * fSignum2;
        fArr[i + 2] = fSignum * fArr2[2];
        fArr[3 - i] = fSignum2 * fArr2[3];
        return fArr;
    }
}
