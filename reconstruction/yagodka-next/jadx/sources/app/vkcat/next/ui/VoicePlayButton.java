package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.voice.VoicePhase;
import app.vkcat.next.voice.VoicePlaybackError;
import app.vkcat.next.voice.VoicePlaybackState;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoicePlaybackWidgets.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ \u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001fH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007@BX\u0082\u000e¢\u0006\b\n\u0000\"\u0004\b\f\u0010\rR\u001e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007@BX\u0082\u000e¢\u0006\b\n\u0000\"\u0004\b\u000f\u0010\rR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Lapp/vkcat/next/ui/VoicePlayButton;", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "ink", "", TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE, "", "<init>", "(Lapp/vkcat/next/ui/UiKit;IZ)V", "value", "playing", "setPlaying", "(Z)V", "retry", "setRetry", "paint", "Landroid/graphics/Paint;", "arrow", "Landroid/graphics/Path;", "icon", "tinted", "bind", "", "state", "Lapp/vkcat/next/voice/VoicePlaybackState;", "enabled", "idleLabel", "", "onDraw", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class VoicePlayButton extends View {
    private final Path arrow;
    private final boolean circle;
    private final int icon;
    private final int ink;
    private final UiKit kit;
    private final Paint paint;
    private boolean playing;
    private boolean retry;
    private final int tinted;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VoicePlayButton(UiKit kit, int i, boolean z) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.kit = kit;
        this.ink = i;
        this.circle = z;
        this.paint = new Paint(1);
        this.arrow = new Path();
        this.icon = z ? kit.getPalette().foreground(i) : i;
        this.tinted = ChatStylingKt.chatTint(kit.getPalette().getSurface(), i, 13);
        setClickable(true);
        setFocusable(true);
        setMinimumWidth(kit.dp(48));
        setMinimumHeight(kit.dp(48));
        setBackground(VoicePlaybackWidgetsKt.voiceRipple(kit, i));
    }

    public /* synthetic */ VoicePlayButton(UiKit uiKit, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, i, (i2 & 4) != 0 ? true : z);
    }

    private final void setPlaying(boolean z) {
        if (this.playing != z) {
            this.playing = z;
            invalidate();
        }
    }

    private final void setRetry(boolean z) {
        if (this.retry != z) {
            this.retry = z;
            invalidate();
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0030  */
    /* JADX WARN: Code duplicated, block: B:38:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0064  */
    public final void bind(VoicePlaybackState state, boolean enabled, String idleLabel) {
        boolean z;
        Intrinsics.checkNotNullParameter(idleLabel, "idleLabel");
        setEnabled(enabled);
        setPlaying(state != null && state.getActive());
        if (enabled) {
            z = (state != null ? state.getPhase() : null) == VoicePhase.FAILED && state.getError() != VoicePlaybackError.UNAVAILABLE;
        }
        setRetry(z);
        if (!enabled) {
            idleLabel = "Запись недоступна";
        } else {
            if ((state != null ? state.getPhase() : null) == VoicePhase.PREPARING) {
                idleLabel = "Отменить загрузку голосового сообщения";
            } else if (this.playing) {
                idleLabel = "Приостановить голосовое сообщение";
            } else if (this.retry) {
                if ((state != null ? state.getError() : null) == VoicePlaybackError.LINK_UNAVAILABLE) {
                    idleLabel = "Обновить и воспроизвести голосовое сообщение";
                } else if (this.retry) {
                    idleLabel = "Повторить воспроизведение голосового сообщения";
                }
            } else if (this.retry) {
                idleLabel = "Повторить воспроизведение голосового сообщения";
            }
        }
        if (Intrinsics.areEqual(getContentDescription(), idleLabel)) {
            return;
        }
        setContentDescription(idleLabel);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = this.kit.getContext().getResources().getDisplayMetrics().density;
        this.paint.setStyle(Paint.Style.FILL);
        this.paint.setColor(this.circle ? this.ink : this.tinted);
        this.paint.setAlpha(isEnabled() ? 255 : 70);
        canvas.drawCircle(width, height, 17.0f * f, this.paint);
        this.paint.setColor(this.icon);
        this.paint.setAlpha(isEnabled() ? 255 : 90);
        if (this.retry && !this.playing) {
            this.paint.setStyle(Paint.Style.STROKE);
            this.paint.setStrokeWidth(1.8f * f);
            this.paint.setStrokeCap(Paint.Cap.ROUND);
            float f2 = 7.0f * f;
            canvas.drawArc(width - f2, height - f2, width + f2, f2 + height, 0.0f, 308.0f, false, this.paint);
            this.arrow.rewind();
            float f3 = (5.5f * f) + width;
            this.arrow.moveTo(f3, height - (10.0f * f));
            float f4 = height - (f * 4.5f);
            this.arrow.lineTo(f3, f4);
            this.arrow.lineTo(width, f4);
            canvas.drawPath(this.arrow, this.paint);
            return;
        }
        this.paint.setStyle(Paint.Style.FILL);
        if (this.playing) {
            float f5 = 6 * f;
            float f6 = 7 * f;
            float f7 = height - f6;
            float f8 = 2 * f;
            float f9 = f6 + height;
            canvas.drawRoundRect(width - f5, f7, width - f8, f9, f, f, this.paint);
            canvas.drawRoundRect(width + f8, f7, width + f5, f9, f, f, this.paint);
            return;
        }
        this.arrow.rewind();
        float f10 = width - (4 * f);
        float f11 = 7 * f;
        this.arrow.moveTo(f10, height - f11);
        this.arrow.lineTo(width + f11, height);
        this.arrow.lineTo(f10, height + f11);
        this.arrow.close();
        canvas.drawPath(this.arrow, this.paint);
    }
}
