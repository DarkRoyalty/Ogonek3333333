package app.vkcat.next.recording;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import androidx.core.app.NotificationCompat;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RecordingLockOverlay.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0010H\u0016J\u0012\u0010\u001c\u001a\u00020\u00122\b\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\b\u0010\u001f\u001a\u00020\u0010H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Lapp/vkcat/next/recording/RecordingLockCue;", "Landroid/graphics/drawable/Drawable;", "colors", "Lapp/vkcat/next/recording/RecorderColors;", "density", "", "<init>", "(Lapp/vkcat/next/recording/RecorderColors;F)V", "paint", "Landroid/graphics/Paint;", "value", NotificationCompat.CATEGORY_PROGRESS, "getProgress$app_release", "()F", "cancel", "opacity", "", "update", "", "lock", "cancellation", "locked", "", "draw", "canvas", "Landroid/graphics/Canvas;", "setAlpha", "alpha", "setColorFilter", "filter", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingLockCue extends Drawable {
    private float cancel;
    private final RecorderColors colors;
    private final float density;
    private int opacity;
    private final Paint paint;
    private float progress;

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable opacity")
    public int getOpacity() {
        return -3;
    }

    public RecordingLockCue(RecorderColors colors, float f) {
        Intrinsics.checkNotNullParameter(colors, "colors");
        this.colors = colors;
        this.density = f;
        Paint paint = new Paint(1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
        this.opacity = 255;
    }

    /* JADX INFO: renamed from: getProgress$app_release, reason: from getter */
    public final float getProgress() {
        return this.progress;
    }

    public final void update(float lock, float cancellation, boolean locked) {
        float fCoerceIn = locked ? 1.0f : RangesKt.coerceIn(lock, 0.0f, 1.0f);
        float fCoerceIn2 = locked ? 0.0f : RangesKt.coerceIn(cancellation, 0.0f, 1.0f);
        if (fCoerceIn == this.progress && fCoerceIn2 == this.cancel) {
            return;
        }
        this.progress = fCoerceIn;
        this.cancel = fCoerceIn2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        if (getBounds().isEmpty()) {
            return;
        }
        int iSave = canvas.save();
        canvas.clipRect(getBounds());
        float f = this.density;
        float fExactCenterX = getBounds().exactCenterX();
        float f2 = getBounds().top;
        int i = (int) (this.opacity * (1.0f - this.cancel));
        this.paint.setStyle(Paint.Style.FILL);
        this.paint.setColor(-14342098);
        this.paint.setAlpha(i);
        float f3 = 20.0f * f;
        canvas.drawRoundRect(getBounds().left, f2, getBounds().right, getBounds().bottom, f3, f3, this.paint);
        this.paint.setStyle(Paint.Style.STROKE);
        this.paint.setStrokeWidth(f);
        this.paint.setColor(this.colors.getSecondary());
        float f4 = i;
        this.paint.setAlpha((int) (0.18f * f4));
        float f5 = f / 2;
        canvas.drawRoundRect(getBounds().left + f5, f2 + f5, getBounds().right - f5, getBounds().bottom - f5, f3, f3, this.paint);
        this.paint.setColor(-11362305);
        this.paint.setAlpha(i);
        this.paint.setStrokeWidth(1.6f * f);
        float f6 = f2 + ((26.0f - (this.progress * 2.0f)) * f);
        float f7 = 5.5f * f;
        float f8 = f6 - f;
        float f9 = f * 7.0f;
        float f10 = f * 1.5f;
        canvas.drawRoundRect(fExactCenterX - f7, f8, fExactCenterX + f7, f6 + f9, f10, f10, this.paint);
        float f11 = 3.5f * f;
        float f12 = fExactCenterX - f11;
        float f13 = f11 + fExactCenterX;
        canvas.drawArc(f12, (f6 - (8.0f * f)) - 0.0f, f13, (f6 + (2.0f * f)) - 0.0f, 180.0f, 180.0f, false, this.paint);
        float f14 = f * 3.0f;
        float f15 = (f6 - f14) - 0.0f;
        canvas.drawLine(f12, f15, f12, f8, this.paint);
        canvas.drawLine(f13, f15, f13, f8 - 0.0f, this.paint);
        float f16 = 24.0f * f;
        float fCoerceAtLeast = f2 + RangesKt.coerceAtLeast(getBounds().height() - f16, 50.0f * f);
        this.paint.setAlpha((int) (f4 * (1.0f - this.progress) * RangesKt.coerceIn((getBounds().height() - (f * 48.0f)) / f16, 0.0f, 1.0f)));
        float f17 = fCoerceAtLeast + f14;
        float f18 = fCoerceAtLeast - f14;
        canvas.drawLine(fExactCenterX - f9, f17, fExactCenterX, f18, this.paint);
        canvas.drawLine(fExactCenterX, f18, fExactCenterX + f9, f17, this.paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int alpha) {
        this.opacity = alpha;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter filter) {
        this.paint.setColorFilter(filter);
        invalidateSelf();
    }
}
