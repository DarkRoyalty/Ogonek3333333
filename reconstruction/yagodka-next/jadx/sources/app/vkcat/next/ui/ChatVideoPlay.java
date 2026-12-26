package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatVideoPreview.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoPlay;", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "<init>", "(Lapp/vkcat/next/ui/UiKit;)V", "stroke", "Landroid/graphics/Paint;", "triangle", "Landroid/graphics/Path;", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class ChatVideoPlay extends View {
    private final Paint stroke;
    private final Path triangle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatVideoPlay(UiKit kit) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.7f);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.stroke = paint;
        Path path = new Path();
        path.moveTo(12.0f, 9.0f);
        path.lineTo(23.0f, 16.0f);
        path.lineTo(12.0f, 23.0f);
        path.close();
        this.triangle = path;
        setBackground(kit.rounded(1426063360, 16));
        setImportantForAccessibility(2);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        int iSave = canvas.save();
        canvas.scale(getWidth() / 32.0f, getHeight() / 32.0f);
        canvas.drawPath(this.triangle, this.stroke);
        canvas.restoreToCount(iSave);
    }
}
