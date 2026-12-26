package app.vkcat.next.recording;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.ViewCompat;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingPreviewCard.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001cH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/recording/RecordingPreviewAction;", "Landroid/view/View;", "context", "Landroid/content/Context;", "colors", "Lapp/vkcat/next/recording/RecorderColors;", "icon", "Lapp/vkcat/next/recording/RecordingPreviewIcon;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;Lapp/vkcat/next/recording/RecordingPreviewIcon;)V", "value", "getIcon", "()Lapp/vkcat/next/recording/RecordingPreviewIcon;", "setIcon", "(Lapp/vkcat/next/recording/RecordingPreviewIcon;)V", "paint", "Landroid/graphics/Paint;", "path", "Landroid/graphics/Path;", "setEnabled", "", "enabled", "", "onInitializeAccessibilityNodeInfo", "info", "Landroid/view/accessibility/AccessibilityNodeInfo;", "onDraw", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingPreviewAction extends View {
    private final RecorderColors colors;
    private RecordingPreviewIcon icon;
    private final Paint paint;
    private final Path path;

    /* JADX INFO: compiled from: RecordingPreviewCard.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RecordingPreviewIcon.values().length];
            try {
                iArr[RecordingPreviewIcon.SEND.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RecordingPreviewIcon.DELETE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RecordingPreviewIcon.PLAY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[RecordingPreviewIcon.STOP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordingPreviewAction(Context context, RecorderColors colors, RecordingPreviewIcon icon) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(icon, "icon");
        this.colors = colors;
        this.icon = icon;
        Paint paint = new Paint(1);
        paint.setColor(icon == RecordingPreviewIcon.DELETE ? colors.getSecondary() : colors.getAccent());
        paint.setStrokeWidth(1.8f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
        this.path = new Path();
        setMinimumWidth((int) (44 * getResources().getDisplayMetrics().density));
        setMinimumHeight(getMinimumWidth());
        setClickable(true);
        setFocusable(true);
        ColorStateList colorStateListValueOf = ColorStateList.valueOf((colors.getAccent() & ViewCompat.MEASURED_SIZE_MASK) | 570425344);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(-1);
        Unit unit = Unit.INSTANCE;
        setBackground(new RippleDrawable(colorStateListValueOf, null, gradientDrawable));
        setImportantForAccessibility(1);
    }

    public final RecordingPreviewIcon getIcon() {
        return this.icon;
    }

    public final void setIcon(RecordingPreviewIcon value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.icon = value;
        invalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean enabled) {
        super.setEnabled(enabled);
        setAlpha(enabled ? 1.0f : 0.4f);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo info) {
        Intrinsics.checkNotNullParameter(info, "info");
        super.onInitializeAccessibilityNodeInfo(info);
        info.setClassName("android.widget.Button");
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        int secondary;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
        float fMin = Math.min(getWidth(), getHeight()) / 48.0f;
        canvas.scale(fMin, fMin);
        this.paint.setColor(this.colors.getAccent());
        if (this.icon != RecordingPreviewIcon.DELETE) {
            this.paint.setStyle(this.icon == RecordingPreviewIcon.SEND ? Paint.Style.FILL : Paint.Style.STROKE);
            canvas.drawCircle(0.0f, 0.0f, 23.0f, this.paint);
        }
        Paint paint = this.paint;
        int i = WhenMappings.$EnumSwitchMapping$0[this.icon.ordinal()];
        if (i == 1) {
            secondary = ((double) Color.luminance(this.colors.getAccent())) > 0.18d ? ViewCompat.MEASURED_STATE_MASK : -1;
        } else if (i == 2) {
            secondary = this.colors.getSecondary();
        } else {
            secondary = this.colors.getAccent();
        }
        paint.setColor(secondary);
        this.paint.setStyle(Paint.Style.STROKE);
        this.path.reset();
        int i2 = WhenMappings.$EnumSwitchMapping$0[this.icon.ordinal()];
        if (i2 == 1) {
            this.path.moveTo(-9.0f, -9.0f);
            this.path.lineTo(11.0f, 0.0f);
            this.path.lineTo(-9.0f, 9.0f);
            this.path.lineTo(-5.0f, 0.0f);
            this.path.close();
            canvas.drawPath(this.path, this.paint);
            canvas.drawLine(-5.0f, 0.0f, 11.0f, 0.0f, this.paint);
        } else if (i2 == 2) {
            canvas.drawLine(-8.0f, -6.0f, 8.0f, -6.0f, this.paint);
            canvas.drawLine(-3.0f, -9.0f, 3.0f, -9.0f, this.paint);
            this.path.moveTo(-6.0f, -3.0f);
            this.path.lineTo(-5.0f, 9.0f);
            this.path.lineTo(5.0f, 9.0f);
            this.path.lineTo(6.0f, -3.0f);
            canvas.drawPath(this.path, this.paint);
            canvas.drawLine(-2.0f, -2.0f, -2.0f, 5.0f, this.paint);
            canvas.drawLine(2.0f, -2.0f, 2.0f, 5.0f, this.paint);
        } else if (i2 == 3) {
            this.paint.setStyle(Paint.Style.FILL);
            this.path.moveTo(-5.0f, -9.0f);
            this.path.lineTo(9.0f, 0.0f);
            this.path.lineTo(-5.0f, 9.0f);
            this.path.close();
            canvas.drawPath(this.path, this.paint);
        } else {
            if (i2 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            this.paint.setStyle(Paint.Style.FILL);
            canvas.drawRoundRect(-6.0f, -6.0f, 6.0f, 6.0f, 2.0f, 2.0f, this.paint);
        }
        canvas.restore();
    }
}
