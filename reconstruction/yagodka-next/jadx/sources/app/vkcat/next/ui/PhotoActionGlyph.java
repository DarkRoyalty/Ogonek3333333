package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: PhotoViewerActionsChrome.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u000b2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\b\u0010\u0014\u001a\u00020\u0010H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/ui/PhotoActionGlyph;", "Landroid/graphics/drawable/Drawable;", "action", "Lapp/vkcat/next/ui/PhotoAction;", "selected", "", "<init>", "(Lapp/vkcat/next/ui/PhotoAction;Z)V", "paint", "Landroid/graphics/Paint;", "draw", "", "canvas", "Landroid/graphics/Canvas;", "setAlpha", "alpha", "", "setColorFilter", "filter", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoActionGlyph extends Drawable {
    private final PhotoAction action;
    private final Paint paint;
    private final boolean selected;

    /* JADX INFO: compiled from: PhotoViewerActionsChrome.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PhotoAction.values().length];
            try {
                iArr[PhotoAction.DOWNLOAD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PhotoAction.REPLY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PhotoAction.FORWARD.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PhotoAction.SHARE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PhotoAction.COPY_LINK.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[PhotoAction.DELETE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[PhotoAction.COMMENTS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[PhotoAction.LIKE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[PhotoAction.REPORT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[PhotoAction.SAVE_TO_ALBUM.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[PhotoAction.ALBUM.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[PhotoAction.SET_PROFILE.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[PhotoAction.TAG_PRODUCT.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[PhotoAction.TAG_SERVICE.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Android")
    public int getOpacity() {
        return -3;
    }

    public PhotoActionGlyph(PhotoAction action, boolean z) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.action = action;
        this.selected = z;
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.8f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
    }

    public /* synthetic */ PhotoActionGlyph(PhotoAction photoAction, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(photoAction, (i & 2) != 0 ? false : z);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        canvas.scale(getBounds().width() / 24.0f, getBounds().height() / 24.0f);
        switch (WhenMappings.$EnumSwitchMapping$0[this.action.ordinal()]) {
            case 1:
                draw$path(canvas, this, 12.0f, 3.0f, 12.0f, 16.0f);
                draw$path(canvas, this, 7.0f, 11.0f, 12.0f, 16.0f, 17.0f, 11.0f);
                draw$path(canvas, this, 4.0f, 17.0f, 4.0f, 21.0f, 20.0f, 21.0f, 20.0f, 17.0f);
                break;
            case 2:
                draw$path(canvas, this, 10.0f, 5.0f, 3.0f, 11.0f, 10.0f, 17.0f);
                draw$path(canvas, this, 4.0f, 11.0f, 15.0f, 11.0f, 20.0f, 16.0f, 20.0f, 20.0f);
                break;
            case 3:
            case 4:
                draw$path(canvas, this, 14.0f, 4.0f, 21.0f, 10.0f, 14.0f, 16.0f);
                draw$path(canvas, this, 20.0f, 10.0f, 10.0f, 10.0f, 4.0f, 15.0f, 4.0f, 20.0f);
                break;
            case 5:
                canvas.drawRoundRect(2.0f, 8.0f, 14.0f, 16.0f, 4.0f, 4.0f, this.paint);
                canvas.drawRoundRect(10.0f, 8.0f, 22.0f, 16.0f, 4.0f, 4.0f, this.paint);
                break;
            case 6:
                draw$path(canvas, this, 5.0f, 7.0f, 6.0f, 21.0f, 18.0f, 21.0f, 19.0f, 7.0f);
                draw$path(canvas, this, 3.0f, 6.0f, 21.0f, 6.0f);
                draw$path(canvas, this, 9.0f, 6.0f, 9.0f, 3.0f, 15.0f, 3.0f, 15.0f, 6.0f);
                draw$path(canvas, this, 10.0f, 10.0f, 10.0f, 17.0f);
                draw$path(canvas, this, 14.0f, 10.0f, 14.0f, 17.0f);
                break;
            case 7:
                draw$path(canvas, this, 3.0f, 4.0f, 21.0f, 4.0f, 21.0f, 17.0f, 10.0f, 17.0f, 5.0f, 21.0f, 5.0f, 17.0f, 3.0f, 17.0f, 3.0f, 4.0f);
                break;
            case 8:
                Path path = new Path();
                path.moveTo(12.0f, 21.0f);
                path.cubicTo(-5.0f, 10.0f, 5.0f, -3.0f, 12.0f, 6.0f);
                path.cubicTo(19.0f, -3.0f, 29.0f, 10.0f, 12.0f, 21.0f);
                this.paint.setStyle(this.selected ? Paint.Style.FILL : Paint.Style.STROKE);
                canvas.drawPath(path, this.paint);
                this.paint.setStyle(Paint.Style.STROKE);
                break;
            case 9:
                draw$path(canvas, this, 5.0f, 22.0f, 5.0f, 3.0f, 20.0f, 3.0f, 17.0f, 8.0f, 20.0f, 13.0f, 5.0f, 13.0f);
                break;
            case 10:
                canvas.drawRoundRect(3.0f, 3.0f, 21.0f, 21.0f, 2.0f, 2.0f, this.paint);
                draw$path(canvas, this, 12.0f, 7.0f, 12.0f, 17.0f);
                draw$path(canvas, this, 7.0f, 12.0f, 17.0f, 12.0f);
                break;
            case 11:
                canvas.drawRoundRect(3.0f, 5.0f, 21.0f, 21.0f, 2.0f, 2.0f, this.paint);
                draw$path(canvas, this, 6.0f, 2.0f, 18.0f, 2.0f);
                draw$path(canvas, this, 4.0f, 18.0f, 10.0f, 11.0f, 15.0f, 16.0f, 18.0f, 13.0f, 21.0f, 17.0f);
                break;
            case 12:
                canvas.drawCircle(12.0f, 7.0f, 4.0f, this.paint);
                canvas.drawArc(4.0f, 12.0f, 20.0f, 27.0f, 180.0f, 180.0f, false, this.paint);
                break;
            case 13:
            case 14:
                draw$path(canvas, this, 3.0f, 3.0f, 12.0f, 3.0f, 22.0f, 13.0f, 13.0f, 22.0f, 3.0f, 12.0f, 3.0f, 3.0f);
                canvas.drawCircle(7.0f, 7.0f, 1.0f, this.paint);
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        canvas.restore();
    }

    private static final void draw$path(Canvas canvas, PhotoActionGlyph photoActionGlyph, float... fArr) {
        Path path = new Path();
        path.moveTo(fArr[0], fArr[1]);
        IntProgression intProgressionStep = RangesKt.step(RangesKt.until(2, fArr.length), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
            while (true) {
                path.lineTo(fArr[first], fArr[first + 1]);
                if (first == last) {
                    break;
                } else {
                    first += step;
                }
            }
        }
        canvas.drawPath(path, photoActionGlyph.paint);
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
