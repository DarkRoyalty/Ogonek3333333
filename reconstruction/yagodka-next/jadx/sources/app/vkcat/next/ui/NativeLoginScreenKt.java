package app.vkcat.next.ui;

import app.vkcat.next.auth.VkAuthError;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.CharRange;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NativeLoginScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0019\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a!\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00032\b\u0010\u0007\u001a\u0004\u0018\u00010\bH\u0000¢\u0006\u0002\u0010\t\u001a\u0014\u0010\n\u001a\u0004\u0018\u00010\u00012\b\u0010\u000b\u001a\u0004\u0018\u00010\fH\u0000¨\u0006\r"}, d2 = {"formattedLogin", "", "field", "", "confirmationDigits", "", "raw", "expected", "", "(Ljava/lang/CharSequence;Ljava/lang/Integer;)[C", "nativeLoginError", "error", "Lapp/vkcat/next/auth/VkAuthError;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class NativeLoginScreenKt {

    /* JADX INFO: compiled from: NativeLoginScreen.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VkAuthError.values().length];
            try {
                iArr[VkAuthError.CANCELLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VkAuthError.INVALID_INPUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VkAuthError.INVALID_CREDENTIALS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[VkAuthError.CLIENT_REJECTED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[VkAuthError.GRANT_REJECTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[VkAuthError.INVALID_CONFIRMATION_CODE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[VkAuthError.RATE_LIMITED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[VkAuthError.NETWORK_ERROR.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[VkAuthError.TIMEOUT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[VkAuthError.TLS_ERROR.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[VkAuthError.STORAGE_UNAVAILABLE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[VkAuthError.ACTIVITY_UNAVAILABLE.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[VkAuthError.AUTH_EXPIRED.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[VkAuthError.ANONYMOUS_TOKEN_EXPIRED.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[VkAuthError.CONFIGURATION.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[VkAuthError.BUSY.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final String formattedLogin(CharSequence field) throws IOException {
        Intrinsics.checkNotNullParameter(field, "field");
        String string = StringsKt.trim(field).toString();
        String strRemovePrefix = StringsKt.removePrefix(string, (CharSequence) "+");
        if (string.length() > 64) {
            return string;
        }
        String str = strRemovePrefix;
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (new CharRange('0', '9').contains(str.charAt(i2))) {
                i++;
            }
        }
        if (7 > i || i >= 16) {
            return string;
        }
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (!StringsKt.contains$default((CharSequence) "0123456789() -  ", str.charAt(i3), false, 2, (Object) null)) {
                return string;
            }
        }
        String str2 = string;
        StringBuilder sb = new StringBuilder();
        int length = str2.length();
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str2.charAt(i4);
            if (('0' <= cCharAt && cCharAt < ':') || cCharAt == '+') {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static final char[] confirmationDigits(CharSequence raw, Integer num) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        int length = raw.length();
        if (4 <= length && length < 65) {
            boolean z = false;
            int i = 0;
            for (int i2 = 0; i2 < raw.length(); i2++) {
                char cCharAt = raw.charAt(i2);
                if ('0' <= cCharAt && cCharAt < ':') {
                    i++;
                    z = false;
                } else {
                    if ((cCharAt != ' ' && cCharAt != 160 && cCharAt != 8239 && cCharAt != '-') || i == 0 || z) {
                        return null;
                    }
                    z = true;
                }
            }
            if (!z && 4 <= i && i < 13 && (num == null || i == num.intValue())) {
                char[] cArr = new char[i];
                int i3 = 0;
                for (int i4 = 0; i4 < raw.length(); i4++) {
                    char cCharAt2 = raw.charAt(i4);
                    if ('0' <= cCharAt2 && cCharAt2 < ':') {
                        cArr[i3] = cCharAt2;
                        i3++;
                    }
                }
                return cArr;
            }
        }
        return null;
    }

    public static final String nativeLoginError(VkAuthError vkAuthError) {
        switch (vkAuthError == null ? -1 : WhenMappings.$EnumSwitchMapping$0[vkAuthError.ordinal()]) {
            case -1:
            case 1:
                return null;
            case 0:
            default:
                return "Не удалось войти. Попробуйте ещё раз.";
            case 2:
                return "Введите телефон или логин и пароль.";
            case 3:
                return "Проверьте логин и пароль.";
            case 4:
                return "VK отклонил вход через приложение. Выберите другой способ входа.";
            case 5:
                return "VK отклонил попытку входа. Попробуйте ещё раз или выберите другой способ.";
            case 6:
                return "Код не подошёл. Введите его ещё раз.";
            case 7:
                return "Слишком много попыток. Попробуйте позже.";
            case 8:
            case 9:
                return "Не удалось подключиться. Проверьте интернет и повторите.";
            case 10:
                return "Не удалось установить защищённое соединение. Попробуйте позже.";
            case 11:
                return "Не удалось сохранить вход. Проверьте свободное место на устройстве.";
            case 12:
                return "Не удалось открыть браузер для входа в VK ID.";
            case 13:
            case 14:
                return "Войдите заново, чтобы продолжить.";
            case 15:
                return "Вход пока недоступен. Попробуйте позже.";
            case 16:
                return "Дождитесь завершения входа.";
        }
    }
}
