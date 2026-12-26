package app.vkcat.next.music;

import app.vkcat.next.domain.music.MusicLibraryProblem;
import app.vkcat.next.domain.service.ServiceError;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: MusicUiState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\b\u001a\u00020\u00052\b\u0010\t\u001a\u0004\u0018\u00010\nJ\u0010\u0010\u000b\u001a\u00020\u00052\b\u0010\t\u001a\u0004\u0018\u00010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/music/MusicText;", "", "<init>", "()V", "libraryError", "", "problem", "Lapp/vkcat/next/domain/music/MusicLibraryProblem;", "catalogError", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "playbackError", "Lapp/vkcat/next/music/MusicPlaybackError;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicText {
    public static final MusicText INSTANCE = new MusicText();

    /* JADX INFO: compiled from: MusicUiState.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[MusicLibraryProblem.values().length];
            try {
                iArr[MusicLibraryProblem.REMOVE_PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicLibraryProblem.REMOVE_EDIT_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicLibraryProblem.WRITE_REFUSED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MusicLibraryProblem.READ_FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[MusicLibraryProblem.STILL_PRESENT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[MusicLibraryProblem.ADD_UNCONFIRMED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ServiceError.values().length];
            try {
                iArr2[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[ServiceError.PERMISSION_DENIED.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[ServiceError.NOT_SIGNED_IN.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[ServiceError.AUTH_EXPIRED.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[ServiceError.AUTH_REJECTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[ServiceError.NOT_CONFIGURED.ordinal()] = 6;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 7;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[ServiceError.SANDBOX_SELECTED.ordinal()] = 8;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[ServiceError.RATE_LIMITED.ordinal()] = 9;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr2[ServiceError.TIMEOUT.ordinal()] = 10;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr2[ServiceError.CONNECTION.ordinal()] = 11;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr2[ServiceError.TLS.ordinal()] = 12;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr2[ServiceError.CHALLENGE_REQUIRED.ordinal()] = 13;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr2[ServiceError.MALFORMED_RESPONSE.ordinal()] = 14;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr2[ServiceError.RESPONSE_TOO_LARGE.ordinal()] = 15;
            } catch (NoSuchFieldError unused21) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[MusicPlaybackError.values().length];
            try {
                iArr3[MusicPlaybackError.NO_URL.ordinal()] = 1;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr3[MusicPlaybackError.START_NOT_ALLOWED.ordinal()] = 2;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr3[MusicPlaybackError.FOCUS_DENIED.ordinal()] = 3;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr3[MusicPlaybackError.PREPARE_TIMEOUT.ordinal()] = 4;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr3[MusicPlaybackError.PLAYLIST_RETRY.ordinal()] = 5;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr3[MusicPlaybackError.SESSION_CHANGED.ordinal()] = 6;
            } catch (NoSuchFieldError unused27) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    private MusicText() {
    }

    public final String libraryError(MusicLibraryProblem problem) {
        switch (problem == null ? -1 : WhenMappings.$EnumSwitchMapping$0[problem.ordinal()]) {
            case -1:
                return "Не удалось подтвердить изменение моей музыки.";
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
                return "VK не разрешил удалить трек.";
            case 2:
                return "VK не предоставил действие для удаления этого трека.";
            case 3:
                return "VK отклонил запрос на изменение моей музыки.";
            case 4:
                return "Не удалось проверить состав моей музыки.";
            case 5:
                return "Трек всё ещё в моей музыке. Удаление можно повторить.";
            case 6:
                return "Не удалось подтвердить добавление. Проверьте «Моя музыка».";
        }
    }

    public final String catalogError(ServiceError error) {
        switch (error == null ? -1 : WhenMappings.$EnumSwitchMapping$1[error.ordinal()]) {
            case 1:
                return "Этот раздел музыки сейчас недоступен в VK. Другие разделы можно открыть отдельно.";
            case 2:
                return "VK отказал в доступе к музыке этого аккаунта.";
            case 3:
            case 4:
            case 5:
                return "Для загрузки музыки войдите в VK заново.";
            case 6:
                return "Доступ к музыке ещё не настроен.";
            case 7:
                return "Доступ к музыке ещё не проверен.";
            case 8:
                return "Музыка аккаунта недоступна в песочнице.";
            case 9:
                return "VK ограничил частоту запросов. Повторите загрузку позже.";
            case 10:
                return "VK не ответил вовремя. Можно повторить загрузку.";
            case 11:
            case 12:
                return "Не удалось безопасно подключиться к VK.";
            case 13:
                return "VK требует дополнительного подтверждения в официальном приложении.";
            case 14:
            case 15:
                return "Ответ VK не удалось обработать.";
            default:
                return "Не удалось загрузить музыку из VK.";
        }
    }

    public final String playbackError(MusicPlaybackError error) {
        switch (error == null ? -1 : WhenMappings.$EnumSwitchMapping$2[error.ordinal()]) {
            case 1:
                return "VK не вернул доступную HTTPS-ссылку для этого трека.";
            case 2:
                return "Не удалось запустить плеер. Откройте экран музыки и повторите.";
            case 3:
                return "Звук занят другим приложением. Нажмите воспроизведение позже.";
            case 4:
                return "Подготовка трека заняла слишком много времени.";
            case 5:
                return "Не удалось загрузить продолжение плейлиста. Нажмите «Следующий трек», чтобы повторить.";
            case 6:
                return "Воспроизведение остановлено: аккаунт изменился.";
            default:
                return "Этот трек сейчас не воспроизводится. Обновите список или выберите другой.";
        }
    }
}
