package app.vkcat.next.ui;

import android.content.res.ColorStateList;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.voice.VoicePlaybackError;
import app.vkcat.next.voice.VoiceTextPhase;
import app.vkcat.next.voice.VoiceTextState;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VoicePlaybackWidgets.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0012\u0010\u0004\u001a\u00020\u00012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0000\u001a\u0010\u0010\u0007\u001a\u00020\u00012\u0006\u0010\b\u001a\u00020\tH\u0000\u001a\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002\u001a\u0014\u0010\u0010\u001a\u00020\u0011*\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0001H\u0002¨\u0006\u0014"}, d2 = {"voiceTime", "", "millis", "", "voicePlaybackError", "error", "Lapp/vkcat/next/voice/VoicePlaybackError;", "voiceTextLabel", "state", "Lapp/vkcat/next/voice/VoiceTextState;", "voiceRipple", "Landroid/graphics/drawable/RippleDrawable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "ink", "", "showVoiceText", "", "Landroid/widget/TextView;", "value", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VoicePlaybackWidgetsKt {

    /* JADX INFO: compiled from: VoicePlaybackWidgets.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[VoicePlaybackError.values().length];
            try {
                iArr[VoicePlaybackError.LINK_UNAVAILABLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VoicePlaybackError.FOCUS_DENIED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VoicePlaybackError.TIMEOUT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[VoicePlaybackError.LOAD_FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ServiceError.values().length];
            try {
                iArr2[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ServiceError.RATE_LIMITED.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[ServiceError.AUTH_EXPIRED.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[ServiceError.AUTH_REJECTED.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[ServiceError.NOT_SIGNED_IN.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[ServiceError.NOT_CONFIGURED.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[VoiceTextPhase.values().length];
            try {
                iArr3[VoiceTextPhase.AVAILABLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[VoiceTextPhase.UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[VoiceTextPhase.REQUESTING.ordinal()] = 3;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[VoiceTextPhase.PENDING.ordinal()] = 4;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[VoiceTextPhase.UNCERTAIN.ordinal()] = 5;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[VoiceTextPhase.READY.ordinal()] = 6;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr3[VoiceTextPhase.FAILED.ordinal()] = 7;
            } catch (NoSuchFieldError unused19) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public static final String voiceTime(long j) {
        long jCoerceAtLeast = RangesKt.coerceAtLeast(j, 0L) / ((long) 1000);
        long j2 = 60;
        return (jCoerceAtLeast / j2) + ":" + StringsKt.padStart(String.valueOf(jCoerceAtLeast % j2), 2, '0');
    }

    public static final String voicePlaybackError(VoicePlaybackError voicePlaybackError) {
        int i = voicePlaybackError == null ? -1 : WhenMappings.$EnumSwitchMapping$0[voicePlaybackError.ordinal()];
        if (i == 1) {
            return "Ссылка недоступна";
        }
        if (i == 2) {
            return "Сейчас не удалось включить звук.";
        }
        if (i == 3 || i == 4) {
            return "Не загрузилось";
        }
        return "Голосовое сообщение недоступно.";
    }

    public static final String voiceTextLabel(VoiceTextState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        switch (WhenMappings.$EnumSwitchMapping$2[state.getPhase().ordinal()]) {
            case 1:
                return "Распознать";
            case 2:
                return "Распознавание недоступно для этого сообщения";
            case 3:
                return "Отправляем на распознавание…";
            case 4:
                return "Текст готовится…";
            case 5:
                return "Текст может появиться позже";
            case 6:
                return "Показать текст";
            case 7:
                ServiceFailure failure = state.getFailure();
                ServiceError error = failure != null ? failure.getError() : null;
                switch (error == null ? -1 : WhenMappings.$EnumSwitchMapping$1[error.ordinal()]) {
                    case 1:
                        return "VK не разрешил распознавание";
                    case 2:
                        return "Лимит распознавания. Попробуйте позже";
                    case 3:
                    case 4:
                    case 5:
                        return "Для распознавания войдите в VK заново";
                    case 6:
                    case 7:
                    case 8:
                        return "Распознавание сейчас недоступно";
                    default:
                        return "Не удалось распознать сообщение";
                }
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RippleDrawable voiceRipple(UiKit uiKit, int i) {
        return new RippleDrawable(ColorStateList.valueOf((i & ViewCompat.MEASURED_SIZE_MASK) | 402653184), null, uiKit.rounded(-1, 24));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showVoiceText(TextView textView, String str) {
        String str2 = str;
        if (TextUtils.equals(textView.getText(), str2)) {
            return;
        }
        textView.setText(str2);
    }
}
