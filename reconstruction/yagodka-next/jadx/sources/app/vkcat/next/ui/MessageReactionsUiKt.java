package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.reactions.MessageReactionPerson;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkUser;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageReactionsUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u000e\u0010\u0007\u001a\u00020\u00012\u0006\u0010\b\u001a\u00020\t¨\u0006\n"}, d2 = {"messageReactionPersonLabel", "", "person", "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;", "alias", TtmlNode.ATTR_ID, "", "messageReactionsError", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsUiKt {

    /* JADX INFO: compiled from: MessageReactionsUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.TIMEOUT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.CONNECTION.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ServiceError.TLS.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ServiceError.NOT_CONFIGURED.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final String messageReactionPersonLabel$usable(String str) {
        String string;
        if (str != null && (string = StringsKt.trim((CharSequence) str).toString()) != null) {
            String str2 = string;
            if (str2.length() > 0 && !new Regex("(?:Пользователь|Сообщество)\\s+-?\\d+").matches(str2) && !SetsKt.setOf((Object[]) new String[]{"Пользователь", "Сообщество"}).contains(string)) {
                return string;
            }
        }
        return null;
    }

    public static final String messageReactionPersonLabel(MessageReactionPerson messageReactionPerson, String str, long j) {
        VkUser user;
        String strMessageReactionPersonLabel$usable = messageReactionPersonLabel$usable(str);
        if (strMessageReactionPersonLabel$usable != null) {
            return strMessageReactionPersonLabel$usable;
        }
        String strMessageReactionPersonLabel$usable2 = messageReactionPersonLabel$usable((messageReactionPerson == null || (user = messageReactionPerson.getUser()) == null) ? null : user.getDisplayName());
        if (strMessageReactionPersonLabel$usable2 != null) {
            return strMessageReactionPersonLabel$usable2;
        }
        String strMessageReactionPersonLabel$usable3 = messageReactionPersonLabel$usable(messageReactionPerson != null ? messageReactionPerson.getName() : null);
        if (strMessageReactionPersonLabel$usable3 == null) {
            return j > 0 ? "Имя недоступно" : "Сообщество недоступно";
        }
        return strMessageReactionPersonLabel$usable3;
    }

    public static final String messageReactionsError(ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        switch (WhenMappings.$EnumSwitchMapping$0[failure.getError().ordinal()]) {
            case 1:
            case 2:
                return "VK не разрешает реакции на это сообщение.";
            case 3:
                return "Слишком много запросов. Обновите позже.";
            case 4:
            case 5:
            case 6:
                return "Войдите в аккаунт заново.";
            case 7:
            case 8:
            case 9:
                return "Не удалось получить ответ VK. Обновите состояние.";
            case 10:
            case 11:
            case 12:
                return "Реакции недоступны для текущей сессии.";
            default:
                return "Не удалось проверить реакции. Обновите состояние.";
        }
    }
}
