package app.vkcat.next.ui;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SettingsSearch.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001c\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rR\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/VkSettingsIndex;", "", "<init>", "()V", "entries", "", "Lapp/vkcat/next/ui/SettingHit;", "personal", "local", "search", "query", "", "signedIn", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkSettingsIndex {
    public static final VkSettingsIndex INSTANCE = new VkSettingsIndex();
    private static final List<SettingHit> entries;
    private static final List<SettingHit> local;
    private static final List<SettingHit> personal;

    private VkSettingsIndex() {
    }

    static {
        List<SettingHit> listListOf = CollectionsKt.listOf((Object[]) new SettingHit[]{new SettingHit("Управление VK ID", "Аккаунт", "manage_id", "безопасность имя фамилия номер телефона пароль личные данные вход", UiSymbol.SHIELD), new SettingHit("Аккаунты", "Аккаунт", "accounts", "добавить сменить переключить войти другой восстановить", UiSymbol.PEOPLE), new SettingHit("Аккаунт", "Профиль", "vk_account", "мой профиль страница статус адрес короткое имя фамилия пол ссылка личные данные дата рождения видимость родной город", UiSymbol.USER), new SettingHit("Приватность", "Аккаунт", "vk_privacy", "кто видит может писать истории друзей записи стена фотографии публикации", UiSymbol.LOCK), new SettingHit("Чёрный список", "Аккаунт", "vk_blocked", "чс заблокированные блокировки разблокировать", UiSymbol.BLOCK), new SettingHit("Уведомления", "Приложение", "notifications", "пуш push оповещения", UiSymbol.BELL), new SettingHit(LocalSettingLabels.ENABLE, "Уведомления", "notifications", "включить выключить сообщения", UiSymbol.BELL), new SettingHit(LocalSettingLabels.PREVIEW, "Уведомления", "notifications", "превью скрыть содержание", UiSymbol.TEXT), new SettingHit(LocalSettingLabels.SOUND, "Уведомления", "notifications", "звук вибро канал", UiSymbol.BELL), new SettingHit(LocalSettingLabels.SYSTEM, "Уведомления", "notifications", "экран блокировки разрешения", UiSymbol.SETTINGS), new SettingHit("Не беспокоить", "Уведомления", "pause", "отключить временно без звука тишина на час пауза", UiSymbol.CLOCK), new SettingHit("Оформление", "Приложение", "vk_appearance", "светлая тёмная тема внешний вид", UiSymbol.THEMES), new SettingHit(LocalSettingLabels.THEME, "Оформление", "vk_appearance", "светлая тёмная", UiSymbol.THEMES), new SettingHit(LocalSettingLabels.TEXT_SIZE, "Оформление", "vk_appearance", "масштаб шрифт размер букв", UiSymbol.TEXT), new SettingHit("Записи на стене", "Профиль", "vk_wall", "скрыть комментарии стена записи посты", UiSymbol.TEXT), new SettingHit("Нижнее меню", "Приложение", "vk_navigation", "панель вкладки показывать подписи", UiSymbol.NAVIGATION), new SettingHit("Запуск и разрешения", "Приложение", "vk_application", "первый раздел при запуске разрешения android ссылки камера микрофон файлы поделиться интеграция", UiSymbol.APPS), new SettingHit("О приложении", "Приложение", "vk_about", "версия сведения", UiSymbol.REPORT), new SettingHit("Помощь", "Приложение", "vk_help", "поддержка вопросы справка", UiSymbol.LINK)});
        entries = listListOf;
        personal = CollectionsKt.plus((Collection) listListOf, (Iterable) CollectionsKt.listOf((Object[]) new SettingHit[]{new SettingHit(LocalSettingLabels.PERSONAL, "Уведомления", "notifications", "личка", UiSymbol.CHAT), new SettingHit(LocalSettingLabels.GROUPS, "Уведомления", "notifications", "беседы групповые чаты", UiSymbol.PEOPLE)}));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (SetsKt.setOf((Object[]) new String[]{"accounts", "notifications", "vk_appearance", "vk_about", "vk_navigation", "vk_application", "vk_help"}).contains(((SettingHit) obj).getRoute())) {
                arrayList.add(obj);
            }
        }
        local = arrayList;
    }

    public final List<SettingHit> search(String query, boolean signedIn) {
        Intrinsics.checkNotNullParameter(query, "query");
        return SettingsSearchKt.settingsMatches(signedIn ? personal : local, query);
    }
}
