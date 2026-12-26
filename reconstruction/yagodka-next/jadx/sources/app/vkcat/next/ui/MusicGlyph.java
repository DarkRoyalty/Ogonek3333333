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
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicUiComponents.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001:\u0001\u001dB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001c\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\n\u0010\u0012\u001a\u00020\u0013\"\u00020\u0014H\u0002J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0011H\u0016J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0005H\u0016J\u0012\u0010\u0019\u001a\u00020\u000f2\b\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\b\u0010\u001c\u001a\u00020\u0005H\u0017R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/ui/MusicGlyph;", "Landroid/graphics/drawable/Drawable;", "kind", "Lapp/vkcat/next/ui/MusicGlyph$Kind;", TtmlNode.ATTR_TTS_COLOR, "", "<init>", "(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V", "getKind", "()Lapp/vkcat/next/ui/MusicGlyph$Kind;", "setKind", "(Lapp/vkcat/next/ui/MusicGlyph$Kind;)V", "paint", "Landroid/graphics/Paint;", "line", "", "c", "Landroid/graphics/Canvas;", TtmlNode.TAG_P, "", "", "draw", "canvas", "setAlpha", "alpha", "setColorFilter", "filter", "Landroid/graphics/ColorFilter;", "getOpacity", "Kind", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicGlyph extends Drawable {
    private final int color;
    private Kind kind;
    private final Paint paint;

    /* JADX INFO: compiled from: MusicUiComponents.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/MusicGlyph$Kind;", "", "<init>", "(Ljava/lang/String;I)V", "PLAY", "PAUSE", "PREVIOUS", "NEXT", "COLLAPSE", "QUEUE", "SHUFFLE", "REPEAT", "REPEAT_ONE", "EQUALIZER", "LIBRARY", "ADD", "CHECK", "SHARE", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Kind {
        PLAY,
        PAUSE,
        PREVIOUS,
        NEXT,
        COLLAPSE,
        QUEUE,
        SHUFFLE,
        REPEAT,
        REPEAT_ONE,
        EQUALIZER,
        LIBRARY,
        ADD,
        CHECK,
        SHARE;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Kind> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: MusicUiComponents.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Kind.values().length];
            try {
                iArr[Kind.ADD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Kind.CHECK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Kind.SHARE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Kind.PLAY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Kind.PAUSE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Kind.NEXT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[Kind.PREVIOUS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[Kind.COLLAPSE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[Kind.QUEUE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[Kind.LIBRARY.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[Kind.SHUFFLE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[Kind.REPEAT.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[Kind.REPEAT_ONE.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[Kind.EQUALIZER.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable API")
    public int getOpacity() {
        return -3;
    }

    public MusicGlyph(Kind kind, int i) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.kind = kind;
        this.color = i;
        Paint paint = new Paint(1);
        paint.setStrokeWidth(1.8f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
    }

    public final Kind getKind() {
        return this.kind;
    }

    public final void setKind(Kind kind) {
        Intrinsics.checkNotNullParameter(kind, "<set-?>");
        this.kind = kind;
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
        Canvas canvas2;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        int iSave = canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        canvas.scale(getBounds().width() / 24.0f, getBounds().height() / 24.0f);
        this.paint.setColor(this.color);
        this.paint.setStyle(Paint.Style.STROKE);
        switch (WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()]) {
            case 1:
                canvas2 = canvas;
                line(canvas2, 12.0f, 4.0f, 12.0f, 20.0f);
                line(canvas2, 4.0f, 12.0f, 20.0f, 12.0f);
                canvas2.restoreToCount(iSave);
                return;
            case 2:
                canvas2 = canvas;
                line(canvas2, 4.0f, 12.0f, 9.0f, 17.0f, 20.0f, 6.0f);
                canvas2.restoreToCount(iSave);
                return;
            case 3:
                canvas2 = canvas;
                line(canvas2, 4.0f, 20.0f, 6.0f, 11.0f, 14.0f, 7.0f, 14.0f, 3.0f, 22.0f, 10.0f, 14.0f, 17.0f, 14.0f, 13.0f, 8.0f, 15.0f, 4.0f, 20.0f);
                canvas2.restoreToCount(iSave);
                return;
            case 4:
                canvas2 = canvas;
                this.paint.setStyle(Paint.Style.FILL);
                line(canvas2, 7.0f, 4.0f, 21.0f, 12.0f, 7.0f, 20.0f, 7.0f, 4.0f);
                canvas2.restoreToCount(iSave);
                return;
            case 5:
                canvas2 = canvas;
                this.paint.setStyle(Paint.Style.FILL);
                canvas2.drawRect(6.0f, 4.0f, 10.0f, 20.0f, this.paint);
                canvas2.drawRect(14.0f, 4.0f, 18.0f, 20.0f, this.paint);
                canvas2.restoreToCount(iSave);
                return;
            case 6:
            case 7:
                if (this.kind == Kind.PREVIOUS) {
                    canvas.translate(24.0f, 0.0f);
                    canvas.scale(-1.0f, 1.0f);
                }
                this.paint.setStyle(Paint.Style.FILL);
                line(canvas, 4.0f, 5.0f, 16.0f, 12.0f, 4.0f, 19.0f, 4.0f, 5.0f);
                canvas.drawRect(18.0f, 5.0f, 20.0f, 19.0f, this.paint);
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 8:
                line(canvas, 5.0f, 9.0f, 12.0f, 16.0f, 19.0f, 9.0f);
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 9:
                line(canvas, 4.0f, 7.0f, 12.0f, 2.0f, 20.0f, 7.0f);
                line(canvas, 4.0f, 13.0f, 20.0f, 13.0f);
                line(canvas, 4.0f, 19.0f, 20.0f, 19.0f);
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 10:
                line(canvas, 4.0f, 3.0f, 4.0f, 21.0f);
                line(canvas, 10.0f, 3.0f, 10.0f, 21.0f);
                line(canvas, 16.0f, 4.0f, 21.0f, 20.0f);
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 11:
                line(canvas, 3.0f, 6.0f, 7.0f, 6.0f, 17.0f, 18.0f, 22.0f, 18.0f);
                line(canvas, 3.0f, 18.0f, 7.0f, 18.0f, 17.0f, 6.0f, 22.0f, 6.0f);
                line(canvas, 19.0f, 3.0f, 22.0f, 6.0f, 19.0f, 9.0f);
                line(canvas, 19.0f, 15.0f, 22.0f, 18.0f, 19.0f, 21.0f);
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 12:
            case 13:
                line(canvas, 3.0f, 10.0f, 3.0f, 6.0f, 20.0f, 6.0f);
                line(canvas, 17.0f, 3.0f, 20.0f, 6.0f, 17.0f, 9.0f);
                line(canvas, 21.0f, 14.0f, 21.0f, 18.0f, 4.0f, 18.0f);
                line(canvas, 7.0f, 15.0f, 4.0f, 18.0f, 7.0f, 21.0f);
                if (this.kind == Kind.REPEAT_ONE) {
                    line(canvas, 10.0f, 11.0f, 12.0f, 10.0f, 12.0f, 15.0f);
                }
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 14:
                this.paint.setStrokeWidth(3.0f);
                line(canvas, 5.0f, 10.0f, 5.0f, 19.0f);
                line(canvas, 12.0f, 4.0f, 12.0f, 19.0f);
                line(canvas, 19.0f, 7.0f, 19.0f, 19.0f);
                this.paint.setStrokeWidth(1.8f);
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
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
