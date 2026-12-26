package app.vkcat.next.domain.stories;

import kotlin.Metadata;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: StoryPhotoClock.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\b\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0005J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0002J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/stories/StoryPhotoClock;", "", "<init>", "()V", "elapsed", "", "started", "Ljava/lang/Long;", "reset", "", "running", "value", "", "now", "elapsedAt", "fraction", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StoryPhotoClock {
    public static final long DURATION = 5000;
    private long elapsed;
    private Long started;

    public final void reset() {
        this.elapsed = 0L;
        this.started = null;
    }

    public final void running(boolean value, long now) {
        if (value && this.started == null) {
            this.started = Long.valueOf(now);
        }
        if (value || this.started == null) {
            return;
        }
        this.elapsed = elapsedAt(now);
        this.started = null;
    }

    private final long elapsedAt(long now) {
        long j = this.elapsed;
        Long l = this.started;
        return j + (l != null ? RangesKt.coerceAtLeast(now - l.longValue(), 0L) : 0L);
    }

    public final float fraction(long now) {
        return RangesKt.coerceIn(elapsedAt(now), 0L, 5000L) / 5000;
    }
}
