package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\n¨\u0006\u000f"}, d2 = {"app/vkcat/next/ui/ProfileSearchPlayerBar$progress$1", "Landroid/view/View;", "paint", "Landroid/graphics/Paint;", "value", "", "fraction", "getFraction", "()F", "setFraction", "(F)V", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileSearchPlayerBar$progress$1 extends View {
    private float fraction;
    private final Paint paint;

    ProfileSearchPlayerBar$progress$1(ProfileSearchPlayerBar profileSearchPlayerBar, Context context) {
        super(context);
        Paint paint = new Paint(1);
        paint.setColor(profileSearchPlayerBar.kit.getPalette().getAccent());
        this.paint = paint;
    }

    public final float getFraction() {
        return this.fraction;
    }

    public final void setFraction(float f) {
        if (this.fraction == f) {
            return;
        }
        this.fraction = f;
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth() * this.fraction, getHeight(), this.paint);
    }
}
