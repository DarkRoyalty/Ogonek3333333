package app.vkcat.next.recording;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;
import android.view.View;
import androidx.core.app.NotificationCompat;
import androidx.core.view.ViewCompat;
import androidx.media3.common.PlaybackException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RecordingPreviewCard.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\u001f\u001a\u00020 2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\f0\u000bJ\u0010\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020#H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R(\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R$\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001e¨\u0006$"}, d2 = {"Lapp/vkcat/next/recording/RecordingPreviewWaveform;", "Landroid/view/View;", "context", "Landroid/content/Context;", "colors", "Lapp/vkcat/next/recording/RecorderColors;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;)V", "paint", "Landroid/graphics/Paint;", "samples", "", "", "peaks", "", "recent", "", "lastSampleTime", "", "value", "Lapp/vkcat/next/recording/RecordingLiveLevels;", "liveLevels", "getLiveLevels", "()Lapp/vkcat/next/recording/RecordingLiveLevels;", "setLiveLevels", "(Lapp/vkcat/next/recording/RecordingLiveLevels;)V", NotificationCompat.CATEGORY_PROGRESS, "getProgress", "()F", "setProgress", "(F)V", "setSamples", "", "onDraw", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingPreviewWaveform extends View {
    private final RecorderColors colors;
    private long lastSampleTime;
    private RecordingLiveLevels liveLevels;
    private final Paint paint;
    private List<Float> peaks;
    private float progress;
    private final float[] recent;
    private List<Integer> samples;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordingPreviewWaveform(Context context, RecorderColors colors) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(colors, "colors");
        this.colors = colors;
        Paint paint = new Paint(1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.paint = paint;
        this.samples = CollectionsKt.emptyList();
        this.peaks = CollectionsKt.emptyList();
        this.recent = new float[50];
        this.lastSampleTime = Long.MIN_VALUE;
        setImportantForAccessibility(2);
    }

    public final RecordingLiveLevels getLiveLevels() {
        return this.liveLevels;
    }

    public final void setLiveLevels(RecordingLiveLevels recordingLiveLevels) {
        if (this.liveLevels == recordingLiveLevels) {
            return;
        }
        this.liveLevels = recordingLiveLevels;
        this.lastSampleTime = Long.MIN_VALUE;
        invalidate();
    }

    public final float getProgress() {
        return this.progress;
    }

    public final void setProgress(float f) {
        this.progress = RangesKt.coerceIn(f, 0.0f, 1.0f);
        invalidate();
    }

    public final void setSamples(List<Integer> value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (value == this.samples) {
            return;
        }
        this.samples = value;
        int iCoerceAtMost = RangesKt.coerceAtMost(value.size(), PlaybackException.ERROR_CODE_PARSING_CONTAINER_MALFORMED);
        int iCoerceAtMost2 = RangesKt.coerceAtMost(iCoerceAtMost, 48);
        ArrayList arrayList = new ArrayList(iCoerceAtMost2);
        int i = 0;
        while (i < iCoerceAtMost2) {
            int i2 = (i * iCoerceAtMost) / iCoerceAtMost2;
            i++;
            Iterator<Integer> it = RangesKt.until(i2, (i * iCoerceAtMost) / iCoerceAtMost2).iterator();
            if (it.hasNext()) {
                IntIterator intIterator = (IntIterator) it;
                int iCoerceIn = RangesKt.coerceIn(value.get(intIterator.nextInt()).intValue(), 0, 32767);
                while (it.hasNext()) {
                    int iCoerceIn2 = RangesKt.coerceIn(value.get(intIterator.nextInt()).intValue(), 0, 32767);
                    if (iCoerceIn < iCoerceIn2) {
                        iCoerceIn = iCoerceIn2;
                    }
                }
                arrayList.add(Integer.valueOf(iCoerceIn));
            } else {
                throw new NoSuchElementException();
            }
        }
        ArrayList arrayList2 = arrayList;
        Integer num = (Integer) CollectionsKt.maxOrNull((Iterable) arrayList2);
        int iCoerceAtLeast = RangesKt.coerceAtLeast(num != null ? num.intValue() : 0, 1);
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Float.valueOf((float) Math.sqrt(((Number) it2.next()).intValue() / iCoerceAtLeast)));
        }
        this.peaks = arrayList3;
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        float fFloatValue;
        Canvas canvas2 = canvas;
        Intrinsics.checkNotNullParameter(canvas2, "canvas");
        super.onDraw(canvas);
        float f = getResources().getDisplayMetrics().density;
        int iCoerceAtLeast = RangesKt.coerceAtLeast(Math.min(48, (int) (getWidth() / (4 * f))), 1);
        float width = getWidth() / iCoerceAtLeast;
        float f2 = 2;
        this.paint.setStrokeWidth(Math.min(f2 * f, width / f2));
        RecordingLiveLevels recordingLiveLevels = this.liveLevels;
        if (recordingLiveLevels == null) {
            for (int i = 0; i < iCoerceAtLeast; i++) {
                float f3 = width * (i + 0.5f);
                if (this.peaks.isEmpty()) {
                    fFloatValue = 0.0f;
                } else {
                    List<Float> list = this.peaks;
                    fFloatValue = list.get((list.size() * i) / iCoerceAtLeast).floatValue();
                }
                float fMax = Math.max(f, fFloatValue * ((getHeight() / 2.0f) - f));
                this.paint.setColor((this.progress <= 0.0f || f3 > ((float) getWidth()) * this.progress) ? (this.colors.getAccent() & ViewCompat.MEASURED_SIZE_MASK) | (-1342177280) : this.colors.getAccent());
                canvas.drawLine(f3, (getHeight() / 2.0f) - fMax, f3, (getHeight() / 2.0f) + fMax, this.paint);
            }
            return;
        }
        long jCopySince = recordingLiveLevels.copySince(this.lastSampleTime, this.recent);
        this.lastSampleTime = jCopySince;
        float fCoerceIn = jCopySince >= 0 ? RangesKt.coerceIn((SystemClock.uptimeMillis() - this.lastSampleTime) / 50, 0.0f, 1.0f) : 0.0f;
        this.paint.setColor((this.colors.getAccent() & ViewCompat.MEASURED_SIZE_MASK) | (-1342177280));
        if (iCoerceAtLeast >= 0) {
            int i2 = 0;
            while (true) {
                float width2 = getWidth() - ((i2 + fCoerceIn) * width);
                float[] fArr = this.recent;
                float fMax2 = Math.max(f, fArr[ArraysKt.getLastIndex(fArr) - i2] * ((getHeight() / 2.0f) - f));
                canvas2.drawLine(width2, (getHeight() / 2.0f) - fMax2, width2, (getHeight() / 2.0f) + fMax2, this.paint);
                if (i2 == iCoerceAtLeast) {
                    break;
                }
                i2++;
                canvas2 = canvas;
            }
        }
        if (isShown() && isAttachedToWindow() && getWindowVisibility() == 0) {
            postInvalidateOnAnimation();
        }
    }
}
