package app.vkcat.next.recording;

import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RecordingLiveLevels.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\b\b\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\tJ\u0016\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/recording/RecordingLiveLevels;", "", "<init>", "()V", "levels", "", "next", "", "lastTime", "", "clear", "", "add", "peak", "time", "copySince", "previousTime", "destination", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingLiveLevels {
    public static final int CAPACITY = 50;
    public static final long SAMPLE_MS = 50;
    private int next;
    private final float[] levels = new float[50];
    private long lastTime = -1;

    public final synchronized void clear() {
        ArraysKt.fill$default(this.levels, 0.0f, 0, 0, 6, (Object) null);
        this.next = 0;
        this.lastTime = -1L;
    }

    public final synchronized void add(int peak, long time) {
        this.levels[this.next] = (float) Math.sqrt(RangesKt.coerceIn(peak, 0, 32767) / 32767.0f);
        this.next = (this.next + 1) % 50;
        this.lastTime = time;
    }

    public final synchronized long copySince(long previousTime, float[] destination) {
        Intrinsics.checkNotNullParameter(destination, "destination");
        if (previousTime != this.lastTime) {
            ArraysKt.copyInto(this.levels, destination, 0, this.next, 50);
            float[] fArr = this.levels;
            int i = this.next;
            ArraysKt.copyInto(fArr, destination, 50 - i, 0, i);
        }
        return this.lastTime;
    }
}
