package app.vkcat.next.recording;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RecordingPreviewSwipe.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\t\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J&\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u0003J\u001e\u0010 \u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0003J\u001e\u0010!\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0003J\u0006\u0010\"\u001a\u00020\u001bJ\u0006\u0010#\u001a\u00020\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u001e\u0010\r\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\nR\u001e\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006$"}, d2 = {"Lapp/vkcat/next/recording/RecordingPreviewSwipe;", "", "slop", "", "<init>", "(F)V", "value", "", "active", "getActive", "()Z", "claimed", "getClaimed", "dragging", "getDragging", "offset", "getOffset", "()F", NotificationCompat.CATEGORY_PROGRESS, "getProgress", "pointer", "", "downX", "downY", "threshold", "blocked", "begin", "", TtmlNode.ATTR_ID, "x", "y", "distance", "move", "release", "invalidate", "reset", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingPreviewSwipe {
    private boolean active;
    private boolean blocked;
    private boolean claimed;
    private float downX;
    private float downY;
    private boolean dragging;
    private float offset;
    private int pointer = -1;
    private float progress;
    private final float slop;
    private float threshold;

    public RecordingPreviewSwipe(float f) {
        this.slop = f;
    }

    public final boolean getActive() {
        return this.active;
    }

    public final boolean getClaimed() {
        return this.claimed;
    }

    public final boolean getDragging() {
        return this.dragging;
    }

    public final float getOffset() {
        return this.offset;
    }

    public final float getProgress() {
        return this.progress;
    }

    public final void begin(int id, float x, float y, float distance) {
        reset();
        if (Math.abs(x) > Float.MAX_VALUE || Math.abs(y) > Float.MAX_VALUE || Math.abs(distance) > Float.MAX_VALUE || distance <= this.slop) {
            return;
        }
        this.active = true;
        this.pointer = id;
        this.downX = x;
        this.downY = y;
        this.threshold = distance;
    }

    public final void move(int id, float x, float y) {
        if (!this.active || this.blocked) {
            return;
        }
        if (this.pointer != id || Math.abs(x) > Float.MAX_VALUE || Math.abs(y) > Float.MAX_VALUE) {
            invalidate();
            return;
        }
        float f = x - this.downX;
        float f2 = y - this.downY;
        if (this.claimed || Math.max(Math.abs(f), Math.abs(f2)) > this.slop) {
            if (!this.claimed) {
                this.claimed = true;
                if (f >= 0.0f || (-f) < Math.abs(f2) * 1.5f) {
                    invalidate();
                    return;
                }
                this.dragging = true;
            }
            if (f <= this.slop) {
                float f3 = -f;
                if (Math.abs(f2) <= Math.max(this.slop, f3 / 1.5f)) {
                    this.offset = RangesKt.coerceIn(f, (-this.threshold) * 1.25f, 0.0f);
                    this.progress = RangesKt.coerceIn(f3 / this.threshold, 0.0f, 1.0f);
                    return;
                }
            }
            invalidate();
        }
    }

    public final boolean release(int id, float x, float y) {
        move(id, x, y);
        boolean z = this.active && this.dragging && !this.blocked && x - this.downX <= (-this.threshold);
        reset();
        return z;
    }

    public final void invalidate() {
        if (this.active) {
            this.blocked = true;
            this.claimed = true;
            this.dragging = false;
            this.offset = 0.0f;
            this.progress = 0.0f;
        }
    }

    public final void reset() {
        this.active = false;
        this.claimed = false;
        this.dragging = false;
        this.blocked = false;
        this.pointer = -1;
        this.offset = 0.0f;
        this.progress = 0.0f;
    }
}
