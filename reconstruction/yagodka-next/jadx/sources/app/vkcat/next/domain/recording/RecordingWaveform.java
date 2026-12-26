package app.vkcat.next.domain.recording;

import androidx.media3.common.PlaybackException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RecordingWaveform.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003J\u0006\u0010\f\u001a\u00020\nJ\u0016\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\b\u0012\u0004\u0012\u00020\u0003`\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordingWaveform;", "", "maxSamples", "", "<init>", "(I)V", "values", "Ljava/util/ArrayList;", "Lkotlin/collections/ArrayList;", "add", "", "amplitude", "clear", "peaks", "", "maxPeaks", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingWaveform {
    private final int maxSamples;
    private final ArrayList<Integer> values;

    public RecordingWaveform() {
        this(0, 1, null);
    }

    public RecordingWaveform(int i) {
        this.maxSamples = i;
        this.values = new ArrayList<>();
    }

    public /* synthetic */ RecordingWaveform(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? PlaybackException.ERROR_CODE_PARSING_CONTAINER_MALFORMED : i);
    }

    public final void add(int amplitude) {
        if (this.values.size() < this.maxSamples) {
            this.values.add(Integer.valueOf(RangesKt.coerceIn(amplitude, 0, 32767)));
        }
    }

    public final void clear() {
        this.values.clear();
    }

    public static /* synthetic */ List peaks$default(RecordingWaveform recordingWaveform, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 128;
        }
        return recordingWaveform.peaks(i);
    }

    public final List<Integer> peaks(int maxPeaks) {
        if (maxPeaks <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (this.values.size() <= maxPeaks) {
            return CollectionsKt.toList(this.values);
        }
        ArrayList arrayList = new ArrayList(maxPeaks);
        int i = 0;
        while (i < maxPeaks) {
            int size = (this.values.size() * i) / maxPeaks;
            i++;
            Iterator<Integer> it = RangesKt.until(size, (this.values.size() * i) / maxPeaks).iterator();
            if (it.hasNext()) {
                IntIterator intIterator = (IntIterator) it;
                Integer num = this.values.get(intIterator.nextInt());
                Intrinsics.checkNotNullExpressionValue(num, "get(...)");
                int iIntValue = num.intValue();
                while (it.hasNext()) {
                    Integer num2 = this.values.get(intIterator.nextInt());
                    Intrinsics.checkNotNullExpressionValue(num2, "get(...)");
                    int iIntValue2 = num2.intValue();
                    if (iIntValue < iIntValue2) {
                        iIntValue = iIntValue2;
                    }
                }
                arrayList.add(Integer.valueOf(iIntValue));
            } else {
                throw new NoSuchElementException();
            }
        }
        return arrayList;
    }
}
