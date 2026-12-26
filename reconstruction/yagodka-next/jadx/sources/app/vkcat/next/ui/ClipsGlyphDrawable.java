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
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsGlyphDrawable.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ3\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\u00072\u0017\u0010\u0013\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000f0\u0014¢\u0006\u0002\b\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0005H\u0016J\u0012\u0010\u0019\u001a\u00020\u000f2\b\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\b\u0010\u001c\u001a\u00020\u0005H\u0017J\b\u0010\u001d\u001a\u00020\u0005H\u0016J\b\u0010\u001e\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/ui/ClipsGlyphDrawable;", "Landroid/graphics/drawable/Drawable;", "glyph", "Lapp/vkcat/next/ui/ClipsGlyph;", "tint", "", "selected", "", "<init>", "(Lapp/vkcat/next/ui/ClipsGlyph;IZ)V", TtmlNode.TAG_P, "Landroid/graphics/Paint;", "shape", "Landroid/graphics/Path;", "path", "", "c", "Landroid/graphics/Canvas;", "fill", "build", "Lkotlin/Function1;", "Lkotlin/ExtensionFunctionType;", "draw", "setAlpha", "alpha", "setColorFilter", "filter", "Landroid/graphics/ColorFilter;", "getOpacity", "getIntrinsicWidth", "getIntrinsicHeight", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsGlyphDrawable extends Drawable {
    private final ClipsGlyph glyph;
    private final Paint p;
    private final boolean selected;
    private final Path shape;

    /* JADX INFO: compiled from: ClipsGlyphDrawable.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ClipsGlyph.values().length];
            try {
                iArr[ClipsGlyph.LIKE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ClipsGlyph.COMMENTS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ClipsGlyph.SHARE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ClipsGlyph.BOOKMARK.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ClipsGlyph.DISLIKE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ClipsGlyph.MORE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ClipsGlyph.PLUS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ClipsGlyph.SEARCH.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ClipsGlyph.BACK.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ClipsGlyph.VOLUME_OFF.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ClipsGlyph.VOLUME_ON.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ClipsGlyph.MUSIC.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ClipsGlyph.PLAY.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ClipsGlyph.PAUSE.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[ClipsGlyph.CHEVRON.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[ClipsGlyph.FILE.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[ClipsGlyph.DOWNLOAD.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return 24;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return 24;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable opacity")
    public int getOpacity() {
        return -3;
    }

    public ClipsGlyphDrawable(ClipsGlyph glyph, int i, boolean z) {
        Intrinsics.checkNotNullParameter(glyph, "glyph");
        this.glyph = glyph;
        this.selected = z;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStrokeWidth(1.75f);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.p = paint;
        this.shape = new Path();
    }

    public /* synthetic */ ClipsGlyphDrawable(ClipsGlyph clipsGlyph, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(clipsGlyph, i, (i2 & 4) != 0 ? false : z);
    }

    private final void path(Canvas c, boolean fill, Function1<? super Path, Unit> build) {
        this.shape.rewind();
        build.invoke(this.shape);
        this.p.setStyle(fill ? Paint.Style.FILL : Paint.Style.STROKE);
        c.drawPath(this.shape, this.p);
    }

    static /* synthetic */ void path$default(ClipsGlyphDrawable clipsGlyphDrawable, Canvas canvas, boolean z, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        clipsGlyphDrawable.path(canvas, z, function1);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas c) {
        Intrinsics.checkNotNullParameter(c, "c");
        int iSave = c.save();
        float fMin = Math.min(getBounds().width(), getBounds().height());
        float f = fMin / 2;
        c.translate(getBounds().exactCenterX() - f, getBounds().exactCenterY() - f);
        float f2 = fMin / 24;
        c.scale(f2, f2);
        this.p.setStyle(Paint.Style.STROKE);
        switch (WhenMappings.$EnumSwitchMapping$0[this.glyph.ordinal()]) {
            case 1:
                path(c, this.selected, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$1((Path) obj);
                    }
                });
                break;
            case 2:
                path$default(this, c, false, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$2((Path) obj);
                    }
                }, 2, null);
                break;
            case 3:
                path$default(this, c, false, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$3((Path) obj);
                    }
                }, 2, null);
                break;
            case 4:
                path(c, this.selected, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda13
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$4((Path) obj);
                    }
                });
                break;
            case 5:
                path(c, this.selected, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda14
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$5((Path) obj);
                    }
                });
                break;
            case 6:
                this.p.setStyle(Paint.Style.FILL);
                Iterator it = CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(5.0f), Float.valueOf(12.0f), Float.valueOf(19.0f)}).iterator();
                while (it.hasNext()) {
                    c.drawCircle(((Number) it.next()).floatValue(), 12.0f, 1.6f, this.p);
                }
                break;
            case 7:
                path$default(this, c, false, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$6((Path) obj);
                    }
                }, 2, null);
                break;
            case 8:
                c.drawCircle(10.2f, 10.2f, 6.8f, this.p);
                c.drawLine(15.5f, 15.5f, 21.0f, 21.0f, this.p);
                break;
            case 9:
                path$default(this, c, false, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$7((Path) obj);
                    }
                }, 2, null);
                break;
            case 10:
            case 11:
                path(c, true, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$8((Path) obj);
                    }
                });
                if (this.glyph != ClipsGlyph.VOLUME_ON) {
                    path$default(this, c, false, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ClipsGlyphDrawable.draw$lambda$10((Path) obj);
                        }
                    }, 2, null);
                } else {
                    path$default(this, c, false, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ClipsGlyphDrawable.draw$lambda$9((Path) obj);
                        }
                    }, 2, null);
                }
                break;
            case 12:
                path$default(this, c, false, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$11((Path) obj);
                    }
                }, 2, null);
                this.p.setStyle(Paint.Style.FILL);
                c.drawOval(2.5f, 15.0f, 8.8f, 20.6f, this.p);
                c.drawOval(13.5f, 12.5f, 19.8f, 18.0f, this.p);
                break;
            case 13:
                path(c, true, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$12((Path) obj);
                    }
                });
                break;
            case 14:
                this.p.setStyle(Paint.Style.FILL);
                c.drawRoundRect(5.0f, 4.0f, 9.5f, 20.0f, 1.5f, 1.5f, this.p);
                c.drawRoundRect(14.5f, 4.0f, 19.0f, 20.0f, 1.5f, 1.5f, this.p);
                break;
            case 15:
                path$default(this, c, false, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$13((Path) obj);
                    }
                }, 2, null);
                break;
            case 16:
                path$default(this, c, false, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$14((Path) obj);
                    }
                }, 2, null);
                break;
            case 17:
                path$default(this, c, false, new Function1() { // from class: app.vkcat.next.ui.ClipsGlyphDrawable$$ExternalSyntheticLambda10
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsGlyphDrawable.draw$lambda$15((Path) obj);
                    }
                }, 2, null);
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        c.restoreToCount(iSave);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$1(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(12.0f, 21.0f);
        path.cubicTo(10.0f, 19.0f, 2.0f, 13.6f, 2.0f, 8.8f);
        path.cubicTo(2.0f, 3.0f, 8.1f, 1.9f, 12.0f, 6.5f);
        path.cubicTo(15.6f, 2.0f, 22.0f, 3.0f, 22.0f, 8.8f);
        path.cubicTo(22.0f, 13.6f, 14.0f, 19.4f, 12.0f, 21.0f);
        path.close();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$2(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(7.0f, 3.5f);
        path.lineTo(17.0f, 3.5f);
        path.quadTo(21.5f, 3.5f, 21.5f, 8.0f);
        path.lineTo(21.5f, 13.5f);
        path.quadTo(21.5f, 17.5f, 17.3f, 17.5f);
        path.lineTo(11.0f, 17.5f);
        path.lineTo(6.5f, 21.0f);
        path.lineTo(6.5f, 17.5f);
        path.quadTo(2.5f, 17.5f, 2.5f, 13.5f);
        path.lineTo(2.5f, 8.0f);
        path.quadTo(2.5f, 3.5f, 7.0f, 3.5f);
        path.close();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$3(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(2.5f, 19.7f);
        path.quadTo(4.0f, 9.0f, 14.3f, 8.2f);
        path.lineTo(14.3f, 3.0f);
        path.lineTo(22.0f, 10.8f);
        path.lineTo(14.3f, 18.4f);
        path.lineTo(14.3f, 13.7f);
        path.quadTo(7.3f, 13.9f, 2.5f, 19.7f);
        path.close();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$4(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(6.0f, 3.0f);
        path.lineTo(18.0f, 3.0f);
        path.quadTo(20.0f, 3.0f, 20.0f, 5.0f);
        path.lineTo(20.0f, 21.0f);
        path.lineTo(12.0f, 16.4f);
        path.lineTo(4.0f, 21.0f);
        path.lineTo(4.0f, 5.0f);
        path.quadTo(4.0f, 3.0f, 6.0f, 3.0f);
        path.close();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$5(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(5.0f, 3.0f);
        path.lineTo(15.7f, 3.0f);
        path.quadTo(18.0f, 3.0f, 18.0f, 5.0f);
        path.lineTo(18.0f, 12.0f);
        path.lineTo(13.2f, 20.0f);
        path.quadTo(10.0f, 22.5f, 9.8f, 18.6f);
        path.lineTo(11.0f, 12.5f);
        path.lineTo(5.0f, 12.5f);
        path.quadTo(2.0f, 12.5f, 2.8f, 10.0f);
        path.lineTo(4.0f, 4.8f);
        path.quadTo(4.2f, 3.0f, 5.0f, 3.0f);
        path.close();
        path.moveTo(21.0f, 4.0f);
        path.lineTo(21.0f, 12.0f);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$6(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(12.0f, 3.0f);
        path.lineTo(12.0f, 21.0f);
        path.moveTo(3.0f, 12.0f);
        path.lineTo(21.0f, 12.0f);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$7(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(10.5f, 4.5f);
        path.lineTo(3.2f, 12.0f);
        path.lineTo(10.5f, 19.5f);
        path.moveTo(3.5f, 12.0f);
        path.lineTo(21.0f, 12.0f);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$8(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(2.0f, 9.0f);
        path.lineTo(6.0f, 9.0f);
        path.lineTo(12.0f, 4.0f);
        path.lineTo(12.0f, 20.0f);
        path.lineTo(6.0f, 15.0f);
        path.lineTo(2.0f, 15.0f);
        path.close();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$9(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(15.0f, 8.0f);
        path.quadTo(18.5f, 12.0f, 15.0f, 16.0f);
        path.moveTo(18.0f, 5.0f);
        path.quadTo(23.8f, 12.0f, 18.0f, 19.0f);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$10(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(16.0f, 9.0f);
        path.lineTo(21.0f, 15.0f);
        path.moveTo(21.0f, 9.0f);
        path.lineTo(16.0f, 15.0f);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$11(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(8.0f, 17.0f);
        path.lineTo(8.0f, 5.5f);
        path.lineTo(19.0f, 3.0f);
        path.lineTo(19.0f, 14.5f);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$12(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(6.5f, 3.5f);
        path.lineTo(21.0f, 12.0f);
        path.lineTo(6.5f, 20.5f);
        path.close();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$13(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(6.0f, 9.5f);
        path.lineTo(12.0f, 15.0f);
        path.lineTo(18.0f, 9.5f);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$14(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(6.0f, 2.5f);
        path.lineTo(14.0f, 2.5f);
        path.lineTo(20.0f, 8.5f);
        path.lineTo(20.0f, 21.5f);
        path.lineTo(5.0f, 21.5f);
        path.lineTo(5.0f, 3.5f);
        path.close();
        path.moveTo(14.0f, 3.0f);
        path.lineTo(14.0f, 9.0f);
        path.lineTo(19.5f, 9.0f);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$15(Path path) {
        Intrinsics.checkNotNullParameter(path, "$this$path");
        path.moveTo(12.0f, 3.0f);
        path.lineTo(12.0f, 15.5f);
        path.moveTo(6.8f, 10.7f);
        path.lineTo(12.0f, 16.0f);
        path.lineTo(17.2f, 10.7f);
        path.moveTo(4.0f, 20.0f);
        path.lineTo(20.0f, 20.0f);
        return Unit.INSTANCE;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int alpha) {
        this.p.setAlpha(alpha);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter filter) {
        this.p.setColorFilter(filter);
        invalidateSelf();
    }
}
