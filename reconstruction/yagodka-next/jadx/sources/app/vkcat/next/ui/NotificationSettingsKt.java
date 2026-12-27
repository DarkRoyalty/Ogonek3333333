package app.vkcat.next.ui;

import android.content.Intent;
import android.os.Build;
import android.view.View;
import android.widget.LinearLayout;
import app.vkcat.next.domain.notifications.NotificationPause;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.notifications.MessageNotificationsService;
import app.vkcat.next.storage.IntegrationPreferences;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationSettings.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\b\b\u0002\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0007\u001a\u00020\b*\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0000\u001a\f\u0010\f\u001a\u00020\b*\u00020\tH\u0000\u001a\f\u0010\r\u001a\u00020\b*\u00020\tH\u0000\u001a\f\u0010\u000e\u001a\u00020\b*\u00020\tH\u0002¨\u0006\u000f"}, d2 = {"label", "", "Lapp/vkcat/next/domain/notifications/NotificationPause;", "now", "", "zone", "Ljava/time/ZoneId;", "pauseRow", "", "Lapp/vkcat/next/ui/MainActivity;", "group", "Landroid/widget/LinearLayout;", "chooseNotificationPause", "notificationScreen", "openSystemNotificationSettings", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class NotificationSettingsKt {
    public static /* synthetic */ String label$default(NotificationPause notificationPause, long j, ZoneId zoneId, int i, Object obj) {
        if ((i & 2) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return label(notificationPause, j, zoneId);
    }

    public static final String label(NotificationPause notificationPause, long j, ZoneId zone) {
        Intrinsics.checkNotNullParameter(notificationPause, "<this>");
        Intrinsics.checkNotNullParameter(zone, "zone");
        if (!notificationPause.active(j)) {
            return "Выкл.";
        }
        if (notificationPause.getEnd() == Long.MAX_VALUE) {
            return "До ручного включения уведомлений";
        }
        ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochSecond(notificationPause.getEnd()).atZone(zone);
        LocalDate localDate = Instant.ofEpochSecond(j).atZone(zone).toLocalDate();
        String str = zonedDateTimeAtZone.format(DateTimeFormatter.ofPattern("HH:mm", Locale.ROOT));
        if (Intrinsics.areEqual(zonedDateTimeAtZone.toLocalDate(), localDate)) {
            return "До " + str;
        }
        if (Intrinsics.areEqual(zonedDateTimeAtZone.toLocalDate(), localDate.plusDays(1L))) {
            return "До завтра, " + str;
        }
        String str2 = zonedDateTimeAtZone.format(DateTimeFormatter.ofPattern("'До' d MMMM, HH:mm", new Locale("ru")));
        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
        return str2;
    }

    public static final void pauseRow(final MainActivity mainActivity, LinearLayout group) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(group, "group");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        NotificationPause notificationPausePause = mainActivity.getCatApplication$app_release().getIntegrations().pause(realAccount$app_release);
        long jCurrentTimeMillis = System.currentTimeMillis() / ((long) 1000);
        final LinearLayout linearLayoutPreferenceRow$default = SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), group, "Не беспокоить", UiSymbol.CLOCK, label$default(notificationPausePause, jCurrentTimeMillis, null, 2, null), false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NotificationSettingsKt.pauseRow$lambda$0(mainActivity, realAccount$app_release);
            }
        }, 240, null);
        linearLayoutPreferenceRow$default.setTag("pause-messages");
        Long lRemaining = notificationPausePause.remaining(jCurrentTimeMillis);
        if (lRemaining != null) {
            long jLongValue = lRemaining.longValue();
            if (1 > jLongValue || jLongValue >= 604801) {
                lRemaining = null;
            }
            if (lRemaining != null) {
                long jLongValue2 = lRemaining.longValue();
                final Runnable runnable = new Runnable() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        NotificationSettingsKt.pauseRow$lambda$3$lambda$2(linearLayoutPreferenceRow$default, mainActivity, realAccount$app_release);
                    }
                };
                linearLayoutPreferenceRow$default.postDelayed(runnable, (jLongValue2 * 1000) + 10);
                linearLayoutPreferenceRow$default.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.NotificationSettingsKt$pauseRow$2$1
                    @Override // android.view.View.OnAttachStateChangeListener
                    public void onViewAttachedToWindow(View v) {
                        Intrinsics.checkNotNullParameter(v, "v");
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public void onViewDetachedFromWindow(View v) {
                        Intrinsics.checkNotNullParameter(v, "v");
                        v.removeCallbacks(runnable);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit pauseRow$lambda$0(MainActivity mainActivity, RealAccountId realAccountId) {
        if (Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId)) {
            chooseNotificationPause(mainActivity);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void pauseRow$lambda$3$lambda$2(LinearLayout linearLayout, MainActivity mainActivity, RealAccountId realAccountId) throws Exception {
        if (linearLayout.isAttachedToWindow() && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && CollectionsKt.listOf((Object[]) new String[]{"notifications", "vk_settings"}).contains(mainActivity.getRoute()) && !mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
            mainActivity.render$app_release();
        }
    }

    public static final void chooseNotificationPause(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        final IntegrationPreferences integrations = mainActivity.getCatApplication$app_release().getIntegrations();
        long jCurrentTimeMillis = System.currentTimeMillis() / ((long) 1000);
        NotificationPause notificationPausePause = integrations.pause(realAccount$app_release);
        int lastIndex = 0;
        final List listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("Выключить", 0L), TuplesKt.to("На 15 минут", 900L), TuplesKt.to("На час", 3600L), TuplesKt.to("На 8 часов", 28800L), TuplesKt.to("На сутки", 86400L), TuplesKt.to("Пока не включу уведомления", null)});
        if (notificationPausePause.active(jCurrentTimeMillis)) {
            lastIndex = notificationPausePause.getEnd() == Long.MAX_VALUE ? CollectionsKt.getLastIndex(listListOf) : -1;
        }
        final String route = mainActivity.getRoute();
        UiKit kit$app_release = mainActivity.getKit$app_release();
        List list = listListOf;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Pair) it.next()).getFirst());
        }
        SettingsChoiceSheetKt.settingsChoices(kit$app_release, "Не беспокоить", arrayList, lastIndex, new Function1() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NotificationSettingsKt.chooseNotificationPause$lambda$5(realAccount$app_release, mainActivity, route, integrations, listListOf, ((Integer) obj).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseNotificationPause$lambda$5(RealAccountId realAccountId, MainActivity mainActivity, String str, IntegrationPreferences integrationPreferences, List list, int i) throws Exception {
        NotificationPause notificationPauseBegin;
        if (Intrinsics.areEqual(realAccountId, mainActivity.getRealAccount$app_release()) && Intrinsics.areEqual(mainActivity.getRoute(), str) && !mainActivity.isDestroyed() && !mainActivity.isFinishing()) {
            long jCurrentTimeMillis = System.currentTimeMillis() / ((long) 1000);
            NotificationPause notificationPausePause = integrationPreferences.pause(realAccountId);
            if (i == 0) {
                notificationPauseBegin = notificationPausePause.resume(jCurrentTimeMillis);
            } else {
                notificationPauseBegin = NotificationPause.INSTANCE.begin(jCurrentTimeMillis, (Long) ((Pair) list.get(i)).getSecond(), notificationPausePause);
            }
            integrationPreferences.setPause(realAccountId, notificationPauseBegin);
            mainActivity.render$app_release();
        }
        return Unit.INSTANCE;
    }

    public static final void notificationScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NotificationSettingsKt.notificationScreen$lambda$15(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit notificationScreen$lambda$15(final MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        final IntegrationPreferences integrations = mainActivity.getCatApplication$app_release().getIntegrations();
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), page, null, 2, null);
        SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default, LocalSettingLabels.ENABLE, integrations.getNotifications(), false, new Function1() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NotificationSettingsKt.notificationScreen$lambda$15$lambda$6(realAccount$app_release, mainActivity, integrations, ((Boolean) obj).booleanValue());
            }
        }, 8, null);
        pauseRow(mainActivity, linearLayoutPreferenceGroup$default);
        if (!integrations.getNotifications()) {
            SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Уведомления выключены. Выбранные ниже параметры сохранятся до включения.");
        } else if (!MessageNotificationsService.INSTANCE.allowed(mainActivity)) {
            SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Android блокирует уведомления. Проверьте разрешение и канал «Сообщения».");
        }
        if (realAccount$app_release != null) {
            LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "От кого получать");
            for (Pair pair : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(false, LocalSettingLabels.PERSONAL), TuplesKt.to(true, LocalSettingLabels.GROUPS)})) {
                final boolean zBooleanValue = ((Boolean) pair.component1()).booleanValue();
                SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, (String) pair.component2(), integrations.messageAlerts(realAccount$app_release, zBooleanValue), false, new Function1() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return NotificationSettingsKt.notificationScreen$lambda$15$lambda$7(realAccount$app_release, mainActivity, integrations, zBooleanValue, ((Boolean) obj).booleanValue());
                    }
                }, 8, null);
            }
            SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Эти настройки действуют для текущего аккаунта на этом устройстве.");
        }
        LinearLayout linearLayoutPreferenceGroup2 = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "На устройстве");
        SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, LocalSettingLabels.PREVIEW, integrations.getNotificationText(), false, new Function1() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NotificationSettingsKt.notificationScreen$lambda$15$lambda$8(integrations, ((Boolean) obj).booleanValue());
            }
        }, 8, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, LocalSettingLabels.SOUND, UiSymbol.BELL, "Канал «Сообщения» в Android", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NotificationSettingsKt.notificationScreen$lambda$15$lambda$11(mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, LocalSettingLabels.SYSTEM, UiSymbol.SETTINGS, "Разрешения и экран блокировки", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NotificationSettingsKt.notificationScreen$lambda$15$lambda$12(mainActivity);
            }
        }, 240, null);
        if (integrations.getNotifications() && realAccount$app_release != null) {
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "Фоновое подключение"), "Восстановить получение", UiSymbol.NETWORK, "Если уведомления перестали приходить", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return NotificationSettingsKt.notificationScreen$lambda$15$lambda$14(mainActivity, integrations, realAccount$app_release);
                }
            }, 240, null);
            SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "В фоне YAGODKA NEXT поддерживает подключение к сообщениям. Android показывает его значок в шторке.");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit notificationScreen$lambda$15$lambda$6(RealAccountId realAccountId, MainActivity mainActivity, IntegrationPreferences integrationPreferences, boolean z) throws Exception {
        if (z && realAccountId == null) {
            mainActivity.notice$app_release("Сначала войдите в VK.");
            mainActivity.render$app_release();
            return Unit.INSTANCE;
        }
        if (z && Build.VERSION.SDK_INT >= 33 && mainActivity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
            mainActivity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 6401);
            return Unit.INSTANCE;
        }
        integrationPreferences.setNotifications(z);
        MessageNotificationsService.Companion companion = MessageNotificationsService.INSTANCE;
        MainActivity mainActivity2 = mainActivity;
        if (z) {
            companion.start(mainActivity2);
        } else {
            companion.stop(mainActivity2);
        }
        mainActivity.render$app_release();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit notificationScreen$lambda$15$lambda$7(RealAccountId realAccountId, MainActivity mainActivity, IntegrationPreferences integrationPreferences, boolean z, boolean z2) {
        if (Intrinsics.areEqual(realAccountId, mainActivity.getRealAccount$app_release())) {
            integrationPreferences.setMessageAlerts(realAccountId, z, z2);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit notificationScreen$lambda$15$lambda$8(IntegrationPreferences integrationPreferences, boolean z) {
        integrationPreferences.setNotificationText(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit notificationScreen$lambda$15$lambda$11(MainActivity mainActivity) {
        Object objM1685constructorimpl;
        MessageNotificationsService.INSTANCE.channels(mainActivity);
        try {
            Result.Companion companion = Result.INSTANCE;
            mainActivity.startActivity(new Intent("android.settings.CHANNEL_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity.getPackageName()).putExtra("android.provider.extra.CHANNEL_ID", MessageNotificationsService.MESSAGES));
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            openSystemNotificationSettings(mainActivity);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit notificationScreen$lambda$15$lambda$12(MainActivity mainActivity) {
        openSystemNotificationSettings(mainActivity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit notificationScreen$lambda$15$lambda$14(final MainActivity mainActivity, final IntegrationPreferences integrationPreferences, final RealAccountId realAccountId) {
        mainActivity.confirm$app_release("Возобновить уведомления?", "Получение начнётся с текущего момента. Пропущенные уведомления могут не появиться.", new Function0() { // from class: app.vkcat.next.ui.NotificationSettingsKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NotificationSettingsKt.notificationScreen$lambda$15$lambda$14$lambda$13(integrationPreferences, mainActivity, realAccountId);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit notificationScreen$lambda$15$lambda$14$lambda$13(IntegrationPreferences integrationPreferences, MainActivity mainActivity, RealAccountId realAccountId) {
        if (integrationPreferences.getNotifications() && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId)) {
            MessageNotificationsService.INSTANCE.restartFromNow(mainActivity);
        }
        return Unit.INSTANCE;
    }

    private static final void openSystemNotificationSettings(MainActivity mainActivity) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            mainActivity.startActivity(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity.getPackageName()));
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            mainActivity.notice$app_release("Не удалось открыть настройки уведомлений Android.");
        }
    }
}
