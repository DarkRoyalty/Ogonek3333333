package app.vkcat.next.recording;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.TypedValue;
import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RecordingGestureView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u001e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u001eJ\u0018\u0010'\u001a\u00020#2\u0006\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u0016H\u0014J\u0010\u0010*\u001a\u00020#2\u0006\u0010+\u001a\u00020,H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n \u0011*\u0004\u0018\u00010\u00100\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0016X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u001e\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0014R\u001e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0014R\u001e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u001e@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010!¨\u0006-"}, d2 = {"Lapp/vkcat/next/recording/RecordingGestureView;", "Landroid/view/View;", "context", "Landroid/content/Context;", "colors", "Lapp/vkcat/next/recording/RecorderColors;", "textScale", "", "font", "Landroid/graphics/Typeface;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;)V", "d", "paint", "Landroid/graphics/Paint;", "metrics", "Landroid/graphics/Paint$FontMetrics;", "kotlin.jvm.PlatformType", "textWidth", "getTextWidth$app_release", "()F", "preferredWidth", "", "getPreferredWidth$app_release", "()I", "value", "cancelProgress", "getCancelProgress$app_release", "lockProgress", "getLockProgress$app_release", "", "locked", "getLocked$app_release", "()Z", "update", "", "cancel", "lock", "isLocked", "onMeasure", "widthMeasureSpec", "heightMeasureSpec", "onDraw", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingGestureView extends View {
    private float cancelProgress;
    private final RecorderColors colors;
    private final float d;
    private float lockProgress;
    private boolean locked;
    private final Paint.FontMetrics metrics;
    private final Paint paint;
    private final int preferredWidth;
    private final float textWidth;

    public /* synthetic */ RecordingGestureView(Context context, RecorderColors recorderColors, float f, Typeface typeface, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, recorderColors, (i & 4) != 0 ? 1.0f : f, (i & 8) != 0 ? Typeface.DEFAULT : typeface);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordingGestureView(Context context, RecorderColors colors, float f, Typeface font) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(font, "font");
        this.colors = colors;
        float f2 = getResources().getDisplayMetrics().density;
        this.d = f2;
        Paint paint = new Paint(1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setTextSize(TypedValue.applyDimension(2, f * 16.0f, getResources().getDisplayMetrics()));
        paint.setTypeface(font);
        this.paint = paint;
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        this.metrics = fontMetrics;
        float fMeasureText = paint.measureText("Отмена");
        this.textWidth = fMeasureText;
        this.preferredWidth = (int) Math.ceil(fMeasureText + (28.0f * f2));
        setTag("recording-gestures");
        setImportantForAccessibility(2);
        setMinimumHeight(Math.max((int) (48 * f2), (int) Math.ceil((fontMetrics.descent - fontMetrics.ascent) + (f2 * 8.0f))));
    }

    /* JADX INFO: renamed from: getTextWidth$app_release, reason: from getter */
    public final float getTextWidth() {
        return this.textWidth;
    }

    /* JADX INFO: renamed from: getPreferredWidth$app_release, reason: from getter */
    public final int getPreferredWidth() {
        return this.preferredWidth;
    }

    /* JADX INFO: renamed from: getCancelProgress$app_release, reason: from getter */
    public final float getCancelProgress() {
        return this.cancelProgress;
    }

    /* JADX INFO: renamed from: getLockProgress$app_release, reason: from getter */
    public final float getLockProgress() {
        return this.lockProgress;
    }

    /* JADX INFO: renamed from: getLocked$app_release, reason: from getter */
    public final boolean getLocked() {
        return this.locked;
    }

    public final void update(float cancel, float lock, boolean isLocked) {
        float fCoerceIn = RangesKt.coerceIn(cancel, 0.0f, 1.0f);
        float fCoerceIn2 = RangesKt.coerceIn(lock, 0.0f, 1.0f);
        if (this.cancelProgress == fCoerceIn && this.lockProgress == fCoerceIn2 && this.locked == isLocked) {
            return;
        }
        this.cancelProgress = fCoerceIn;
        this.lockProgress = fCoerceIn2;
        this.locked = isLocked;
        invalidate();
    }

    @Override // android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        setMeasuredDimension(View.resolveSize(this.preferredWidth, widthMeasureSpec), View.resolveSize(getMinimumHeight(), heightMeasureSpec));
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        if (this.locked || getWidth() == 0) {
            return;
        }
        float fMin = Math.min(1.0f, getWidth() / this.preferredWidth);
        int iSave = canvas.save();
        canvas.translate((getWidth() - (this.preferredWidth * fMin)) / 2.0f, getHeight() / 2.0f);
        canvas.scale(fMin, fMin);
        this.paint.setColor(this.colors.getSecondary());
        this.paint.setAlpha((int) ((1.0f - this.lockProgress) * 255));
        this.paint.setStrokeWidth(this.d * 1.8f);
        this.paint.setStyle(Paint.Style.STROKE);
        float f = this.d;
        float f2 = (10.0f * f) - ((4.0f * f) * this.cancelProgress);
        canvas.drawLine((f * 3.0f) + f2, (-5.0f) * f, f2 - (f * 2.0f), 0.0f, this.paint);
        float f3 = this.d;
        canvas.drawLine(f2 - (f3 * 2.0f), 0.0f, f2 + (3.0f * f3), f3 * 5.0f, this.paint);
        this.paint.setStyle(Paint.Style.FILL);
        canvas.drawText("Отмена", this.d * 24.0f, (-(this.metrics.ascent + this.metrics.descent)) / 2.0f, this.paint);
        canvas.restoreToCount(iSave);
    }
}
