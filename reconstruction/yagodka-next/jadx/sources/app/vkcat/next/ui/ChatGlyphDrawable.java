package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatUiComponents.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0005H\u0016J\u0012\u0010\u0010\u001a\u00020\u000b2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\b\u0010\u0013\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/ChatGlyphDrawable;", "Landroid/graphics/drawable/Drawable;", "glyph", "Lapp/vkcat/next/ui/ChatGlyph;", TtmlNode.ATTR_TTS_COLOR, "", "<init>", "(Lapp/vkcat/next/ui/ChatGlyph;I)V", "paint", "Landroid/graphics/Paint;", "draw", "", "canvas", "Landroid/graphics/Canvas;", "setAlpha", "alpha", "setColorFilter", "filter", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatGlyphDrawable extends Drawable {
    private final ChatGlyph glyph;
    private final Paint paint;

    /* JADX INFO: compiled from: ChatUiComponents.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ChatGlyph.values().length];
            try {
                iArr[ChatGlyph.CLOSE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ChatGlyph.COMPOSE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ChatGlyph.PIN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public ChatGlyphDrawable(ChatGlyph glyph, int i) {
        Intrinsics.checkNotNullParameter(glyph, "glyph");
        this.glyph = glyph;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStrokeWidth(1.8f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        int iSave = canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        canvas.scale(getBounds().width() / 24.0f, getBounds().height() / 24.0f);
        this.paint.setStyle(this.glyph == ChatGlyph.PIN ? Paint.Style.FILL : Paint.Style.STROKE);
        int i = WhenMappings.$EnumSwitchMapping$0[this.glyph.ordinal()];
        if (i == 1) {
            canvas.drawLine(6.0f, 6.0f, 18.0f, 18.0f, this.paint);
            canvas.drawLine(18.0f, 6.0f, 6.0f, 18.0f, this.paint);
        } else if (i == 2) {
            Path path = new Path();
            path.moveTo(5.0f, 16.0f);
            path.lineTo(16.0f, 5.0f);
            path.lineTo(20.0f, 9.0f);
            path.lineTo(9.0f, 20.0f);
            path.lineTo(4.0f, 21.0f);
            path.close();
            canvas.drawPath(path, this.paint);
            canvas.drawLine(13.0f, 8.0f, 17.0f, 12.0f, this.paint);
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Path path2 = new Path();
            path2.moveTo(7.0f, 2.0f);
            path2.lineTo(17.0f, 2.0f);
            path2.lineTo(16.0f, 10.0f);
            path2.lineTo(20.0f, 15.0f);
            path2.lineTo(13.0f, 15.0f);
            path2.lineTo(12.0f, 23.0f);
            path2.lineTo(11.0f, 15.0f);
            path2.lineTo(4.0f, 15.0f);
            path2.lineTo(8.0f, 10.0f);
            path2.close();
            canvas.drawPath(path2, this.paint);
        }
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int alpha) {
        this.paint.setAlpha(alpha);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter filter) {
        this.paint.setColorFilter(filter);
        invalidateSelf();
    }
}
