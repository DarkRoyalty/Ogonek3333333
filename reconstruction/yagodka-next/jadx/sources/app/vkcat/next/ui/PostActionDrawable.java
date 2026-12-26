package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: PostActionControls.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u001c\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\n\u0010\u0010\u001a\u00020\u0011\"\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0005H\u0016J\u0012\u0010\u0016\u001a\u00020\r2\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\b\u0010\u0019\u001a\u00020\u0005H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/ui/PostActionDrawable;", "Landroid/graphics/drawable/Drawable;", "symbol", "Lapp/vkcat/next/ui/PostActionSymbol;", TtmlNode.ATTR_TTS_COLOR, "", TtmlNode.TEXT_EMPHASIS_MARK_FILLED, "", "<init>", "(Lapp/vkcat/next/ui/PostActionSymbol;IZ)V", "paint", "Landroid/graphics/Paint;", "line", "", "canvas", "Landroid/graphics/Canvas;", "points", "", "", "draw", "setAlpha", "alpha", "setColorFilter", "colorFilter", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PostActionDrawable extends Drawable {
    private final boolean filled;
    private final Paint paint;
    private final PostActionSymbol symbol;

    /* JADX INFO: compiled from: PostActionControls.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PostActionSymbol.values().length];
            try {
                iArr[PostActionSymbol.HEART.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PostActionSymbol.COMMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PostActionSymbol.REPLY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PostActionSymbol.REPOST.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PostActionSymbol.RETRY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[PostActionSymbol.CLOSE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[PostActionSymbol.SEND.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable opacity")
    public int getOpacity() {
        return -3;
    }

    public PostActionDrawable(PostActionSymbol symbol, int i, boolean z) {
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        this.symbol = symbol;
        this.filled = z;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStrokeWidth(1.8f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
    }

    public /* synthetic */ PostActionDrawable(PostActionSymbol postActionSymbol, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(postActionSymbol, i, (i2 & 4) != 0 ? false : z);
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
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        int iSave = canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        canvas.scale(getBounds().width() / 24.0f, getBounds().height() / 24.0f);
        this.paint.setStyle(Paint.Style.STROKE);
        switch (WhenMappings.$EnumSwitchMapping$0[this.symbol.ordinal()]) {
            case 1:
                this.paint.setStyle(this.filled ? Paint.Style.FILL : Paint.Style.STROKE);
                Path path = new Path();
                path.moveTo(12.0f, 20.5f);
                path.cubicTo(9.0f, 18.4f, 3.0f, 14.1f, 3.0f, 8.5f);
                path.cubicTo(3.0f, 3.4f, 9.1f, 2.1f, 12.0f, 6.6f);
                path.cubicTo(14.9f, 2.1f, 21.0f, 3.4f, 21.0f, 8.5f);
                path.cubicTo(21.0f, 14.1f, 15.0f, 18.4f, 12.0f, 20.5f);
                path.close();
                canvas.drawPath(path, this.paint);
                break;
            case 2:
                Path path2 = new Path();
                path2.moveTo(7.0f, 4.0f);
                path2.lineTo(17.0f, 4.0f);
                path2.quadTo(21.0f, 4.0f, 21.0f, 8.0f);
                path2.lineTo(21.0f, 14.0f);
                path2.quadTo(21.0f, 18.0f, 17.0f, 18.0f);
                path2.lineTo(10.0f, 18.0f);
                path2.lineTo(5.0f, 21.0f);
                path2.lineTo(5.0f, 17.5f);
                path2.quadTo(3.0f, 17.0f, 3.0f, 14.0f);
                path2.lineTo(3.0f, 8.0f);
                path2.quadTo(3.0f, 4.0f, 7.0f, 4.0f);
                path2.close();
                canvas.drawPath(path2, this.paint);
                break;
            case 3:
                line(canvas, 9.0f, 5.0f, 3.0f, 10.0f, 9.0f, 15.0f);
                Path path3 = new Path();
                path3.moveTo(3.0f, 10.0f);
                path3.lineTo(12.0f, 10.0f);
                path3.quadTo(21.0f, 10.0f, 21.0f, 20.0f);
                canvas.drawPath(path3, this.paint);
                break;
            case 4:
                line(canvas, 4.0f, 10.0f, 4.0f, 6.0f, 19.0f, 6.0f, 15.0f, 2.0f);
                line(canvas, 20.0f, 14.0f, 20.0f, 18.0f, 5.0f, 18.0f, 9.0f, 22.0f);
                break;
            case 5:
                canvas.drawArc(4.0f, 4.0f, 20.0f, 20.0f, 40.0f, 285.0f, false, this.paint);
                line(canvas, 20.0f, 4.0f, 20.0f, 10.0f, 14.0f, 10.0f);
                break;
            case 6:
                line(canvas, 6.0f, 6.0f, 18.0f, 18.0f);
                line(canvas, 18.0f, 6.0f, 6.0f, 18.0f);
                break;
            case 7:
                line(canvas, 5.0f, 12.0f, 19.0f, 12.0f);
                line(canvas, 13.0f, 6.0f, 19.0f, 12.0f, 13.0f, 18.0f);
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        canvas.restoreToCount(iSave);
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
