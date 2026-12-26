package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ChatVideoGlyph.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u000b2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\b\u0010\u0014\u001a\u00020\u0010H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoGlyph;", "Landroid/graphics/drawable/Drawable;", "icon", "Lapp/vkcat/next/ui/TheaterIcon;", "<init>", "(Lapp/vkcat/next/ui/TheaterIcon;)V", "paint", "Landroid/graphics/Paint;", "path", "Landroid/graphics/Path;", "draw", "", "canvas", "Landroid/graphics/Canvas;", "setAlpha", "alpha", "", "setColorFilter", "filter", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoGlyph extends Drawable {
    private final TheaterIcon icon;
    private final Paint paint;
    private final Path path;

    /* JADX INFO: compiled from: ChatVideoGlyph.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TheaterIcon.values().length];
            try {
                iArr[TheaterIcon.FIT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TheaterIcon.FILL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TheaterIcon.EXPAND.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[TheaterIcon.COLLAPSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[TheaterIcon.SOURCE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable API")
    public int getOpacity() {
        return -3;
    }

    public ChatVideoGlyph(TheaterIcon icon) {
        Intrinsics.checkNotNullParameter(icon, "icon");
        this.icon = icon;
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setStrokeWidth(1.8f);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.paint = paint;
        this.path = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        int iSave = canvas.save();
        float fMin = Math.min(getBounds().width(), getBounds().height());
        float f = fMin / 2;
        canvas.translate(getBounds().exactCenterX() - f, getBounds().exactCenterY() - f);
        float f2 = fMin / 24;
        canvas.scale(f2, f2);
        int i = WhenMappings.$EnumSwitchMapping$0[this.icon.ordinal()];
        if (i == 1 || i == 2) {
            canvas.drawRoundRect(2.0f, 5.0f, 22.0f, 19.0f, 2.0f, 2.0f, this.paint);
            if (this.icon == TheaterIcon.FIT) {
                canvas.drawRoundRect(7.0f, 8.0f, 17.0f, 16.0f, 1.0f, 1.0f, this.paint);
            } else {
                draw$line(this, canvas, 9.0f, 14.0f, 6.0f, 17.0f);
                draw$line(this, canvas, 15.0f, 10.0f, 18.0f, 7.0f);
            }
        } else if (i == 3) {
            draw$line(this, canvas, 3.0f, 9.0f, 3.0f, 3.0f, 9.0f, 3.0f);
            draw$line(this, canvas, 15.0f, 3.0f, 21.0f, 3.0f, 21.0f, 9.0f);
            draw$line(this, canvas, 3.0f, 15.0f, 3.0f, 21.0f, 9.0f, 21.0f);
            draw$line(this, canvas, 15.0f, 21.0f, 21.0f, 21.0f, 21.0f, 15.0f);
        } else if (i == 4) {
            draw$line(this, canvas, 3.0f, 9.0f, 9.0f, 9.0f, 9.0f, 3.0f);
            draw$line(this, canvas, 15.0f, 3.0f, 15.0f, 9.0f, 21.0f, 9.0f);
            draw$line(this, canvas, 3.0f, 15.0f, 9.0f, 15.0f, 9.0f, 21.0f);
            draw$line(this, canvas, 15.0f, 21.0f, 15.0f, 15.0f, 21.0f, 15.0f);
        } else {
            if (i != 5) {
                throw new NoWhenBranchMatchedException();
            }
            draw$line(this, canvas, 5.0f, 4.0f, 19.0f, 4.0f, 21.0f, 6.0f, 21.0f, 15.0f, 19.0f, 17.0f, 10.0f, 17.0f, 5.0f, 21.0f, 5.0f, 17.0f, 3.0f, 15.0f, 3.0f, 6.0f, 5.0f, 4.0f);
            draw$line(this, canvas, 10.0f, 8.0f, 7.0f, 11.0f, 10.0f, 14.0f);
            draw$line(this, canvas, 7.0f, 11.0f, 16.0f, 11.0f);
        }
        canvas.restoreToCount(iSave);
    }

    private static final void draw$line(ChatVideoGlyph chatVideoGlyph, Canvas canvas, float... fArr) {
        chatVideoGlyph.path.reset();
        chatVideoGlyph.path.moveTo(fArr[0], fArr[1]);
        IntProgression intProgressionStep = RangesKt.step(RangesKt.until(2, fArr.length), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
            while (true) {
                chatVideoGlyph.path.lineTo(fArr[first], fArr[first + 1]);
                if (first == last) {
                    break;
                } else {
                    first += step;
                }
            }
        }
        canvas.drawPath(chatVideoGlyph.path, chatVideoGlyph.paint);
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
