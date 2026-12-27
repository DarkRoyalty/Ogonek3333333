package app.vkcat.next.ui;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.Customization;
import app.vkcat.next.domain.NavigationStyle;
import app.vkcat.next.domain.Snapshot;
import app.vkcat.next.domain.Tab;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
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

/* JADX INFO: compiled from: VkAppPreferences.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a(\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u001a\f\u0010\b\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010\t\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\n\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\fH\u0000\u001a\f\u0010\r\u001a\u00020\u0001*\u00020\u0002H\u0000¨\u0006\u000e"}, d2 = {"dockEdit", "", "Lapp/vkcat/next/ui/MainActivity;", "ownerRoute", "", "edit", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/NavigationStyle;", "vkNavigationScreen", "vkApplicationScreen", "androidPreferenceRows", "page", "Landroid/widget/LinearLayout;", "vkHelpScreen", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkAppPreferencesKt {
    private static final void dockEdit(MainActivity mainActivity, String str, final Function1<? super NavigationStyle, NavigationStyle> function1) throws Exception {
        if (Intrinsics.areEqual(mainActivity.getRoute(), str)) {
            AppearanceEditsKt.editAppearance$default(mainActivity, false, null, null, new Function1() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAppPreferencesKt.dockEdit$lambda$0(function1, (Snapshot) obj);
                }
            }, 7, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot dockEdit$lambda$0(Function1 function1, Snapshot saved) {
        Intrinsics.checkNotNullParameter(saved, "saved");
        Appearance appearance = saved.getPreferences().getAppearance();
        return Customization.INSTANCE.apply(saved, Appearance.copy$default(appearance, null, null, null, null, null, (NavigationStyle) function1.invoke(appearance.getNavigation()), 31, null));
    }

    public static final void vkNavigationScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAppPreferencesKt.vkNavigationScreen$lambda$6(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkNavigationScreen$lambda$6(final MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        NavigationStyle navigation = mainActivity.getState().getPreferences().getAppearance().getNavigation();
        List<Tab> listVisible = navigation.visible();
        SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), page, null, 2, null), "Подписи под вкладками", navigation.getShowLabels(), false, new Function1() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAppPreferencesKt.vkNavigationScreen$lambda$6$lambda$2(mainActivity, ((Boolean) obj).booleanValue());
            }
        }, 8, null).setTag("vk-navigation-labels");
        if (listVisible.isEmpty()) {
            SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Вкладки скрыты. Нажмите «Меню» вверху, чтобы вернуться к разделам.");
        }
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "Вкладки нижнего меню");
        for (final Tab tab : navigation.getOrder()) {
            SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, tab.getLabel(), listVisible.contains(tab), false, new Function1() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAppPreferencesKt.vkNavigationScreen$lambda$6$lambda$5$lambda$4(mainActivity, tab, ((Boolean) obj).booleanValue());
                }
            }, 8, null).setTag("vk-navigation-" + tab.getRoute());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkNavigationScreen$lambda$6$lambda$2(MainActivity mainActivity, final boolean z) throws Exception {
        dockEdit(mainActivity, "vk_navigation", new Function1() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAppPreferencesKt.vkNavigationScreen$lambda$6$lambda$2$lambda$1(z, (NavigationStyle) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavigationStyle vkNavigationScreen$lambda$6$lambda$2$lambda$1(boolean z, NavigationStyle it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return NavigationStyle.copy$default(it, null, null, null, z, 0, 0, 0, null, null, null, null, 2039, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkNavigationScreen$lambda$6$lambda$5$lambda$4(MainActivity mainActivity, final Tab tab, final boolean z) throws Exception {
        dockEdit(mainActivity, "vk_navigation", new Function1() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAppPreferencesKt.vkNavigationScreen$lambda$6$lambda$5$lambda$4$lambda$3(tab, z, (NavigationStyle) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavigationStyle vkNavigationScreen$lambda$6$lambda$5$lambda$4$lambda$3(Tab tab, boolean z, NavigationStyle it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.hide(tab, !z);
    }

    public static final void vkApplicationScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAppPreferencesKt.vkApplicationScreen$lambda$12(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkApplicationScreen$lambda$12(final MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        final NavigationStyle navigation = mainActivity.getState().getPreferences().getAppearance().getNavigation();
        List<Tab> listVisible = navigation.visible();
        if (listVisible.isEmpty()) {
            listVisible = CollectionsKt.listOf(Tab.CHATS);
        }
        final List<Tab> list = listVisible;
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "При запуске"), "Первый раздел", UiSymbol.HOME, navigation.getStart().getLabel(), false, false, list.size() > 1, null, new Function0() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkAppPreferencesKt.vkApplicationScreen$lambda$12$lambda$11(mainActivity, list, navigation);
            }
        }, 176, null).setTag("vk-start-screen");
        androidPreferenceRows(mainActivity, page);
        SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Настройки ссылок и доступа к камере откроются в Android.");
        AppearanceTilesKt.settingsSection(mainActivity.getKit$app_release(), page, "Отправка из других приложений");
        SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Нажмите «Поделиться» и выберите YAGODKA NEXT. Получателя можно указать перед отправкой.");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkApplicationScreen$lambda$12$lambda$11(final MainActivity mainActivity, final List list, NavigationStyle navigationStyle) {
        UiKit kit$app_release = mainActivity.getKit$app_release();
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Tab) it.next()).getLabel());
        }
        SettingsChoiceSheetKt.settingsChoices(kit$app_release, "Первый раздел", arrayList, list.indexOf(navigationStyle.getStart()), new Function1() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAppPreferencesKt.vkApplicationScreen$lambda$12$lambda$11$lambda$10(list, mainActivity, ((Integer) obj).intValue());
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkApplicationScreen$lambda$12$lambda$11$lambda$10(List list, MainActivity mainActivity, int i) throws Exception {
        final Tab tab = (Tab) list.get(i);
        dockEdit(mainActivity, "vk_application", new Function1() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAppPreferencesKt.vkApplicationScreen$lambda$12$lambda$11$lambda$10$lambda$9(tab, (NavigationStyle) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavigationStyle vkApplicationScreen$lambda$12$lambda$11$lambda$10$lambda$9(Tab tab, NavigationStyle it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.visible().contains(tab) ? NavigationStyle.copy$default(it, null, null, tab, false, 0, 0, 0, null, null, null, null, 2043, null) : it;
    }

    public static final void androidPreferenceRows(final MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(page, "page");
        final Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + mainActivity.getPackageName()));
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "На устройстве");
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Открывать ссылки VK", UiSymbol.LINK, "Профили, чаты, записи и медиа", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkAppPreferencesKt.androidPreferenceRows$lambda$17(intent, mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Разрешения приложения", UiSymbol.SHIELD, "Камера, микрофон и файлы", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkAppPreferencesKt.androidPreferenceRows$lambda$18(mainActivity, intent);
            }
        }, 240, null);
    }

    private static final void androidPreferenceRows$permissions(MainActivity mainActivity, Intent intent) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            mainActivity.startActivity(intent);
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            mainActivity.notice$app_release("Не удалось открыть настройки приложения.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit androidPreferenceRows$lambda$17(Intent intent, MainActivity mainActivity) {
        Object objM1685constructorimpl;
        if (Build.VERSION.SDK_INT >= 31) {
            Intent intent2 = new Intent("android.settings.APP_OPEN_BY_DEFAULT_SETTINGS", intent.getData());
            try {
                Result.Companion companion = Result.INSTANCE;
                mainActivity.startActivity(intent2);
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                androidPreferenceRows$permissions(mainActivity, intent);
            }
            Result.m1684boximpl(objM1685constructorimpl);
        } else {
            androidPreferenceRows$permissions(mainActivity, intent);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit androidPreferenceRows$lambda$18(MainActivity mainActivity, Intent intent) {
        androidPreferenceRows$permissions(mainActivity, intent);
        return Unit.INSTANCE;
    }

    public static final void vkHelpScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAppPreferencesKt.vkHelpScreen$lambda$22(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkHelpScreen$lambda$22(final MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "Частые вопросы");
        boolean z = true;
        int i = 2;
        for (Pair pair : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("Как сменить аккаунт?", "Откройте «Настройки ВКонтакте» → «Аккаунты». Выберите сохранённый профиль или добавьте новый."), TuplesKt.to("Куда придёт код входа?", "Посмотрите подсказку над полем для кода. Способ подтверждения выбирает VK. Никому не передавайте пароль и код."), TuplesKt.to("Почему нет уведомлений?", "Откройте раздел «Уведомления». Проверьте переключатель сообщений, режим «Не беспокоить» и разрешения Android."), TuplesKt.to("Где сменить тему и значок?", "В разделе «Оформление» доступны светлая и тёмная темы. Для изменения цветов и значка откройте «Настройки VKCat» → «Оформление».")})) {
            String str = (String) pair.component1();
            final String str2 = (String) pair.component2();
            final TextView textViewText = mainActivity.getKit$app_release().text(str2, 15.0f, z);
            textViewText.setTextColor(mainActivity.getKit$app_release().getPalette().secondaryOn(SettingsKitKt.settingsFill(mainActivity.getKit$app_release())));
            textViewText.setPaddingRelative(mainActivity.getKit$app_release().dp(16), 0, mainActivity.getKit$app_release().dp(16), mainActivity.getKit$app_release().dp(16));
            textViewText.setVisibility(8);
            final ImageView imageViewIcon = mainActivity.getKit$app_release().icon(UiSymbol.CHEVRON, mainActivity.getKit$app_release().getPalette().secondaryOn(SettingsKitKt.settingsFill(mainActivity.getKit$app_release())), 18);
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, str, null, null, false, false, false, imageViewIcon, new Function0() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkAppPreferencesKt.vkHelpScreen$lambda$22$lambda$20(textViewText, imageViewIcon, str2);
                }
            }, 124, null).setTag("help-question");
            linearLayoutPreferenceGroup.addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
            i = i;
            z = z;
        }
        mainActivity.getKit$app_release().spacer(page, 16);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), page, null, i, null), "Поддержка ВКонтакте", UiSymbol.EXTERNAL, "Открыть в браузере", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkAppPreferencesKt$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkAppPreferencesKt.vkHelpScreen$lambda$22$lambda$21(mainActivity);
            }
        }, 240, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkHelpScreen$lambda$22$lambda$20(TextView textView, ImageView imageView, String str) {
        boolean z = textView.getVisibility() != 0;
        textView.setVisibility(z ? 0 : 8);
        imageView.animate().rotation(z ? 90.0f : 0.0f).setDuration(150L).start();
        if (z) {
            textView.announceForAccessibility(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkHelpScreen$lambda$22$lambda$21(MainActivity mainActivity) {
        MenuNavigationKt.openMenuEntry(mainActivity, MenuEntry.HELP);
        return Unit.INSTANCE;
    }
}
