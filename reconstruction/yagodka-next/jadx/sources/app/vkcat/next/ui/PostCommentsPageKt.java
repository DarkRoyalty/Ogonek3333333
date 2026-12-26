package app.vkcat.next.ui;

import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostCommentsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"postInteractionError", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PostCommentsPageKt {

    /* JADX INFO: compiled from: PostCommentsPage.kt */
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
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.INVALID_REQUEST.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.API_REJECTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.MALFORMED_RESPONSE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.RESPONSE_TOO_LARGE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final String postInteractionError(ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        switch (WhenMappings.$EnumSwitchMapping$0[failure.getError().ordinal()]) {
            case 1:
                return "VK не разрешает это действие для записи или комментария.";
            case 2:
                return "Запись или комментарий не найдены либо недоступны.";
            case 3:
                return "Доступ к действию ещё не подтверждён.";
            case 4:
                return "Не удалось выполнить действие. Проверьте текст комментария.";
            case 5:
                return "Не удалось выполнить действие. Попробуйте обновить.";
            case 6:
                Integer retryAfterSeconds = failure.getRetryAfterSeconds();
                if (retryAfterSeconds == null) {
                    return "Слишком много действий. Повторите позже.";
                }
                String str = "Слишком много действий. Повторите через " + retryAfterSeconds.intValue() + " с.";
                return str == null ? "Слишком много действий. Повторите позже." : str;
            case 7:
            case 8:
                return "Не удалось загрузить данные. Попробуйте обновить.";
            default:
                return LiveConversationScreensKt.serviceText(failure);
        }
    }
}
