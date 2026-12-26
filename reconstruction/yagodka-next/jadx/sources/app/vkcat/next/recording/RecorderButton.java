package app.vkcat.next.recording;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.app.NotificationCompat;
import androidx.core.view.ViewCompat;
import app.vkcat.next.domain.recording.RecordingKind;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecorderButton.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\f0\u0007\u0012\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\t0\u000b¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u00103\u001a\u0002042\u0006\u0010\u0013\u001a\u000204H\u0002J\b\u00105\u001a\u00020\fH\u0002J\u0006\u00106\u001a\u00020\fJ\u0006\u00107\u001a\u00020\fJ\u0018\u00108\u001a\u00020\f2\u0006\u00109\u001a\u0002042\u0006\u0010:\u001a\u000204H\u0014J\u0010\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\bH\u0016J\b\u0010=\u001a\u00020\tH\u0016J\u0010\u0010>\u001a\u00020\f2\u0006\u0010?\u001a\u00020\tH\u0016J\b\u0010@\u001a\u00020\fH\u0014J\u0010\u0010A\u001a\u00020\f2\u0006\u0010B\u001a\u00020\tH\u0016J\u0010\u0010C\u001a\u00020\f2\u0006\u0010D\u001a\u00020EH\u0016J\u0010\u0010F\u001a\u00020\f2\u0006\u0010G\u001a\u00020HH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\f0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R$\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR$\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b \u0010\u001c\"\u0004\b!\u0010\u001eR\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010&\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u001cR\u001e\u0010)\u001a\u00020(2\u0006\u0010\u0013\u001a\u00020(@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010.\u001a\n 0*\u0004\u0018\u00010/0/X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b1\u00102¨\u0006I"}, d2 = {"Lapp/vkcat/next/recording/RecorderButton;", "Landroid/view/View;", "context", "Landroid/content/Context;", "colors", "Lapp/vkcat/next/recording/RecorderColors;", "touch", "Lkotlin/Function1;", "Landroid/view/MotionEvent;", "", "tap", "Lkotlin/Function0;", "", "detached", "disabled", "focus", "animationsEnabled", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "value", "Lapp/vkcat/next/domain/recording/RecordingKind;", "kind", "getKind", "()Lapp/vkcat/next/domain/recording/RecordingKind;", "setKind", "(Lapp/vkcat/next/domain/recording/RecordingKind;)V", "active", "getActive", "()Z", "setActive", "(Z)V", "locked", "getLocked", "setLocked", "paint", "Landroid/graphics/Paint;", "lens", "Landroid/graphics/Path;", "cancelFeedback", "getCancelFeedback$app_release", "", "cancelFraction", "getCancelFraction$app_release", "()F", "clearFeedback", "Ljava/lang/Runnable;", "cancelAnimator", "Landroid/animation/ValueAnimator;", "kotlin.jvm.PlatformType", "getCancelAnimator$app_release", "()Landroid/animation/ValueAnimator;", "dp", "", "updateDescription", "showSwipeCancelled", "clearCancelFeedback", "onMeasure", "widthMeasureSpec", "heightMeasureSpec", "onTouchEvent", NotificationCompat.CATEGORY_EVENT, "performClick", "setEnabled", "enabled", "onDetachedFromWindow", "onWindowFocusChanged", "hasWindowFocus", "onInitializeAccessibilityNodeInfo", "info", "Landroid/view/accessibility/AccessibilityNodeInfo;", "onDraw", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecorderButton extends View {
    private boolean active;
    private final Function0<Boolean> animationsEnabled;
    private final ValueAnimator cancelAnimator;
    private boolean cancelFeedback;
    private float cancelFraction;
    private final Runnable clearFeedback;
    private final RecorderColors colors;
    private final Function0<Unit> detached;
    private final Function0<Unit> disabled;
    private final Function1<Boolean, Unit> focus;
    private RecordingKind kind;
    private final Path lens;
    private boolean locked;
    private final Paint paint;
    private final Function0<Unit> tap;
    private final Function1<MotionEvent, Boolean> touch;

    public /* synthetic */ RecorderButton(final Context context, RecorderColors recorderColors, Function1 function1, Function0 function0, Function0 function2, Function0 function3, Function1 function4, Function0 function5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, recorderColors, function1, function0, function2, function3, function4, (i & 128) != 0 ? new Function0() { // from class: app.vkcat.next.recording.RecorderButton$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(RecordingGestureViewKt.recordingAnimationsEnabled(context));
            }
        } : function5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public RecorderButton(Context context, RecorderColors colors, Function1<? super MotionEvent, Boolean> touch, Function0<Unit> tap, Function0<Unit> detached, Function0<Unit> disabled, Function1<? super Boolean, Unit> focus, Function0<Boolean> animationsEnabled) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(touch, "touch");
        Intrinsics.checkNotNullParameter(tap, "tap");
        Intrinsics.checkNotNullParameter(detached, "detached");
        Intrinsics.checkNotNullParameter(disabled, "disabled");
        Intrinsics.checkNotNullParameter(focus, "focus");
        Intrinsics.checkNotNullParameter(animationsEnabled, "animationsEnabled");
        this.colors = colors;
        this.touch = touch;
        this.tap = tap;
        this.detached = detached;
        this.disabled = disabled;
        this.focus = focus;
        this.animationsEnabled = animationsEnabled;
        this.kind = RecordingKind.MIC;
        Paint paint = new Paint(1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
        Path path = new Path();
        path.moveTo(5.0f, -3.0f);
        path.lineTo(12.0f, -7.0f);
        path.lineTo(12.0f, 7.0f);
        path.lineTo(5.0f, 3.0f);
        path.close();
        this.lens = path;
        this.clearFeedback = new Runnable() { // from class: app.vkcat.next.recording.RecorderButton$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.clearCancelFeedback();
            }
        };
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(220L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: app.vkcat.next.recording.RecorderButton$$ExternalSyntheticLambda2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                RecorderButton.cancelAnimator$lambda$5$lambda$4(this.f$0, valueAnimator);
            }
        });
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: app.vkcat.next.recording.RecorderButton$cancelAnimator$1$2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
                this.this$0.cancelFeedback = false;
                this.this$0.cancelFraction = 0.0f;
                this.this$0.updateDescription();
                this.this$0.invalidate();
            }
        });
        this.cancelAnimator = valueAnimatorOfFloat;
        setMinimumWidth(dp(48));
        setMinimumHeight(dp(48));
        setClickable(true);
        setFocusable(true);
        setLongClickable(false);
        setImportantForAccessibility(1);
        updateDescription();
    }

    public final RecordingKind getKind() {
        return this.kind;
    }

    public final void setKind(RecordingKind value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.kind != value) {
            this.kind = value;
            invalidate();
            updateDescription();
        }
    }

    public final boolean getActive() {
        return this.active;
    }

    public final void setActive(boolean z) {
        if (this.active != z) {
            this.active = z;
            invalidate();
            updateDescription();
        }
    }

    public final boolean getLocked() {
        return this.locked;
    }

    public final void setLocked(boolean z) {
        if (this.locked != z) {
            this.locked = z;
            invalidate();
            updateDescription();
        }
    }

    /* JADX INFO: renamed from: getCancelFeedback$app_release, reason: from getter */
    public final boolean getCancelFeedback() {
        return this.cancelFeedback;
    }

    /* JADX INFO: renamed from: getCancelFraction$app_release, reason: from getter */
    public final float getCancelFraction() {
        return this.cancelFraction;
    }

    /* JADX INFO: renamed from: getCancelAnimator$app_release, reason: from getter */
    public final ValueAnimator getCancelAnimator() {
        return this.cancelAnimator;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void cancelAnimator$lambda$5$lambda$4(RecorderButton recorderButton, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        recorderButton.cancelFraction = it.getAnimatedFraction();
        recorderButton.invalidate();
    }

    private final int dp(int value) {
        return (int) (value * getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateDescription() {
        CharSequence charSequence;
        String str;
        if (!this.cancelFeedback) {
            if (this.locked) {
                str = "Запись закреплена. Стоп — предпросмотр.";
            } else if (!this.active) {
                charSequence = this.kind == RecordingKind.MIC ? "Голосовое сообщение. Нажмите для видео, удерживайте для записи." : "Видеосообщение. Нажмите для голоса, удерживайте для записи.";
            }
            setContentDescription(charSequence);
        }
        str = "Запись отменена";
        charSequence = str;
        setContentDescription(charSequence);
    }

    public final void showSwipeCancelled() {
        clearCancelFeedback();
        this.cancelFeedback = true;
        updateDescription();
        invalidate();
        announceForAccessibility("Запись отменена");
        if (this.animationsEnabled.invoke().booleanValue()) {
            this.cancelAnimator.start();
        } else {
            postDelayed(this.clearFeedback, 220L);
        }
    }

    public final void clearCancelFeedback() {
        removeCallbacks(this.clearFeedback);
        this.cancelAnimator.cancel();
        this.cancelFeedback = false;
        this.cancelFraction = 0.0f;
        updateDescription();
        invalidate();
    }

    @Override // android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        setMeasuredDimension(View.resolveSize(dp(48), widthMeasureSpec), View.resolveSize(dp(48), heightMeasureSpec));
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        if (isEnabled()) {
            return this.touch.invoke(event).booleanValue();
        }
        return false;
    }

    @Override // android.view.View
    public boolean performClick() {
        if (!isEnabled()) {
            return false;
        }
        super.performClick();
        this.tap.invoke();
        return true;
    }

    @Override // android.view.View
    public void setEnabled(boolean enabled) {
        boolean z = isEnabled() != enabled;
        super.setEnabled(enabled);
        if (!z || enabled) {
            return;
        }
        clearCancelFeedback();
        setPressed(false);
        this.disabled.invoke();
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        clearCancelFeedback();
        this.detached.invoke();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean hasWindowFocus) {
        super.onWindowFocusChanged(hasWindowFocus);
        if (!hasWindowFocus) {
            clearCancelFeedback();
        }
        this.focus.invoke(Boolean.valueOf(hasWindowFocus));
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
        super.onDraw(canvas);
        float fMin = Math.min(getWidth(), getHeight()) / 48.0f;
        canvas.save();
        canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
        canvas.scale(fMin, fMin);
        if (this.active || isPressed()) {
            this.paint.setStyle(Paint.Style.FILL);
            this.paint.setColor((this.colors.getAccent() & ViewCompat.MEASURED_SIZE_MASK) | 637534208);
            canvas.drawCircle(0.0f, 0.0f, 22.0f, this.paint);
        }
        this.paint.setColor(this.active ? this.colors.getAccent() : this.colors.getSecondary());
        this.paint.setStyle(Paint.Style.STROKE);
        this.paint.setStrokeWidth(1.9f);
        if (this.cancelFeedback) {
            this.paint.setColor(this.colors.getAccent());
            this.paint.setAlpha((int) ((1.0f - (this.cancelFraction * 0.7f)) * 255));
            canvas.translate(this.cancelFraction * (-8.0f), 0.0f);
            float f = 1.0f - (this.cancelFraction * 0.35f);
            canvas.scale(f, f);
            canvas.drawLine(-7.0f, -7.0f, 7.0f, 7.0f, this.paint);
            canvas.drawLine(-7.0f, 7.0f, 7.0f, -7.0f, this.paint);
            this.paint.setAlpha(255);
        } else if (this.kind == RecordingKind.MIC) {
            canvas.drawRoundRect(-4.0f, -11.0f, 4.0f, 3.0f, 4.0f, 4.0f, this.paint);
            canvas.drawArc(-8.0f, -5.0f, 8.0f, 8.0f, 0.0f, 180.0f, false, this.paint);
            canvas.drawLine(-8.0f, -3.0f, -8.0f, 1.5f, this.paint);
            canvas.drawLine(8.0f, -3.0f, 8.0f, 1.5f, this.paint);
            canvas.drawLine(0.0f, 8.0f, 0.0f, 12.0f, this.paint);
            canvas.drawLine(-4.0f, 12.0f, 4.0f, 12.0f, this.paint);
        } else {
            canvas.drawRoundRect(-11.0f, -8.0f, 5.0f, 8.0f, 3.0f, 3.0f, this.paint);
            canvas.drawPath(this.lens, this.paint);
            this.paint.setStyle(Paint.Style.FILL);
            canvas.drawCircle(-6.0f, -3.0f, 1.3f, this.paint);
        }
        canvas.restore();
    }
}
