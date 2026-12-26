package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Iterator;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: AttachmentGlyph.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001c\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\n\u0010\u0010\u001a\u00020\u0011\"\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0005H\u0016J\u0012\u0010\u0016\u001a\u00020\r2\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\b\u0010\u0019\u001a\u00020\u0005H\u0017R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/ui/AttachmentGlyphDrawable;", "Landroid/graphics/drawable/Drawable;", "glyph", "Lapp/vkcat/next/ui/AttachmentGlyph;", TtmlNode.ATTR_TTS_COLOR, "", "<init>", "(Lapp/vkcat/next/ui/AttachmentGlyph;I)V", "getGlyph", "()Lapp/vkcat/next/ui/AttachmentGlyph;", "paint", "Landroid/graphics/Paint;", "line", "", "canvas", "Landroid/graphics/Canvas;", "points", "", "", "draw", "setAlpha", "alpha", "setColorFilter", "colorFilter", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentGlyphDrawable extends Drawable {
    private final AttachmentGlyph glyph;
    private final Paint paint;

    /* JADX INFO: compiled from: AttachmentGlyph.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AttachmentGlyph.values().length];
            try {
                iArr[AttachmentGlyph.PHOTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AttachmentGlyph.VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AttachmentGlyph.MUSIC.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[AttachmentGlyph.SERVICE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[AttachmentGlyph.PLACE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[AttachmentGlyph.FILE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[AttachmentGlyph.CAMERA.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[AttachmentGlyph.VIDEO_CAMERA.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[AttachmentGlyph.MORE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Android")
    public int getOpacity() {
        return -3;
    }

    public AttachmentGlyphDrawable(AttachmentGlyph glyph, int i) {
        Intrinsics.checkNotNullParameter(glyph, "glyph");
        this.glyph = glyph;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.7f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
    }

    public final AttachmentGlyph getGlyph() {
        return this.glyph;
    }

    private final void line(Canvas canvas, float... points) {
        Path path = new Path();
        path.moveTo(points[0], points[1]);
        IntProgression intProgressionStep = RangesKt.step(RangesKt.until(2, points.length), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
            while (true) {
                path.lineTo(points[first], points[first + 1]);
                if (first == last) {
                    break;
                } else {
                    first += step;
                }
            }
        }
        canvas.drawPath(path, this.paint);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Canvas canvas2 = canvas;
        Intrinsics.checkNotNullParameter(canvas2, "canvas");
        int iSave = canvas2.save();
        canvas2.translate(getBounds().left, getBounds().top);
        canvas2.scale(getBounds().width() / 24.0f, getBounds().height() / 24.0f);
        int i = WhenMappings.$EnumSwitchMapping$0[this.glyph.ordinal()];
        Float fValueOf = Float.valueOf(4.0f);
        switch (i) {
            case 1:
                canvas2.drawRoundRect(3.0f, 4.0f, 21.0f, 20.0f, 2.0f, 2.0f, this.paint);
                canvas2.drawCircle(16.5f, 8.5f, 1.4f, this.paint);
                line(canvas2, 3.0f, 17.0f, 9.0f, 11.0f, 14.0f, 16.0f, 17.0f, 13.0f, 21.0f, 17.0f);
                break;
            case 2:
                canvas2 = canvas;
                canvas2.drawRoundRect(2.0f, 4.0f, 22.0f, 20.0f, 3.0f, 3.0f, this.paint);
                line(canvas2, 10.0f, 8.0f, 16.0f, 12.0f, 10.0f, 16.0f, 10.0f, 8.0f);
                break;
            case 3:
                line(canvas2, 9.0f, 17.0f, 9.0f, 5.0f, 20.0f, 3.0f, 20.0f, 15.0f);
                line(canvas2, 9.0f, 9.0f, 20.0f, 7.0f);
                canvas2.drawOval(3.0f, 16.0f, 9.0f, 20.0f, this.paint);
                canvas2 = canvas;
                canvas2.drawOval(14.0f, 14.0f, 20.0f, 18.0f, this.paint);
                break;
            case 4:
                Iterator it = CollectionsKt.listOf((Object[]) new Float[]{fValueOf, Float.valueOf(14.0f)}).iterator();
                while (it.hasNext()) {
                    float fFloatValue = ((Number) it.next()).floatValue();
                    Iterator it2 = CollectionsKt.listOf((Object[]) new Float[]{fValueOf, Float.valueOf(14.0f)}).iterator();
                    while (it2.hasNext()) {
                        float fFloatValue2 = ((Number) it2.next()).floatValue();
                        canvas2.drawRoundRect(fFloatValue, fFloatValue2, fFloatValue + 6.0f, 6.0f + fFloatValue2, 1.0f, 1.0f, this.paint);
                    }
                }
                break;
            case 5:
                Path path = new Path();
                path.moveTo(12.0f, 22.0f);
                path.cubicTo(9.0f, 18.0f, 5.0f, 13.0f, 5.0f, 9.0f);
                path.cubicTo(5.0f, 0.0f, 19.0f, 0.0f, 19.0f, 9.0f);
                path.cubicTo(19.0f, 13.0f, 15.0f, 18.0f, 12.0f, 22.0f);
                path.close();
                canvas2.drawPath(path, this.paint);
                canvas2.drawCircle(12.0f, 9.0f, 2.5f, this.paint);
                break;
            case 6:
                line(canvas2, 14.0f, 2.0f, 5.0f, 2.0f, 5.0f, 22.0f, 19.0f, 22.0f, 19.0f, 7.0f, 14.0f, 2.0f, 14.0f, 7.0f, 19.0f, 7.0f);
                line(canvas2, 9.0f, 12.0f, 15.0f, 12.0f);
                line(canvas2, 9.0f, 16.0f, 15.0f, 16.0f);
                break;
            case 7:
                Path path2 = new Path();
                path2.moveTo(3.0f, 7.0f);
                path2.lineTo(7.0f, 7.0f);
                path2.lineTo(9.0f, 4.0f);
                path2.lineTo(15.0f, 4.0f);
                path2.lineTo(17.0f, 7.0f);
                path2.lineTo(21.0f, 7.0f);
                path2.lineTo(21.0f, 20.0f);
                path2.lineTo(3.0f, 20.0f);
                path2.close();
                canvas2.drawPath(path2, this.paint);
                canvas2.drawCircle(12.0f, 13.0f, 4.0f, this.paint);
                break;
            case 8:
                canvas2.drawRoundRect(2.0f, 6.0f, 16.0f, 19.0f, 2.0f, 2.0f, this.paint);
                line(canvas2, 16.0f, 10.0f, 22.0f, 6.0f, 22.0f, 19.0f, 16.0f, 15.0f);
                break;
            case 9:
                Iterator it3 = CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(5.0f), Float.valueOf(12.0f), Float.valueOf(19.0f)}).iterator();
                while (it3.hasNext()) {
                    canvas2.drawCircle(12.0f, ((Number) it3.next()).floatValue(), 1.0f, this.paint);
                }
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        canvas2.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int alpha) {
        this.paint.setAlpha(alpha);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.paint.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
