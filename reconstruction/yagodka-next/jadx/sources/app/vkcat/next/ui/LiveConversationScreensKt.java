package app.vkcat.next.ui;

import android.widget.LinearLayout;
import app.vkcat.next.auth.VkAuthError;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.Preferences;
import app.vkcat.next.domain.Snapshot;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkUser;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveConversationScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0000¨\u0006\t"}, d2 = {"authCard", "", "Lapp/vkcat/next/ui/MainActivity;", "parent", "Landroid/widget/LinearLayout;", "serviceText", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveConversationScreensKt {

    /* JADX INFO: compiled from: LiveConversationScreens.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[VkAuthStatus.values().length];
            try {
                iArr[VkAuthStatus.SIGNED_IN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VkAuthStatus.SANDBOX.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VkAuthStatus.RESTORING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[VkAuthStatus.AUTHORIZING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[VkAuthStatus.SAVING.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[VkAuthStatus.SIGNING_OUT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[VkAuthError.values().length];
            try {
                iArr2[VkAuthError.CANCELLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[VkAuthError.PROVIDER_REJECTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[VkAuthError.NETWORK_ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[VkAuthError.TLS_ERROR.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[VkAuthError.AUTH_EXPIRED.ordinal()] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[VkAuthError.STORAGE_UNAVAILABLE.ordinal()] = 6;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[VkAuthError.CONFIGURATION.ordinal()] = 7;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[VkAuthError.BUSY.ordinal()] = 8;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[ServiceError.values().length];
            try {
                iArr3[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[ServiceError.AUTH_REJECTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[ServiceError.AUTH_EXPIRED.ordinal()] = 4;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr3[ServiceError.NOT_SIGNED_IN.ordinal()] = 5;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr3[ServiceError.NOT_CONFIGURED.ordinal()] = 6;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr3[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 7;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr3[ServiceError.SANDBOX_SELECTED.ordinal()] = 8;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr3[ServiceError.RATE_LIMITED.ordinal()] = 9;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr3[ServiceError.TIMEOUT.ordinal()] = 10;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr3[ServiceError.CONNECTION.ordinal()] = 11;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr3[ServiceError.TLS.ordinal()] = 12;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr3[ServiceError.CHALLENGE_REQUIRED.ordinal()] = 13;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr3[ServiceError.INVALID_REQUEST.ordinal()] = 14;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr3[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 15;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr3[ServiceError.BUSY.ordinal()] = 16;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr3[ServiceError.MALFORMED_RESPONSE.ordinal()] = 17;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                iArr3[ServiceError.RESPONSE_TOO_LARGE.ordinal()] = 18;
            } catch (NoSuchFieldError unused32) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public static final void authCard(final MainActivity mainActivity, LinearLayout parent) {
        String displayName;
        String str;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        final VkAuthState state = mainActivity.getAuth$app_release().getState();
        switch (WhenMappings.$EnumSwitchMapping$0[state.getStatus().ordinal()]) {
            case 1:
                VkUser profile = mainActivity.getLive$app_release().getProfile();
                if (profile == null || (displayName = profile.getDisplayName()) == null) {
                    displayName = "Вы вошли в VK";
                }
                break;
            case 2:
                displayName = "Сейчас открыта песочница";
                break;
            case 3:
                displayName = "Проверяем вход…";
                break;
            case 4:
                displayName = "Открыт вход в VK";
                break;
            case 5:
                displayName = "Сохраняем вход…";
                break;
            case 6:
                displayName = "Меняем аккаунт…";
                break;
            default:
                displayName = "Войти в VK";
                break;
        }
        VkAuthError error = state.getError();
        if (error != null) {
            switch (WhenMappings.$EnumSwitchMapping$1[error.ordinal()]) {
                case 1:
                    str = "Вход отменён. Можно попробовать снова.";
                    break;
                case 2:
                    str = "VK отклонил вход. Повторите попытку или проверьте разрешения приложения.";
                    break;
                case 3:
                case 4:
                    str = "Не удалось подключиться к VK. Проверьте соединение.";
                    break;
                case 5:
                    str = "Срок входа истёк. Войдите заново.";
                    break;
                case 6:
                    str = "Не удалось сохранить вход на устройстве. Проверьте свободное место.";
                    break;
                case 7:
                    str = "Подключение к VK ещё не настроено.";
                    break;
                case 8:
                    str = "Дождитесь завершения текущего входа.";
                    break;
                default:
                    str = "Не удалось открыть вход. Попробуйте ещё раз.";
                    break;
            }
        } else {
            int i = WhenMappings.$EnumSwitchMapping$0[state.getStatus().ordinal()];
            if (i == 1) {
                str = "Диалоги и музыка загружаются из VK, если сервис разрешает доступ.";
            } else if (i == 2) {
                str = "Вымышленные диалоги хранятся отдельно от аккаунта VK.";
            } else if (i == 4) {
                str = "Завершите вход на экране VK.";
            } else {
                str = "Вход откроется на экране VK. Доступ к сообщениям и музыке проверяется отдельно.";
            }
        }
        mainActivity.getKit$app_release().card(parent, displayName, str, new Function1() { // from class: app.vkcat.next.ui.LiveConversationScreensKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationScreensKt.authCard$lambda$7(state, mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authCard$lambda$7(VkAuthState vkAuthState, final MainActivity mainActivity, LinearLayout card) {
        Intrinsics.checkNotNullParameter(card, "card");
        if (vkAuthState.getStatus() == VkAuthStatus.SIGNED_IN) {
            card.addView(mainActivity.getKit$app_release().button("Открыть диалоги", new Function0() { // from class: app.vkcat.next.ui.LiveConversationScreensKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationScreensKt.authCard$lambda$7$lambda$1(mainActivity);
                }
            }));
            card.addView(mainActivity.getKit$app_release().button("Выйти из VK", new Function0() { // from class: app.vkcat.next.ui.LiveConversationScreensKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationScreensKt.authCard$lambda$7$lambda$2(mainActivity);
                }
            }));
        } else if (vkAuthState.getBusy()) {
            card.addView(mainActivity.getKit$app_release().text("Подождите…", 14.0f, true));
        } else {
            card.addView(mainActivity.getKit$app_release().button("Войти в VK", new Function0() { // from class: app.vkcat.next.ui.LiveConversationScreensKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationScreensKt.authCard$lambda$7$lambda$3(mainActivity);
                }
            }));
            if (vkAuthState.getStatus() == VkAuthStatus.SANDBOX) {
                card.addView(mainActivity.getKit$app_release().button("Вернуться к сохранённому входу", new Function0() { // from class: app.vkcat.next.ui.LiveConversationScreensKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveConversationScreensKt.authCard$lambda$7$lambda$6(mainActivity);
                    }
                }));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authCard$lambda$7$lambda$1(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "chats", null, false, 6, null);
        if (!mainActivity.getLive$app_release().getListLoaded() && !mainActivity.getLive$app_release().getListBusy()) {
            mainActivity.getLive$app_release().refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authCard$lambda$7$lambda$2(MainActivity mainActivity) {
        mainActivity.signOutReal$app_release();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authCard$lambda$7$lambda$3(MainActivity mainActivity) throws Exception {
        mainActivity.beginRealLogin$app_release();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authCard$lambda$7$lambda$6(final MainActivity mainActivity) {
        MainActivity.change$app_release$default(mainActivity, false, new Function0() { // from class: app.vkcat.next.ui.LiveConversationScreensKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationScreensKt.authCard$lambda$7$lambda$6$lambda$4(mainActivity);
            }
        }, null, new Function1() { // from class: app.vkcat.next.ui.LiveConversationScreensKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationScreensKt.authCard$lambda$7$lambda$6$lambda$5((Snapshot) obj);
            }
        }, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authCard$lambda$7$lambda$6$lambda$4(MainActivity mainActivity) throws Exception {
        mainActivity.getAuth$app_release().restore();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot authCard$lambda$7$lambda$6$lambda$5(Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Snapshot.copy$default(it, Preferences.copy$default(it.getPreferences(), null, null, false, false, null, null, null, 123, null), null, 2, null);
    }

    public static final String serviceText(ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        switch (WhenMappings.$EnumSwitchMapping$2[failure.getError().ordinal()]) {
            case 1:
                return "VK не разрешил доступ к этому разделу.";
            case 2:
                return "VK не разрешил отправку в этот диалог.";
            case 3:
                return "VK отклонил авторизацию для этого запроса.";
            case 4:
            case 5:
                return "Войдите в VK заново.";
            case 6:
                return "Подключение к VK ещё не настроено.";
            case 7:
                return "Доступ ещё не проверен. Обновите список диалогов.";
            case 8:
                return "Сейчас открыта локальная песочница.";
            case 9:
                return "VK ограничил частоту запросов. Повторите позже.";
            case 10:
                return "VK не ответил вовремя. Повторите попытку.";
            case 11:
            case 12:
                return "Не удалось подключиться к VK. Проверьте соединение.";
            case 13:
                return "VK запросил дополнительное подтверждение. Откройте вход заново.";
            case 14:
                return "VK не принял запрос. Проверьте текст сообщения.";
            case 15:
                return "Этот раздел сейчас недоступен через VK.";
            case 16:
                return "Дождитесь завершения текущего действия.";
            case 17:
            case 18:
                return "Ответ VK не удалось обработать. Попробуйте обновить.";
            default:
                return "Не удалось выполнить действие в VK. Попробуйте позже.";
        }
    }
}
