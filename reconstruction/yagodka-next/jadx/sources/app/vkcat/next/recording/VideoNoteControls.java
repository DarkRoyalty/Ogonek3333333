package app.vkcat.next.recording;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoNoteControls.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000i\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003*\u0001\u001e\b\u0000\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0012H\u0002J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J#\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001c2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0002¢\u0006\u0002\u0010!J0\u0010'\u001a\u00020\f2\u0006\u0010(\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020*2\b\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020\u001cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lapp/vkcat/next/recording/VideoNoteControls;", "Landroid/widget/LinearLayout;", "context", "Landroid/content/Context;", "colors", "Lapp/vkcat/next/recording/RecorderColors;", "scale", "", "font", "Landroid/graphics/Typeface;", "flip", "Lkotlin/Function0;", "", "perform", "dismiss", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "dp", "", "value", "chip", "Landroid/graphics/drawable/GradientDrawable;", TtmlNode.ATTR_TTS_COLOR, "radius", "text", "Landroid/widget/TextView;", "size", "emphasis", "", "icon", "app/vkcat/next/recording/VideoNoteControls$icon$1", "switch", "click", "(ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/recording/VideoNoteControls$icon$1;", "switchCamera", "Landroid/view/View;", "title", "subtitle", "action", "show", MimeTypes.BASE_TYPE_VIDEO, "facing", "Lapp/vkcat/next/recording/RecordingCameraFacing;", "permission", "", "settings", "enabled", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoNoteControls extends LinearLayout {
    private final TextView action;
    private final RecorderColors colors;
    private final Typeface font;
    private final float scale;
    private final TextView subtitle;
    private final View switchCamera;
    private final TextView title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoNoteControls(Context context, RecorderColors colors, float f, Typeface font, Function0<Unit> flip, final Function0<Unit> perform, Function0<Unit> dismiss) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(font, "font");
        Intrinsics.checkNotNullParameter(flip, "flip");
        Intrinsics.checkNotNullParameter(perform, "perform");
        Intrinsics.checkNotNullParameter(dismiss, "dismiss");
        this.colors = colors;
        this.scale = f;
        this.font = font;
        AnonymousClass1 anonymousClass1Icon = icon(true, flip);
        this.switchCamera = anonymousClass1Icon;
        TextView textViewText = text(14.0f, colors.getText(), true);
        this.title = textViewText;
        TextView textViewText2 = text(12.0f, colors.getSecondary(), false);
        this.subtitle = textViewText2;
        TextView textViewText3 = text(14.0f, ((double) Color.luminance(colors.getAccent())) > 0.18d ? ViewCompat.MEASURED_STATE_MASK : -1, true);
        textViewText3.setTag("note-action");
        textViewText3.setGravity(17);
        textViewText3.setFocusable(true);
        textViewText3.setPadding(dp(13), dp(6), dp(13), dp(6));
        textViewText3.setMinHeight(dp(44));
        textViewText3.setBackground(new RippleDrawable(ColorStateList.valueOf(855638016), chip(colors.getAccent(), 24), null));
        textViewText3.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.recording.VideoNoteControls$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                perform.invoke();
            }
        });
        this.action = textViewText3;
        setTag("note-controls");
        setVisibility(8);
        setOrientation(0);
        setGravity(16);
        setPadding(dp(6), dp(8), dp(4), dp(8));
        setBackground(chip(colors.getSurface(), 20));
        addView(anonymousClass1Icon, new LinearLayout.LayoutParams(dp(48), dp(48)));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(dp(4), 0, dp(6), 0);
        linearLayout.addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = dp(3);
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(textViewText2, layoutParams);
        addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        addView(textViewText3, new LinearLayout.LayoutParams(-2, -2));
        addView(icon(false, dismiss), new LinearLayout.LayoutParams(dp(48), dp(48)));
    }

    private final int dp(int value) {
        return (int) ((value * getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final GradientDrawable chip(int color, int radius) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(color);
        gradientDrawable.setCornerRadius(dp(radius));
        return gradientDrawable;
    }

    private final TextView text(float size, int color, boolean emphasis) {
        TextView textView = new TextView(getContext());
        textView.setTextSize(size * this.scale);
        textView.setTextColor(color);
        Typeface typefaceCreate = this.font;
        if (emphasis) {
            typefaceCreate = Typeface.create(typefaceCreate, 1);
        }
        textView.setTypeface(typefaceCreate);
        textView.setIncludeFontPadding(false);
        return textView;
    }

    /* JADX INFO: renamed from: app.vkcat.next.recording.VideoNoteControls$icon$1, reason: invalid class name */
    /* JADX INFO: compiled from: VideoNoteControls.kt */
    @Metadata(d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"app/vkcat/next/recording/VideoNoteControls$icon$1", "Landroid/view/View;", "pen", "Landroid/graphics/Paint;", "onInitializeAccessibilityNodeInfo", "", "info", "Landroid/view/accessibility/AccessibilityNodeInfo;", "onDraw", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass1 extends View {
        final /* synthetic */ boolean $switch;
        private final Paint pen;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(boolean z, VideoNoteControls videoNoteControls, final Function0<Unit> function0, Context context) {
            super(context);
            this.$switch = z;
            Paint paint = new Paint(1);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(1.8f);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            RecorderColors recorderColors = videoNoteControls.colors;
            paint.setColor(z ? recorderColors.getAccent() : recorderColors.getSecondary());
            this.pen = paint;
            setFocusable(true);
            setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.recording.VideoNoteControls$icon$1$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    function0.invoke();
                }
            });
            setTag(z ? "note-flip" : "note-close");
            setBackground(new RippleDrawable(ColorStateList.valueOf((videoNoteControls.colors.getAccent() & ViewCompat.MEASURED_SIZE_MASK) | 805306368), null, videoNoteControls.chip(-1, 24)));
            setContentDescription(z ? "Сменить камеру" : "Закрыть панель записи");
        }

        @Override // android.view.View
        public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo info) {
            Intrinsics.checkNotNullParameter(info, "info");
            super.onInitializeAccessibilityNodeInfo(info);
            info.setClassName("android.widget.Button");
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            Intrinsics.checkNotNullParameter(canvas, "canvas");
            float fMin = Math.min(getWidth(), getHeight()) / 48.0f;
            canvas.save();
            canvas.translate(getWidth() * 0.5f, getHeight() * 0.5f);
            canvas.scale(fMin, fMin);
            if (this.$switch) {
                for (int i = 0; i < 2; i++) {
                    canvas.drawArc(-9.0f, -9.0f, 9.0f, 9.0f, 190.0f, 132.0f, false, this.pen);
                    canvas.drawLine(7.5f, -5.0f, 7.5f, -10.5f, this.pen);
                    canvas.drawLine(7.5f, -5.0f, 2.0f, -5.0f, this.pen);
                    canvas.rotate(180.0f);
                }
                canvas.drawCircle(0.0f, 0.0f, 2.0f, this.pen);
            } else {
                canvas.drawLine(-6.0f, -6.0f, 6.0f, 6.0f, this.pen);
                canvas.drawLine(6.0f, -6.0f, -6.0f, 6.0f, this.pen);
            }
            canvas.restore();
        }
    }

    private final AnonymousClass1 icon(boolean z, Function0<Unit> click) {
        return new AnonymousClass1(z, this, click, getContext());
    }

    public final void show(boolean video, RecordingCameraFacing facing, String permission, boolean settings, boolean enabled) {
        String str;
        String str2;
        Intrinsics.checkNotNullParameter(facing, "facing");
        setVisibility(0);
        this.switchCamera.setVisibility(video ? 0 : 8);
        this.switchCamera.setEnabled(enabled);
        this.title.setText(video ? "Видеокружок" : "Голосовое");
        TextView textView = this.subtitle;
        if (permission != null) {
            str = permission;
        } else {
            str = facing == RecordingCameraFacing.FRONT ? "Фронтальная · до 1 мин" : "Основная · до 1 мин";
        }
        textView.setText(str);
        TextView textView2 = this.action;
        if (!settings) {
            if (permission != null) {
            }
        }
        textView2.setText(str2);
        TextView textView3 = this.action;
        textView3.setContentDescription(permission == null ? "Записать кружок без удержания" : textView3.getText());
        this.action.setEnabled(enabled);
        this.action.setAlpha(enabled ? 1.0f : 0.45f);
    }
}
