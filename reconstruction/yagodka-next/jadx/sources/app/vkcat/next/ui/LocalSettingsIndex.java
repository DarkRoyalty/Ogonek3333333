package app.vkcat.next.ui;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SettingsSearch.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\b\u001a\u00020\tR\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/LocalSettingsIndex;", "", "<init>", "()V", "entries", "", "Lapp/vkcat/next/ui/SettingHit;", "search", "query", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LocalSettingsIndex {
    public static final LocalSettingsIndex INSTANCE = new LocalSettingsIndex();
    private static final List<SettingHit> entries = CollectionsKt.listOf((Object[]) new SettingHit[]{new SettingHit(LocalSettingLabels.THEME, "Оформление", "appearance", "светлая тёмная серая чёрная oled amoled амолед", UiSymbol.THEMES), new SettingHit("Тема и цвета", "Оформление", "edit_colors", "светлая тёмная серая чёрная oled amoled амолед акцент оформление палитра красный зелёный фиолетовый жёлтый", UiSymbol.COLORS), new SettingHit("Иконка приложения", "Оформление", "appearance", "лапка значок vk синяя чёрно-белая", UiSymbol.HOME), new SettingHit("Шрифты и размеры", "Оформление", "edit_text", "шрифт размер цвет букв текста масштаб", UiSymbol.TEXT), new SettingHit("Нижняя панель", "Оформление", "edit_navigation", "меню вкладки кнопки порядок иконки", UiSymbol.NAVIGATION), new SettingHit("Чаты", "Оформление", "edit_chats", "аватары аватарки форма сообщений пузырь пузыри компактный список скругление", UiSymbol.CHAT), new SettingHit("Фон диалогов", "Оформление", "edit_background", "обои чатов переписки фон узор фотография", UiSymbol.PHOTO), new SettingHit("Мои темы", "Оформление", "my_themes", "сохранить свои темы импорт экспорт", UiSymbol.THEMES), new SettingHit(LocalSettingLabels.RESET_APPEARANCE, "Оформление", "appearance", "вернуть стандартный вид сброс настроек темы", UiSymbol.COLORS), new SettingHit("Не показывать «печатает»", "Невидимость", "privacy", "приватность неписалка статус набор текста", UiSymbol.SHIELD), new SettingHit(LocalSettingLabels.READ, "Невидимость", "privacy", "приватность нечиталка галочки прочтение", UiSymbol.SHIELD), new SettingHit("Скрыть онлайн", "Невидимость", "privacy", "приватность статус невидимка в сети", UiSymbol.SHIELD), new SettingHit("Показывать истории в новостях", "Истории в ленте", "feed_story_settings", "показ историй в ленте", UiSymbol.PHOTO), new SettingHit("Отмечать просмотренные на устройстве", "Истории в ленте", "feed_story_settings", "просмотр историй отметки", UiSymbol.PHOTO), new SettingHit("Сообщения и кэш", "Сообщения и кэш", "cache", "кеш история удалённых редактирование хранение очистка", UiSymbol.CACHE), new SettingHit(LocalSettingLabels.CAMERA, "Запись сообщений", "recording", "фронтальная задняя видео селфи основная кружок кружки кружочек кружочков видеокружки", UiSymbol.VIDEO), new SettingHit(LocalSettingLabels.NOISE, "Запись сообщений", "recording", "голосовые микрофон шумоподавление", UiSymbol.MIC), new SettingHit("Запись сообщений", "Запись сообщений", "recording", "голосовые видеокружки", UiSymbol.MIC), new SettingHit("Мини-приложения", "Приложение", "integrations", "мини приложения сервисы игры интеграция", UiSymbol.APPS), new SettingHit(LocalSettingLabels.UPDATES, "Приложение", "updates", "телеграм telegram новости yagodka свежие сборки обновить", UiSymbol.LINK), new SettingHit("Собрать и отправить отчёт", "Диагностика", "diagnostics", "диагностика отчёт логи журнал", UiSymbol.REPORT)});

    private LocalSettingsIndex() {
    }

    public final List<SettingHit> search(String query) {
        Intrinsics.checkNotNullParameter(query, "query");
        return SettingsSearchKt.settingsMatches(entries, query);
    }
}
