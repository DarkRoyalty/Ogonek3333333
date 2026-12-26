package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: StoryViewer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007J\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\nJ\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/StoryProgress;", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "<init>", "(Lapp/vkcat/next/ui/UiKit;)V", "position", "", "count", "fraction", "", "paint", "Landroid/graphics/Paint;", "gap", "select", "", "index", "size", "update", "value", "onDraw", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class StoryProgress extends View {
    private int count;
    private float fraction;
    private final float gap;
    private final Paint paint;
    private int position;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StoryProgress(UiKit kit) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.count = 1;
        this.paint = new Paint(1);
        this.gap = kit.dp(3);
        setTag("story-progress");
    }

    public final void select(int index, int size) {
        this.position = index;
        this.count = size;
        this.fraction = 0.0f;
        setContentDescription("История " + (index + 1) + " из " + size);
        invalidate();
    }

    public final void update(float value) {
        this.fraction = RangesKt.coerceIn(value, 0.0f, 1.0f);
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        float f;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        int iCoerceAtMost = RangesKt.coerceAtMost(this.count, 16);
        int i = 0;
        int iCoerceIn = RangesKt.coerceIn(this.position - (iCoerceAtMost / 2), 0, this.count - iCoerceAtMost);
        float width = (getWidth() + this.gap) / iCoerceAtMost;
        while (i < iCoerceAtMost) {
            float f2 = i * width;
            float fCoerceAtLeast = RangesKt.coerceAtLeast((f2 + width) - this.gap, f2);
            this.paint.setColor(2013265919);
            Canvas canvas2 = canvas;
            canvas2.drawRoundRect(f2, 0.0f, fCoerceAtLeast, getHeight(), 2.0f, 2.0f, this.paint);
            int i2 = iCoerceIn + i;
            int i3 = this.position;
            if (i2 < i3) {
                f = 1.0f;
            } else {
                f = i2 == i3 ? this.fraction : 0.0f;
            }
            this.paint.setColor(-1);
            canvas2.drawRoundRect(f2, 0.0f, ((fCoerceAtLeast - f2) * f) + f2, getHeight(), 2.0f, 2.0f, this.paint);
            i++;
            canvas = canvas2;
        }
    }
}
