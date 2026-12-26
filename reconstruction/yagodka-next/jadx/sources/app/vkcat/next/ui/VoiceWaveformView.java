package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.SeekBar;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: VoicePlaybackWidgets.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001c\u0010\u0016\u001a\u00020\u00172\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00050\u00192\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u001a\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\u0013J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R$\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/ui/VoiceWaveformView;", "Landroid/widget/SeekBar;", "kit", "Lapp/vkcat/next/ui/UiKit;", "ink", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;I)V", "samples", "", "value", "", "drawAboveClock", "getDrawAboveClock", "()Z", "setDrawAboveClock", "(Z)V", "maximum", "fraction", "", "paint", "Landroid/graphics/Paint;", "bind", "", "values", "", "showPosition", "onDraw", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceWaveformView extends SeekBar {
    private boolean drawAboveClock;
    private float fraction;
    private final int ink;
    private final UiKit kit;
    private int maximum;
    private final Paint paint;
    private int[] samples;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VoiceWaveformView(UiKit kit, int i) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.kit = kit;
        this.ink = i;
        this.samples = new int[0];
        this.maximum = 1;
        Paint paint = new Paint(1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.paint = paint;
        setThumb(null);
        setProgressDrawable(null);
        setBackground(null);
        setPadding(0, 0, 0, 0);
        setMax(1000);
        setMinimumHeight(kit.dp(48));
    }

    public final boolean getDrawAboveClock() {
        return this.drawAboveClock;
    }

    public final void setDrawAboveClock(boolean z) {
        if (this.drawAboveClock != z) {
            this.drawAboveClock = z;
            invalidate();
        }
    }

    public final void bind(List<Integer> values, float fraction) {
        Intrinsics.checkNotNullParameter(values, "values");
        int iMin = Math.min(values.size(), 64);
        int[] iArr = new int[iMin];
        for (int i = 0; i < iMin; i++) {
            iArr[i] = RangesKt.coerceAtLeast(values.get((int) ((((long) i) * ((long) values.size())) / ((long) iMin))).intValue(), 0);
        }
        if (!Arrays.equals(this.samples, iArr)) {
            this.samples = iArr;
            Integer numMaxOrNull = ArraysKt.maxOrNull(iArr);
            this.maximum = numMaxOrNull != null ? RangesKt.coerceAtLeast(numMaxOrNull.intValue(), 1) : 1;
            invalidate();
        }
        showPosition(fraction);
    }

    public final void showPosition(float value) {
        float fCoerceIn = Math.abs(value) <= Float.MAX_VALUE ? RangesKt.coerceIn(value, 0.0f, 1.0f) : 0.0f;
        if (this.fraction == fCoerceIn) {
            return;
        }
        this.fraction = fCoerceIn;
        invalidate();
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        int[] iArr = this.samples;
        int iMin = Math.min(iArr.length == 0 ? 32 : iArr.length, RangesKt.coerceAtLeast(getWidth() / RangesKt.coerceAtLeast(this.kit.dp(4), 1), 1));
        float f = iMin;
        float width = getWidth() / f;
        float fDp = this.drawAboveClock ? this.kit.dp(16) : getHeight() / 2.0f;
        float fMin = Math.min(this.kit.dp(this.drawAboveClock ? 16 : 24), getHeight());
        this.paint.setStrokeWidth(Math.min(RangesKt.coerceAtLeast(this.kit.dp(2), 1.0f), 0.55f * width));
        for (int i = 0; i < iMin; i++) {
            int[] iArr2 = this.samples;
            int i2 = iArr2.length == 0 ? 0 : iArr2[(iArr2.length * i) / iMin];
            this.paint.setColor(this.ink);
            float f2 = i + 0.5f;
            this.paint.setAlpha(f2 / f <= this.fraction ? 255 : 170);
            float fCoerceAtLeast = (RangesKt.coerceAtLeast(fMin - this.paint.getStrokeWidth(), 0.0f) * i2) / this.maximum;
            float f3 = f2 * width;
            if (fCoerceAtLeast < this.paint.getStrokeWidth()) {
                canvas.drawCircle(f3, fDp, this.paint.getStrokeWidth() / 2.0f, this.paint);
            } else {
                float f4 = fCoerceAtLeast / 2.0f;
                canvas.drawLine(f3, fDp - f4, f3, fDp + f4, this.paint);
            }
        }
    }
}
