package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import androidx.core.view.MotionEventCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Iterator;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: UiSymbols.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\u0014\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\u000bH\u0002J0\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0002J\u001c\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\n\u0010\u0016\u001a\u00020\u0017\"\u00020\u0012H\u0002J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0005H\u0016J\u0012\u0010\u001b\u001a\u00020\u000e2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\b\u0010\u001e\u001a\u00020\u0005H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/ui/SymbolDrawable;", "Landroid/graphics/drawable/Drawable;", "symbol", "Lapp/vkcat/next/ui/UiSymbol;", TtmlNode.ATTR_TTS_COLOR, "", "<init>", "(Lapp/vkcat/next/ui/UiSymbol;I)V", "paint", "Landroid/graphics/Paint;", "scratch", "Landroid/graphics/Path;", "nextPath", "line", "", "canvas", "Landroid/graphics/Canvas;", "x1", "", "y1", "x2", "y2", "points", "", "draw", "setAlpha", "alpha", "setColorFilter", "colorFilter", "Landroid/graphics/ColorFilter;", "getOpacity", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SymbolDrawable extends Drawable {
    private final Paint paint;
    private Path scratch;
    private final UiSymbol symbol;

    /* JADX INFO: compiled from: UiSymbols.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[UiSymbol.values().length];
            try {
                iArr[UiSymbol.USER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[UiSymbol.COMMUNITY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[UiSymbol.APPS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[UiSymbol.EXTERNAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[UiSymbol.LOCK.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[UiSymbol.EXIT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[UiSymbol.QR_CODE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[UiSymbol.BLOCK.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[UiSymbol.CHAT_BLOCK.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[UiSymbol.SETTINGS.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[UiSymbol.PERSON_ADD.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[UiSymbol.BELL.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[UiSymbol.LINK.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[UiSymbol.HOME.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[UiSymbol.SEARCH.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[UiSymbol.CHAT.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[UiSymbol.MUSIC.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[UiSymbol.MENU.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[UiSymbol.VIDEO.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr[UiSymbol.PEOPLE.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr[UiSymbol.CLIPS.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr[UiSymbol.GAMES.ordinal()] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr[UiSymbol.STEPS.ordinal()] = 23;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr[UiSymbol.MARKET.ordinal()] = 24;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr[UiSymbol.BOOKMARK.ordinal()] = 25;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr[UiSymbol.STAR.ordinal()] = 26;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr[UiSymbol.HEART.ordinal()] = 27;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr[UiSymbol.COMPASS.ordinal()] = 28;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr[UiSymbol.BACK.ordinal()] = 29;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr[UiSymbol.CHEVRON.ordinal()] = 30;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr[UiSymbol.MORE.ordinal()] = 31;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                iArr[UiSymbol.PIN.ordinal()] = 32;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr[UiSymbol.ATTACH.ordinal()] = 33;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr[UiSymbol.SMILE.ordinal()] = 34;
            } catch (NoSuchFieldError unused34) {
            }
            try {
                iArr[UiSymbol.CLOCK.ordinal()] = 35;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                iArr[UiSymbol.MIC.ordinal()] = 36;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                iArr[UiSymbol.SEND.ordinal()] = 37;
            } catch (NoSuchFieldError unused37) {
            }
            try {
                iArr[UiSymbol.COLORS.ordinal()] = 38;
            } catch (NoSuchFieldError unused38) {
            }
            try {
                iArr[UiSymbol.TEXT.ordinal()] = 39;
            } catch (NoSuchFieldError unused39) {
            }
            try {
                iArr[UiSymbol.PHOTO.ordinal()] = 40;
            } catch (NoSuchFieldError unused40) {
            }
            try {
                iArr[UiSymbol.NAVIGATION.ordinal()] = 41;
            } catch (NoSuchFieldError unused41) {
            }
            try {
                iArr[UiSymbol.THEMES.ordinal()] = 42;
            } catch (NoSuchFieldError unused42) {
            }
            try {
                iArr[UiSymbol.SHIELD.ordinal()] = 43;
            } catch (NoSuchFieldError unused43) {
            }
            try {
                iArr[UiSymbol.CACHE.ordinal()] = 44;
            } catch (NoSuchFieldError unused44) {
            }
            try {
                iArr[UiSymbol.NETWORK.ordinal()] = 45;
            } catch (NoSuchFieldError unused45) {
            }
            try {
                iArr[UiSymbol.REPORT.ordinal()] = 46;
            } catch (NoSuchFieldError unused46) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable opacity")
    public int getOpacity() {
        return -3;
    }

    public SymbolDrawable(UiSymbol symbol, int i) {
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        this.symbol = symbol;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.8f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
    }

    private final Path nextPath() {
        Path path = this.scratch;
        if (path == null) {
            path = new Path();
            this.scratch = path;
        }
        path.rewind();
        return path;
    }

    private final void line(Canvas canvas, float x1, float y1, float x2, float y2) {
        canvas.drawLine(x1, y1, x2, y2, this.paint);
    }

    private final void line(Canvas canvas, float... points) {
        Path pathNextPath = nextPath();
        pathNextPath.moveTo(points[0], points[1]);
        IntProgression intProgressionStep = RangesKt.step(RangesKt.until(2, points.length), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
            while (true) {
                pathNextPath.lineTo(points[first], points[first + 1]);
                if (first == last) {
                    break;
                } else {
                    first += step;
                }
            }
        }
        canvas.drawPath(pathNextPath, this.paint);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        SymbolDrawable symbolDrawable;
        SymbolDrawable symbolDrawable2 = this;
        Canvas canvas2 = canvas;
        Intrinsics.checkNotNullParameter(canvas2, "canvas");
        int iSave = canvas2.save();
        canvas2.translate(symbolDrawable2.getBounds().left, symbolDrawable2.getBounds().top);
        canvas2.scale(symbolDrawable2.getBounds().width() / 24.0f, symbolDrawable2.getBounds().height() / 24.0f);
        switch (WhenMappings.$EnumSwitchMapping$0[symbolDrawable2.symbol.ordinal()]) {
            case 1:
                canvas2.drawCircle(12.0f, 7.3f, 4.0f, symbolDrawable2.paint);
                canvas.drawArc(4.0f, 14.0f, 20.0f, 26.0f, 180.0f, 180.0f, false, symbolDrawable2.paint);
                canvas2 = canvas;
                Unit unit = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 2:
                symbolDrawable2.line(canvas2, 8.0f, 8.0f, 19.0f, 3.0f, 19.0f, 18.0f, 8.0f, 14.0f, 8.0f, 8.0f);
                canvas.drawRoundRect(2.0f, 8.0f, 8.0f, 14.0f, 2.0f, 2.0f, symbolDrawable2.paint);
                symbolDrawable2.line(canvas, 5.0f, 14.0f, 7.0f, 21.0f, 10.5f, 21.0f, 9.0f, 14.5f);
                canvas.drawArc(17.0f, 7.5f, 22.0f, 13.5f, -55.0f, 110.0f, false, symbolDrawable2.paint);
                canvas2 = canvas;
                Unit unit2 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 3:
                for (int i = 0; i < 4; i++) {
                    float f = ((i % 2) * 10.0f) + 3.0f;
                    float f2 = ((i / 2) * 10.0f) + 3.0f;
                    if (i == 1) {
                        canvas2.drawCircle(f + 4.0f, f2 + 4.0f, 4.0f, symbolDrawable2.paint);
                    } else {
                        Canvas canvas3 = canvas2;
                        canvas3.drawRoundRect(f, f2, f + 8.0f, f2 + 8.0f, 2.5f, 2.5f, symbolDrawable2.paint);
                        canvas2 = canvas3;
                    }
                }
                Unit unit3 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 4:
                canvas2 = canvas;
                line(canvas2, 5.0f, 19.0f, 19.0f, 5.0f);
                line(canvas2, 6.0f, 5.0f, 19.0f, 5.0f, 19.0f, 18.0f);
                Unit unit4 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 5:
                canvas.drawRoundRect(4.5f, 10.0f, 19.5f, 21.0f, 3.0f, 3.0f, symbolDrawable2.paint);
                canvas.drawArc(7.5f, 2.5f, 16.5f, 11.5f, 180.0f, 180.0f, false, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 7.5f, 7.0f, 7.5f, 10.0f);
                line(canvas2, 16.5f, 7.0f, 16.5f, 10.0f);
                line(canvas2, 12.0f, 14.5f, 12.0f, 16.5f);
                Unit unit5 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 6:
                symbolDrawable2.line(canvas2, 11.0f, 3.0f, 4.0f, 3.0f, 4.0f, 21.0f, 11.0f, 21.0f);
                symbolDrawable2.line(canvas2, 9.0f, 12.0f, 21.0f, 12.0f);
                symbolDrawable2.line(canvas2, 16.0f, 7.0f, 21.0f, 12.0f, 16.0f, 17.0f);
                Unit unit6 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 7:
                canvas.drawRoundRect(3.0f, 3.0f, 10.0f, 10.0f, 1.5f, 1.5f, symbolDrawable2.paint);
                canvas.drawRoundRect(14.0f, 3.0f, 21.0f, 10.0f, 1.5f, 1.5f, symbolDrawable2.paint);
                canvas.drawRoundRect(3.0f, 14.0f, 10.0f, 21.0f, 1.5f, 1.5f, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 14.0f, 17.0f, 14.0f, 14.0f, 17.0f, 14.0f);
                symbolDrawable2.line(canvas2, 21.0f, 14.0f, 21.0f, 17.0f, 18.0f, 17.0f, 18.0f, 21.0f, 14.0f, 21.0f);
                canvas2.drawPoint(21.0f, 21.0f, symbolDrawable2.paint);
                Unit unit7 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 8:
                canvas2.drawCircle(12.0f, 12.0f, 10.0f, symbolDrawable2.paint);
                symbolDrawable2.line(canvas2, 5.0f, 5.0f, 19.0f, 19.0f);
                Unit unit8 = Unit.INSTANCE;
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 9:
                canvas.drawRoundRect(3.0f, 3.0f, 21.0f, 19.0f, 6.0f, 6.0f, symbolDrawable2.paint);
                symbolDrawable2.line(canvas, 5.0f, 16.0f, 3.0f, 22.0f, 10.0f, 19.0f);
                symbolDrawable2.line(canvas, 9.0f, 7.0f, 15.0f, 13.0f);
                symbolDrawable2 = this;
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 15.0f, 7.0f, 9.0f, 13.0f);
                Unit unit9 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 10:
                canvas2.drawCircle(12.0f, 12.0f, 6.0f, symbolDrawable2.paint);
                canvas2.drawCircle(12.0f, 12.0f, 2.0f, symbolDrawable2.paint);
                for (int i2 = 0; i2 < 8; i2++) {
                    int iSave2 = canvas2.save();
                    canvas2.rotate(i2 * 45.0f, 12.0f, 12.0f);
                    symbolDrawable2.line(canvas2, 12.0f, 3.0f, 12.0f, 5.0f);
                    canvas2.restoreToCount(iSave2);
                }
                Unit unit10 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 11:
                canvas2.drawCircle(14.0f, 7.0f, 4.0f, symbolDrawable2.paint);
                canvas.drawArc(6.0f, 13.0f, 22.0f, 25.0f, 180.0f, 180.0f, false, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 2.0f, 9.0f, 2.0f, 15.0f);
                symbolDrawable2 = this;
                symbolDrawable2.line(canvas2, 0.0f, 12.0f, 5.0f, 12.0f);
                Unit unit11 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 12:
                symbolDrawable = symbolDrawable2;
                Path pathNextPath = symbolDrawable.nextPath();
                pathNextPath.moveTo(5.0f, 17.0f);
                pathNextPath.lineTo(7.0f, 14.0f);
                pathNextPath.lineTo(7.0f, 8.0f);
                pathNextPath.cubicTo(7.0f, 1.0f, 17.0f, 1.0f, 17.0f, 8.0f);
                pathNextPath.lineTo(17.0f, 14.0f);
                pathNextPath.lineTo(19.0f, 17.0f);
                pathNextPath.close();
                canvas2.drawPath(pathNextPath, symbolDrawable.paint);
                canvas.drawArc(10.0f, 18.0f, 14.0f, 22.0f, 0.0f, 180.0f, false, symbolDrawable.paint);
                canvas2 = canvas;
                Unit unit12 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 13:
                symbolDrawable = symbolDrawable2;
                canvas2.save();
                canvas2.rotate(-45.0f, 12.0f, 12.0f);
                canvas.drawRoundRect(8.0f, 1.0f, 16.0f, 13.0f, 4.0f, 4.0f, symbolDrawable.paint);
                canvas.drawRoundRect(8.0f, 11.0f, 16.0f, 23.0f, 4.0f, 4.0f, symbolDrawable.paint);
                canvas2 = canvas;
                canvas2.restore();
                Unit unit13 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 14:
                symbolDrawable = symbolDrawable2;
                symbolDrawable.line(canvas2, 3.0f, 11.0f, 12.0f, 3.0f, 21.0f, 11.0f, 21.0f, 21.0f, 15.0f, 21.0f, 15.0f, 14.0f, 9.0f, 14.0f, 9.0f, 21.0f, 3.0f, 21.0f, 3.0f, 11.0f);
                Unit unit14 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 15:
                canvas2.drawCircle(10.0f, 10.0f, 7.0f, symbolDrawable2.paint);
                symbolDrawable2.line(canvas2, 15.0f, 15.0f, 21.0f, 21.0f);
                symbolDrawable = symbolDrawable2;
                Unit unit15 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 16:
                canvas.drawRoundRect(3.0f, 3.0f, 21.0f, 19.0f, 7.0f, 7.0f, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 5.0f, 16.0f, 3.0f, 22.0f, 10.0f, 19.0f);
                Unit unit16 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 17:
                symbolDrawable2.line(canvas2, 9.0f, 18.0f, 9.0f, 5.0f, 20.0f, 2.0f, 20.0f, 16.0f);
                symbolDrawable2.line(canvas2, 9.0f, 9.0f, 20.0f, 6.0f);
                canvas.drawOval(3.0f, 16.0f, 9.0f, 21.0f, symbolDrawable2.paint);
                canvas.drawOval(14.0f, 14.0f, 20.0f, 19.0f, symbolDrawable2.paint);
                Unit unit17 = Unit.INSTANCE;
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 18:
                symbolDrawable2.line(canvas2, 3.0f, 5.0f, 21.0f, 5.0f);
                symbolDrawable2 = this;
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 3.0f, 12.0f, 21.0f, 12.0f);
                symbolDrawable2.line(canvas2, 3.0f, 19.0f, 21.0f, 19.0f);
                Unit unit18 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 19:
                canvas.drawRoundRect(2.0f, 4.0f, 22.0f, 20.0f, 4.0f, 4.0f, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 10.0f, 8.0f, 16.0f, 12.0f, 10.0f, 16.0f, 10.0f, 8.0f);
                Unit unit19 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 20:
                canvas2.drawCircle(9.0f, 8.0f, 3.0f, symbolDrawable2.paint);
                canvas.drawArc(2.0f, 14.0f, 16.0f, 23.0f, 180.0f, 180.0f, false, symbolDrawable2.paint);
                canvas.drawArc(13.0f, 5.0f, 19.0f, 11.0f, -90.0f, 180.0f, false, symbolDrawable2.paint);
                canvas.drawArc(13.0f, 14.0f, 22.0f, 22.0f, -90.0f, 90.0f, false, symbolDrawable2.paint);
                Unit unit20 = Unit.INSTANCE;
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 21:
                canvas.drawRoundRect(5.0f, 2.0f, 19.0f, 22.0f, 4.0f, 4.0f, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 10.0f, 8.0f, 15.0f, 12.0f, 10.0f, 16.0f, 10.0f, 8.0f);
                Unit unit21 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 22:
                canvas.drawRoundRect(2.0f, 6.0f, 22.0f, 18.0f, 5.0f, 5.0f, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 5.0f, 12.0f, 11.0f, 12.0f);
                line(canvas2, 8.0f, 9.0f, 8.0f, 15.0f);
                canvas2.drawPoint(16.0f, 13.0f, this.paint);
                canvas2.drawPoint(19.0f, 10.0f, this.paint);
                Unit unit22 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 23:
                canvas.drawOval(4.0f, 7.0f, 9.0f, 16.0f, symbolDrawable2.paint);
                canvas.drawOval(13.0f, 3.0f, 18.0f, 12.0f, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 6.0f, 19.0f, 7.0f, 20.0f);
                line(canvas2, 15.0f, 15.0f, 16.0f, 16.0f);
                Unit unit23 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 24:
                canvas.drawRoundRect(3.0f, 8.0f, 21.0f, 21.0f, 3.0f, 3.0f, symbolDrawable2.paint);
                canvas.drawArc(8.0f, 2.0f, 16.0f, 14.0f, 180.0f, 180.0f, false, symbolDrawable2.paint);
                Unit unit24 = Unit.INSTANCE;
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 25:
                symbolDrawable2.line(canvas2, 6.0f, 3.0f, 18.0f, 3.0f, 18.0f, 21.0f, 12.0f, 16.0f, 6.0f, 21.0f, 6.0f, 3.0f);
                Unit unit25 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 26:
                symbolDrawable2.line(canvas2, 12.0f, 2.0f, 15.0f, 8.0f, 22.0f, 9.0f, 17.0f, 14.0f, 18.0f, 21.0f, 12.0f, 18.0f, 6.0f, 21.0f, 7.0f, 14.0f, 2.0f, 9.0f, 9.0f, 8.0f, 12.0f, 2.0f);
                Unit unit26 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 27:
                Path pathNextPath2 = symbolDrawable2.nextPath();
                pathNextPath2.moveTo(12.0f, 21.0f);
                pathNextPath2.cubicTo(8.0f, 17.0f, 2.0f, 13.0f, 2.0f, 8.0f);
                pathNextPath2.cubicTo(2.0f, 2.0f, 9.0f, 1.0f, 12.0f, 7.0f);
                pathNextPath2.cubicTo(15.0f, 1.0f, 22.0f, 2.0f, 22.0f, 8.0f);
                pathNextPath2.cubicTo(22.0f, 13.0f, 16.0f, 17.0f, 12.0f, 21.0f);
                pathNextPath2.close();
                canvas2.drawPath(pathNextPath2, symbolDrawable2.paint);
                Unit unit27 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 28:
                canvas2.drawCircle(12.0f, 12.0f, 10.0f, symbolDrawable2.paint);
                symbolDrawable2.line(canvas2, 16.0f, 8.0f, 14.0f, 14.0f, 8.0f, 16.0f, 10.0f, 10.0f, 16.0f, 8.0f);
                Unit unit28 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 29:
                symbolDrawable2.line(canvas2, 20.0f, 12.0f, 4.0f, 12.0f);
                symbolDrawable2.line(canvas2, 11.0f, 5.0f, 4.0f, 12.0f, 11.0f, 19.0f);
                Unit unit29 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 30:
                symbolDrawable2.line(canvas2, 9.0f, 5.0f, 16.0f, 12.0f, 9.0f, 19.0f);
                Unit unit30 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 31:
                symbolDrawable2.paint.setStyle(Paint.Style.FILL);
                Iterator it = CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(5.0f), Float.valueOf(12.0f), Float.valueOf(19.0f)}).iterator();
                while (it.hasNext()) {
                    canvas2.drawCircle(12.0f, ((Number) it.next()).floatValue(), 1.7f, symbolDrawable2.paint);
                }
                symbolDrawable2.paint.setStyle(Paint.Style.STROKE);
                Unit unit31 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 32:
                symbolDrawable2.line(canvas2, 8.0f, 3.0f, 16.0f, 3.0f, 15.0f, 10.0f, 19.0f, 14.0f, 5.0f, 14.0f, 9.0f, 10.0f, 8.0f, 3.0f);
                symbolDrawable2.line(canvas2, 12.0f, 14.0f, 12.0f, 22.0f);
                Unit unit32 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 33:
                Path pathNextPath3 = symbolDrawable2.nextPath();
                pathNextPath3.moveTo(8.0f, 15.0f);
                pathNextPath3.lineTo(15.0f, 8.0f);
                pathNextPath3.quadTo(19.0f, 4.0f, 21.0f, 8.0f);
                pathNextPath3.quadTo(22.0f, 10.0f, 19.0f, 13.0f);
                pathNextPath3.lineTo(10.0f, 22.0f);
                pathNextPath3.quadTo(3.0f, 26.0f, 2.0f, 18.0f);
                pathNextPath3.quadTo(2.0f, 15.0f, 5.0f, 12.0f);
                pathNextPath3.lineTo(15.0f, 2.0f);
                canvas2.drawPath(pathNextPath3, symbolDrawable2.paint);
                Unit unit33 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 34:
                canvas2.drawCircle(12.0f, 12.0f, 9.0f, symbolDrawable2.paint);
                canvas2.drawPoint(9.0f, 9.0f, symbolDrawable2.paint);
                canvas2.drawPoint(15.0f, 9.0f, symbolDrawable2.paint);
                Path pathNextPath4 = symbolDrawable2.nextPath();
                pathNextPath4.moveTo(7.0f, 14.0f);
                pathNextPath4.quadTo(12.0f, 20.0f, 17.0f, 14.0f);
                canvas2.drawPath(pathNextPath4, symbolDrawable2.paint);
                Unit unit34 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 35:
                canvas2.drawCircle(12.0f, 12.0f, 9.0f, symbolDrawable2.paint);
                symbolDrawable2.line(canvas2, 12.0f, 6.0f, 12.0f, 12.0f, 16.0f, 14.0f);
                Unit unit35 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 36:
                canvas.drawRoundRect(9.0f, 2.0f, 15.0f, 15.0f, 3.0f, 3.0f, symbolDrawable2.paint);
                canvas2 = canvas;
                Path pathNextPath5 = symbolDrawable2.nextPath();
                pathNextPath5.moveTo(5.0f, 11.0f);
                pathNextPath5.cubicTo(5.0f, 21.0f, 19.0f, 21.0f, 19.0f, 11.0f);
                canvas2.drawPath(pathNextPath5, symbolDrawable2.paint);
                symbolDrawable2.line(canvas2, 12.0f, 19.0f, 12.0f, 23.0f);
                Unit unit36 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case MotionEventCompat.AXIS_GENERIC_6 /* 37 */:
                symbolDrawable2.line(canvas2, 3.0f, 3.0f, 22.0f, 12.0f, 3.0f, 21.0f, 7.0f, 12.0f, 3.0f, 3.0f);
                symbolDrawable2.line(canvas2, 7.0f, 12.0f, 22.0f, 12.0f);
                Unit unit37 = Unit.INSTANCE;
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                return;
            case 38:
                canvas2.drawCircle(12.0f, 12.0f, 9.0f, symbolDrawable2.paint);
                canvas2.drawCircle(8.0f, 9.0f, 1.4f, symbolDrawable2.paint);
                canvas2.drawCircle(14.0f, 7.0f, 1.4f, symbolDrawable2.paint);
                canvas2.drawCircle(17.0f, 12.0f, 1.4f, symbolDrawable2.paint);
                canvas2.drawCircle(10.0f, 16.0f, 1.4f, symbolDrawable2.paint);
                Unit unit38 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 39:
                symbolDrawable2.line(canvas2, 3.0f, 5.0f, 21.0f, 5.0f);
                symbolDrawable2 = this;
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 12.0f, 5.0f, 12.0f, 21.0f);
                symbolDrawable2.line(canvas2, 8.0f, 21.0f, 16.0f, 21.0f);
                Unit unit39 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 40:
                canvas.drawRoundRect(2.0f, 3.0f, 22.0f, 21.0f, 3.0f, 3.0f, symbolDrawable2.paint);
                canvas2 = canvas;
                canvas2.drawCircle(8.0f, 8.0f, 2.0f, symbolDrawable2.paint);
                symbolDrawable2.line(canvas2, 3.0f, 18.0f, 10.0f, 12.0f, 14.0f, 16.0f, 18.0f, 11.0f, 22.0f, 16.0f);
                Unit unit40 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case MotionEventCompat.AXIS_GENERIC_10 /* 41 */:
                symbolDrawable2.line(canvas2, 3.0f, 6.0f, 21.0f, 6.0f);
                canvas2 = canvas;
                line(canvas2, 3.0f, 12.0f, 21.0f, 12.0f);
                line(canvas2, 3.0f, 18.0f, 21.0f, 18.0f);
                canvas2.drawCircle(8.0f, 6.0f, 2.0f, this.paint);
                canvas2.drawCircle(16.0f, 12.0f, 2.0f, this.paint);
                canvas2.drawCircle(8.0f, 18.0f, 2.0f, this.paint);
                Unit unit41 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 42:
                canvas.drawRoundRect(3.0f, 3.0f, 17.0f, 17.0f, 2.0f, 2.0f, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 7.0f, 21.0f, 21.0f, 21.0f, 21.0f, 7.0f);
                Unit unit42 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 43:
                symbolDrawable2.line(canvas2, 12.0f, 2.0f, 21.0f, 6.0f, 20.0f, 16.0f, 12.0f, 22.0f, 4.0f, 16.0f, 3.0f, 6.0f, 12.0f, 2.0f);
                symbolDrawable2.line(canvas2, 8.0f, 12.0f, 11.0f, 15.0f, 17.0f, 9.0f);
                Unit unit43 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case MotionEventCompat.AXIS_GENERIC_13 /* 44 */:
                canvas.drawRoundRect(3.0f, 5.0f, 21.0f, 21.0f, 2.0f, 2.0f, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 3.0f, 10.0f, 21.0f, 10.0f);
                line(canvas2, 9.0f, 14.0f, 15.0f, 14.0f);
                Unit unit44 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case 45:
                canvas2.drawCircle(12.0f, 12.0f, 9.0f, symbolDrawable2.paint);
                canvas.drawOval(8.0f, 3.0f, 16.0f, 21.0f, symbolDrawable2.paint);
                canvas2 = canvas;
                symbolDrawable2.line(canvas2, 3.0f, 12.0f, 21.0f, 12.0f);
                Unit unit45 = Unit.INSTANCE;
                canvas2.restoreToCount(iSave);
                return;
            case MotionEventCompat.AXIS_GENERIC_15 /* 46 */:
                symbolDrawable2.line(canvas2, 5.0f, 2.0f, 15.0f, 2.0f, 20.0f, 7.0f, 20.0f, 22.0f, 5.0f, 22.0f, 5.0f, 2.0f);
                symbolDrawable2.line(canvas2, 9.0f, 11.0f, 16.0f, 11.0f);
                canvas2 = canvas;
                line(canvas2, 9.0f, 16.0f, 16.0f, 16.0f);
                Unit unit46 = Unit.INSTANCE;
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
    public void setColorFilter(ColorFilter colorFilter) {
        this.paint.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
