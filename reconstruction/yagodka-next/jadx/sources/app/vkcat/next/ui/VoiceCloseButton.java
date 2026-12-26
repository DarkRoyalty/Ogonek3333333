package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoicePlaybackWidgets.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/VoiceCloseButton;", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "ink", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;I)V", "unit", "", "paint", "Landroid/graphics/Paint;", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class VoiceCloseButton extends View {
    private final Paint paint;
    private final float unit;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VoiceCloseButton(UiKit kit, int i) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        float f = getResources().getDisplayMetrics().density;
        this.unit = f;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStrokeWidth(f * 1.8f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.paint = paint;
        setClickable(true);
        setFocusable(true);
        setMinimumWidth(kit.dp(48));
        setMinimumHeight(kit.dp(48));
        setBackground(VoicePlaybackWidgetsKt.voiceRipple(kit, i));
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = this.unit * 5.0f;
        float f2 = width - f;
        float f3 = height - f;
        float f4 = width + f;
        float f5 = height + f;
        canvas.drawLine(f2, f3, f4, f5, this.paint);
        canvas.drawLine(f2, f5, f4, f3, this.paint);
    }
}
