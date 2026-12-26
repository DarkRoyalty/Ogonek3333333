package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AppearanceTiles.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/ChoiceMark;", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "fill", "", "checked", "", "border", "<init>", "(Lapp/vkcat/next/ui/UiKit;IZZ)V", "stroke", "Landroid/graphics/Paint;", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChoiceMark extends View {
    private final boolean checked;
    private final Paint stroke;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChoiceMark(UiKit kit, int i, boolean z, boolean z2) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.checked = z;
        Paint paint = new Paint(1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(kit.dp(2));
        paint.setColor(kit.getPalette().foreground(i));
        this.stroke = paint;
        setImportantForAccessibility(2);
        GradientDrawable gradientDrawableRounded = kit.rounded(i, 20);
        if (z2) {
            gradientDrawableRounded.setStroke(kit.dp(1), kit.getPalette().getCanvas());
        }
        setBackground(gradientDrawableRounded);
    }

    public /* synthetic */ ChoiceMark(UiKit uiKit, int i, boolean z, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, i, (i2 & 4) != 0 ? true : z, (i2 & 8) != 0 ? true : z2);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        if (this.checked) {
            canvas.drawLine(0.28f * getWidth(), 0.5f * getHeight(), getWidth() * 0.43f, getHeight() * 0.65f, this.stroke);
            canvas.drawLine(getWidth() * 0.43f, getHeight() * 0.65f, getWidth() * 0.72f, getHeight() * 0.35f, this.stroke);
        }
    }
}
