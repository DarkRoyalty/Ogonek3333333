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

/* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0003H\u0016J\u0012\u0010\u0015\u001a\u00020\u00102\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\b\u0010\u0018\u001a\u00020\u0003H\u0017R$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0005@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\fR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/ui/PlayerBarGlyph;", "Landroid/graphics/drawable/Drawable;", TtmlNode.ATTR_TTS_COLOR, "", "kind", "Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;", "<init>", "(ILapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V", "value", "getKind", "()Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;", "setKind", "(Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V", "paint", "Landroid/graphics/Paint;", "draw", "", "canvas", "Landroid/graphics/Canvas;", "setAlpha", "alpha", "setColorFilter", "filter", "Landroid/graphics/ColorFilter;", "getOpacity", "Kind", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class PlayerBarGlyph extends Drawable {
    private Kind kind;
    private final Paint paint;

    /* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;", "", "<init>", "(Ljava/lang/String;I)V", "PLAY", "PAUSE", "PREVIOUS", "NEXT", "CLOSE", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Kind {
        PLAY,
        PAUSE,
        PREVIOUS,
        NEXT,
        CLOSE;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Kind> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Kind.values().length];
            try {
                iArr[Kind.PLAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Kind.PAUSE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Kind.NEXT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Kind.PREVIOUS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Kind.CLOSE.ordinal()] = 5;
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

    public PlayerBarGlyph(int i, Kind kind) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.kind = kind;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStrokeWidth(2.0f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.paint = paint;
    }

    public final Kind getKind() {
        return this.kind;
    }

    public final void setKind(Kind value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.kind != value) {
            this.kind = value;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        int iSave = canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        canvas.scale(getBounds().width() / 24.0f, getBounds().height() / 24.0f);
        this.paint.setStyle(Paint.Style.FILL);
        int i = WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()];
        if (i == 1) {
            Path path = new Path();
            path.moveTo(6.0f, 4.0f);
            path.lineTo(20.0f, 12.0f);
            path.lineTo(6.0f, 20.0f);
            path.close();
            canvas.drawPath(path, this.paint);
        } else if (i == 2) {
            canvas.drawRect(6.0f, 4.0f, 10.0f, 20.0f, this.paint);
            canvas.drawRect(14.0f, 4.0f, 18.0f, 20.0f, this.paint);
        } else if (i == 3) {
            Path path2 = new Path();
            path2.moveTo(4.0f, 5.0f);
            path2.lineTo(16.0f, 12.0f);
            path2.lineTo(4.0f, 19.0f);
            path2.close();
            canvas.drawPath(path2, this.paint);
            canvas.drawRect(17.0f, 5.0f, 20.0f, 19.0f, this.paint);
        } else if (i == 4) {
            Path path3 = new Path();
            path3.moveTo(20.0f, 5.0f);
            path3.lineTo(8.0f, 12.0f);
            path3.lineTo(20.0f, 19.0f);
            path3.close();
            canvas.drawPath(path3, this.paint);
            canvas.drawRect(4.0f, 5.0f, 7.0f, 19.0f, this.paint);
        } else {
            if (i != 5) {
                throw new NoWhenBranchMatchedException();
            }
            this.paint.setStyle(Paint.Style.STROKE);
            canvas.drawLine(5.0f, 5.0f, 19.0f, 19.0f, this.paint);
            canvas.drawLine(19.0f, 5.0f, 5.0f, 19.0f, this.paint);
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
