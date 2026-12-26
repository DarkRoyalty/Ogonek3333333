package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UserProfilePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0016J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0003H\u0016J\u0012\u0010\u000f\u001a\u00020\n2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\b\u0010\u0012\u001a\u00020\u0003H\u0017R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/ProfileActionGlyph;", "Landroid/graphics/drawable/Drawable;", TtmlNode.ATTR_TTS_COLOR, "", "kind", "<init>", "(II)V", "paint", "Landroid/graphics/Paint;", "draw", "", "canvas", "Landroid/graphics/Canvas;", "setAlpha", "alpha", "setColorFilter", "colorFilter", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class ProfileActionGlyph extends Drawable {
    private final int kind;
    private final Paint paint;

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable API")
    public int getOpacity() {
        return -3;
    }

    public ProfileActionGlyph(int i, int i2) {
        this.kind = i2;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.8f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        canvas.scale(getBounds().width() / 24.0f, getBounds().height() / 24.0f);
        int i = this.kind;
        if (i == 0) {
            canvas.drawLine(8.0f, 11.0f, 16.0f, 6.0f, this.paint);
            canvas.drawLine(8.0f, 13.0f, 16.0f, 18.0f, this.paint);
            canvas.drawCircle(6.0f, 12.0f, 2.5f, this.paint);
            canvas.drawCircle(18.0f, 5.0f, 2.5f, this.paint);
            canvas.drawCircle(18.0f, 19.0f, 2.5f, this.paint);
        } else if (i == 1) {
            canvas.drawRoundRect(8.0f, 8.0f, 21.0f, 21.0f, 2.0f, 2.0f, this.paint);
            Path path = new Path();
            path.moveTo(4.0f, 16.0f);
            path.lineTo(4.0f, 4.0f);
            path.lineTo(16.0f, 4.0f);
            canvas.drawPath(path, this.paint);
        } else {
            Path path2 = new Path();
            path2.moveTo(4.0f, 16.0f);
            path2.lineTo(16.0f, 4.0f);
            path2.lineTo(20.0f, 8.0f);
            path2.lineTo(8.0f, 20.0f);
            path2.lineTo(4.0f, 20.0f);
            path2.close();
            canvas.drawPath(path2, this.paint);
            canvas.drawLine(13.0f, 7.0f, 17.0f, 11.0f, this.paint);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int alpha) {
        this.paint.setAlpha(alpha);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.paint.setColorFilter(colorFilter);
    }
}
