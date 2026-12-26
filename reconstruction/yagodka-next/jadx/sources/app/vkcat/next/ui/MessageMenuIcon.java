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
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MessageDeletionUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001c\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\n\u0010\u000e\u001a\u00020\u000f\"\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\rH\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0005H\u0016J\u0012\u0010\u0015\u001a\u00020\u000b2\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\b\u0010\u0018\u001a\u00020\u0005H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/MessageMenuIcon;", "Landroid/graphics/drawable/Drawable;", "action", "Lapp/vkcat/next/ui/MessageMenuAction;", TtmlNode.ATTR_TTS_COLOR, "", "<init>", "(Lapp/vkcat/next/ui/MessageMenuAction;I)V", "paint", "Landroid/graphics/Paint;", "line", "", "c", "Landroid/graphics/Canvas;", TtmlNode.TAG_P, "", "", "draw", "canvas", "setAlpha", "alpha", "setColorFilter", "colorFilter", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class MessageMenuIcon extends Drawable {
    private final MessageMenuAction action;
    private final Paint paint;

    /* JADX INFO: compiled from: MessageDeletionUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MessageMenuAction.values().length];
            try {
                iArr[MessageMenuAction.SELECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MessageMenuAction.READERS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MessageMenuAction.REPLY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MessageMenuAction.EDIT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[MessageMenuAction.REACTION.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[MessageMenuAction.REACTED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[MessageMenuAction.FORWARD.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[MessageMenuAction.PIN.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[MessageMenuAction.COPY.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[MessageMenuAction.HISTORY.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[MessageMenuAction.DELETE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable API")
    public int getOpacity() {
        return -3;
    }

    public MessageMenuIcon(MessageMenuAction action, int i) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.action = action;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.8f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
    }

    private final void line(Canvas c, float... p) {
        Path path = new Path();
        path.moveTo(p[0], p[1]);
        IntProgression intProgressionStep = RangesKt.step(RangesKt.until(2, p.length), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
            while (true) {
                path.lineTo(p[first], p[first + 1]);
                if (first == last) {
                    break;
                } else {
                    first += step;
                }
            }
        }
        c.drawPath(path, this.paint);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        int iSave = canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        canvas.scale(getBounds().width() / 24.0f, getBounds().height() / 24.0f);
        switch (WhenMappings.$EnumSwitchMapping$0[this.action.ordinal()]) {
            case 1:
                canvas.drawRoundRect(3.0f, 3.0f, 21.0f, 21.0f, 4.0f, 4.0f, this.paint);
                line(canvas, 7.0f, 12.0f, 10.0f, 15.0f, 17.0f, 8.0f);
                break;
            case 2:
                Path path = new Path();
                path.moveTo(2.0f, 12.0f);
                path.quadTo(12.0f, 0.0f, 22.0f, 12.0f);
                path.quadTo(12.0f, 24.0f, 2.0f, 12.0f);
                canvas.drawPath(path, this.paint);
                canvas.drawCircle(12.0f, 12.0f, 3.0f, this.paint);
                break;
            case 3:
                line(canvas, 9.0f, 5.0f, 3.0f, 11.0f, 9.0f, 17.0f);
                Path path2 = new Path();
                path2.moveTo(3.0f, 11.0f);
                path2.cubicTo(16.0f, 8.0f, 21.0f, 12.0f, 21.0f, 20.0f);
                canvas.drawPath(path2, this.paint);
                break;
            case 4:
                line(canvas, 4.0f, 16.0f, 15.0f, 5.0f, 19.0f, 9.0f, 8.0f, 20.0f, 3.0f, 21.0f, 4.0f, 16.0f);
                line(canvas, 13.0f, 7.0f, 17.0f, 11.0f);
                break;
            case 5:
            case 6:
                canvas.drawCircle(12.0f, 12.0f, 9.0f, this.paint);
                canvas.drawCircle(9.0f, 10.0f, 0.6f, this.paint);
                canvas.drawCircle(15.0f, 10.0f, 0.6f, this.paint);
                canvas.drawArc(7.0f, 10.0f, 17.0f, 18.0f, 20.0f, 140.0f, false, this.paint);
                break;
            case 7:
                line(canvas, 15.0f, 5.0f, 21.0f, 11.0f, 15.0f, 17.0f);
                Path path3 = new Path();
                path3.moveTo(21.0f, 11.0f);
                path3.cubicTo(8.0f, 8.0f, 3.0f, 12.0f, 3.0f, 20.0f);
                canvas.drawPath(path3, this.paint);
                break;
            case 8:
                line(canvas, 8.0f, 3.0f, 16.0f, 3.0f, 16.0f, 9.0f, 20.0f, 14.0f, 4.0f, 14.0f, 8.0f, 9.0f, 8.0f, 3.0f);
                line(canvas, 12.0f, 14.0f, 12.0f, 22.0f);
                break;
            case 9:
                canvas.drawRoundRect(8.0f, 7.0f, 21.0f, 21.0f, 2.0f, 2.0f, this.paint);
                line(canvas, 16.0f, 3.0f, 3.0f, 3.0f, 3.0f, 16.0f);
                break;
            case 10:
                canvas.drawArc(4.0f, 4.0f, 21.0f, 21.0f, -145.0f, 310.0f, false, this.paint);
                line(canvas, 3.0f, 3.0f, 3.0f, 9.0f, 9.0f, 9.0f);
                line(canvas, 12.0f, 8.0f, 12.0f, 13.0f, 16.0f, 15.0f);
                break;
            case 11:
                line(canvas, 4.0f, 6.0f, 20.0f, 6.0f);
                line(canvas, 9.0f, 6.0f, 9.0f, 3.0f, 15.0f, 3.0f, 15.0f, 6.0f);
                line(canvas, 6.0f, 6.0f, 7.0f, 21.0f, 17.0f, 21.0f, 18.0f, 6.0f);
                line(canvas, 10.0f, 10.0f, 10.0f, 17.0f);
                line(canvas, 14.0f, 10.0f, 14.0f, 17.0f);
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
