package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: VoicePlaybackWidgets.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/VoiceProgressLine;", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "<init>", "(Lapp/vkcat/next/ui/UiKit;)V", "paint", "Landroid/graphics/Paint;", "fraction", "", "bind", "", "position", "", "duration", "(JLjava/lang/Long;)V", "onDraw", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class VoiceProgressLine extends View {
    private float fraction;
    private final Paint paint;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VoiceProgressLine(UiKit kit) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Paint paint = new Paint(1);
        paint.setColor(kit.getPalette().readableAccent(kit.getPalette().getSurface()));
        this.paint = paint;
        setImportantForAccessibility(2);
    }

    public final void bind(long position, Long duration) {
        float fCoerceIn = 0.0f;
        if (duration != null && duration.longValue() > 0) {
            fCoerceIn = RangesKt.coerceIn(position / duration.longValue(), 0.0f, 1.0f);
        }
        if (this.fraction == fCoerceIn) {
            return;
        }
        this.fraction = fCoerceIn;
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        this.paint.setAlpha(24);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.paint);
        this.paint.setAlpha(170);
        canvas.drawRect(0.0f, 0.0f, getWidth() * this.fraction, getHeight(), this.paint);
    }
}
