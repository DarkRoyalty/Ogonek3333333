package app.vkcat.next.ui;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.BuildConfig;
import app.vkcat.next.R;
import app.vkcat.next.diagnostics.ReportSharing;
import app.vkcat.next.domain.Account;
import app.vkcat.next.domain.Actions;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.BackgroundKind;
import app.vkcat.next.domain.Customization;
import app.vkcat.next.domain.Demo;
import app.vkcat.next.domain.HistoryEntry;
import app.vkcat.next.domain.NavigationStyle;
import app.vkcat.next.domain.Preferences;
import app.vkcat.next.domain.Privacy;
import app.vkcat.next.domain.ReportIntegration;
import app.vkcat.next.domain.Retention;
import app.vkcat.next.domain.SafeReport;
import app.vkcat.next.domain.Snapshot;
import app.vkcat.next.domain.StorageHealth;
import app.vkcat.next.domain.Tab;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.privacy.LivePrivacy;
import app.vkcat.next.domain.privacy.PrivacySignal;
import app.vkcat.next.domain.privacy.SignalResult;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.network.LiveMessagesController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SettingsScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010\u0003\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010\u0004\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u001a\f\u0010\b\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010\t\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a8\u0010\n\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u0011H\u0000\u001a\f\u0010\u0012\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a@\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00192\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u001bH\u0000\u001a\u0014\u0010\u001d\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0007H\u0002\u001a\f\u0010\u001f\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010 \u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010!\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010\"\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010#\u001a\u00020\u0001*\u00020\u0002H\u0000¨\u0006$"}, d2 = {"homeOrMusicScreen", "", "Lapp/vkcat/next/ui/MainActivity;", "menuScreen", "settingsScreen", "showSettingRows", TtmlNode.TAG_P, "Landroid/widget/LinearLayout;", "openVkCatUpdates", "appearanceScreen", "toggle", "parent", "label", "", "checked", "", "onChange", "Lkotlin/Function1;", "privacyScreen", "livePrivacyRows", "", "Landroid/widget/Switch;", "kit", "Lapp/vkcat/next/ui/UiKit;", "policy", "Lapp/vkcat/next/domain/privacy/LivePrivacy;", "change", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/privacy/PrivacySignal;", "observeLivePrivacy", "page", "cacheScreen", "historyScreen", "networkScreen", "diagnosticsScreen", "previewReport", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SettingsScreensKt {

    /* JADX INFO: compiled from: SettingsScreens.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[BackgroundKind.values().length];
            try {
                iArr[BackgroundKind.PHOTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BackgroundKind.PATTERN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[BackgroundKind.SOLID.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[PrivacySignal.values().length];
            try {
                iArr2[PrivacySignal.ONLINE.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[PrivacySignal.TYPING.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[PrivacySignal.READ.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[SignalResult.values().length];
            try {
                iArr3[SignalResult.DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr3[SignalResult.UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public static final void homeOrMusicScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda48
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.homeOrMusicScreen$lambda$9(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit homeOrMusicScreen$lambda$9(final MainActivity mainActivity, LinearLayout p) {
        String displayName;
        Intrinsics.checkNotNullParameter(p, "p");
        if (mainActivity.getRealAccount$app_release() != null && !Intrinsics.areEqual(mainActivity.getRoute(), "music")) {
            VkUser profile = mainActivity.getLive$app_release().getProfile();
            if (profile == null || (displayName = profile.getDisplayName()) == null) {
                displayName = "Мой профиль";
            }
            LinearLayout linearLayoutRow = mainActivity.getKit$app_release().row();
            UiKit kit$app_release = mainActivity.getKit$app_release();
            VkUser profile2 = mainActivity.getLive$app_release().getProfile();
            String photo = profile2 != null ? profile2.getPhoto() : null;
            VkUser profile3 = mainActivity.getLive$app_release().getProfile();
            linearLayoutRow.addView(LiveChatViewsKt.remoteAvatar(kit$app_release, displayName, photo, 64, profile3 != null ? Long.valueOf(profile3.getId()) : null));
            TextView textViewHeading = mainActivity.getKit$app_release().heading(displayName);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(mainActivity.getKit$app_release().dp(16));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(textViewHeading, layoutParams);
            p.addView(linearLayoutRow);
            mainActivity.getKit$app_release().settingRow(p, "Мой профиль", "", UiSymbol.HOME, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda55
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.homeOrMusicScreen$lambda$9$lambda$2(mainActivity);
                }
            });
            mainActivity.getKit$app_release().settingRow(p, "Сообщества", "", UiSymbol.CHAT, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda66
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.homeOrMusicScreen$lambda$9$lambda$3(mainActivity);
                }
            });
            mainActivity.getKit$app_release().settingRow(p, "Музыка", "", UiSymbol.MUSIC, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda74
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.homeOrMusicScreen$lambda$9$lambda$4(mainActivity);
                }
            });
            mainActivity.getKit$app_release().settingRow(p, "Видео", "", UiSymbol.VIDEO, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda75
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.homeOrMusicScreen$lambda$9$lambda$5(mainActivity);
                }
            });
            mainActivity.getKit$app_release().settingRow(p, "Сообщения", "", UiSymbol.CHAT, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda76
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.homeOrMusicScreen$lambda$9$lambda$6(mainActivity);
                }
            });
            return Unit.INSTANCE;
        }
        mainActivity.gate$app_release(p);
        if (Intrinsics.areEqual(mainActivity.getRoute(), "music")) {
            UiKit.card$default(mainActivity.getKit$app_release(), p, "Музыка VK", "После входа можно запросить свою музыку. Если VK не разрешит доступ, приложение покажет отказ. Офлайн-загрузка пока недоступна.", null, 8, null);
            UiKit.card$default(mainActivity.getKit$app_release(), p, "Медиа", "Видео, камера, мини-плеер и поддерживаемое устройством шумоподавление остаются задачами следующих этапов.", null, 8, null);
        } else {
            UiKit kit$app_release2 = mainActivity.getKit$app_release();
            String string = mainActivity.getString(R.string.app_name);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            UiKit.card$default(kit$app_release2, p, string, "Независимый клиент. Не является официальным приложением VK.", null, 8, null);
            mainActivity.getKit$app_release().card(p, "Локальные возможности", "Оформление и технический отчёт доступны сейчас. Песочница позволяет отдельно проверить диалоги, имена, порядок и черновики.", new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SettingsScreensKt.homeOrMusicScreen$lambda$9$lambda$8(mainActivity, (LinearLayout) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit homeOrMusicScreen$lambda$9$lambda$2(MainActivity mainActivity) {
        String value;
        Long longOrNull;
        RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release != null && (value = realAccount$app_release.getValue()) != null && (longOrNull = StringsKt.toLongOrNull(value)) != null) {
            AndroidIntegrationScreensKt.openRealProfile(mainActivity, longOrNull.longValue());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit homeOrMusicScreen$lambda$9$lambda$3(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "communities", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit homeOrMusicScreen$lambda$9$lambda$4(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "music", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit homeOrMusicScreen$lambda$9$lambda$5(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "videos", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit homeOrMusicScreen$lambda$9$lambda$6(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "chats", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit homeOrMusicScreen$lambda$9$lambda$8(final MainActivity mainActivity, LinearLayout card) {
        Intrinsics.checkNotNullParameter(card, "card");
        card.addView(mainActivity.getKit$app_release().button("Открыть меню", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.homeOrMusicScreen$lambda$9$lambda$8$lambda$7(mainActivity);
            }
        }));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit homeOrMusicScreen$lambda$9$lambda$8$lambda$7(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "menu", null, false, 6, null);
        return Unit.INSTANCE;
    }

    public static final void menuScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda53
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.menuScreen$lambda$25(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25(final MainActivity mainActivity, LinearLayout p) {
        Intrinsics.checkNotNullParameter(p, "p");
        AppearanceTilesKt.settingsSection(mainActivity.getKit$app_release(), p, "Разделы");
        p.addView(MenuNavigationKt.menuGrid(mainActivity.getKit$app_release(), mainActivity.getCatApplication$app_release().getIntegrations().getMiniApps(), mainActivity.getRealAccount$app_release() != null, new SettingsScreensKt$menuScreen$1$1(mainActivity)), new LinearLayout.LayoutParams(-1, -2));
        NavigationStyle navigation = mainActivity.getState().getPreferences().getAppearance().getNavigation();
        List<Tab> order = navigation.getOrder();
        ArrayList<Tab> arrayList = new ArrayList();
        for (Object obj : order) {
            Tab tab = (Tab) obj;
            if (navigation.getHidden().contains(tab) && tab != Tab.MENU && tab != Tab.VIDEO) {
                arrayList.add(obj);
            }
        }
        for (final Tab tab2 : arrayList) {
            mainActivity.getKit$app_release().settingRow(p, tab2.getLabel(), "", UiSymbolsKt.symbol(navigation.glyph(tab2), tab2), new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.menuScreen$lambda$25$lambda$12$lambda$11(mainActivity, tab2);
                }
            });
        }
        mainActivity.getKit$app_release().divider(p, 0);
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), p, "Профиль и настройки");
        if (mainActivity.getRealAccount$app_release() != null) {
            UiKit kit$app_release = mainActivity.getKit$app_release();
            UiSymbol uiSymbol = UiSymbol.USER;
            VkUser profile = mainActivity.getLive$app_release().getProfile();
            String displayName = profile != null ? profile.getDisplayName() : null;
            if (displayName == null) {
                displayName = "";
            }
            SettingsKitKt.preferenceRow$default(kit$app_release, linearLayoutPreferenceGroup, "Мой профиль", uiSymbol, displayName, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.menuScreen$lambda$25$lambda$14(mainActivity);
                }
            }, 240, null);
        }
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Настройки ВКонтакте", UiSymbol.SETTINGS, "Аккаунт, приватность и уведомления", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.menuScreen$lambda$25$lambda$15(mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Настройки YAGODKA NEXT", UiSymbol.COLORS, "Оформление, невидимость и переписка", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.menuScreen$lambda$25$lambda$16(mainActivity);
            }
        }, 240, null);
        if (mainActivity.getRealAccount$app_release() == null) {
            mainActivity.getKit$app_release().card(p, "Демонстрационная песочница", "Отдельные вымышленные диалоги, без входа и обмена с VK. Реальные пользователи и сообщения здесь не создаются.", new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda27
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return SettingsScreensKt.menuScreen$lambda$25$lambda$24(mainActivity, (LinearLayout) obj2);
                }
            });
        }
        if (mainActivity.getRealAccount$app_release() == null) {
            mainActivity.gate$app_release(p);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25$lambda$12$lambda$11(MainActivity mainActivity, Tab tab) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, tab.getRoute(), null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25$lambda$14(MainActivity mainActivity) {
        String value;
        Long longOrNull;
        RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release != null && (value = realAccount$app_release.getValue()) != null && (longOrNull = StringsKt.toLongOrNull(value)) != null) {
            AndroidIntegrationScreensKt.openRealProfile(mainActivity, longOrNull.longValue());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25$lambda$15(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "vk_settings", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25$lambda$16(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "settings", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25$lambda$24(final MainActivity mainActivity, LinearLayout card) {
        Intrinsics.checkNotNullParameter(card, "card");
        if (mainActivity.getAccount$app_release() == null) {
            card.addView(mainActivity.getKit$app_release().button("Включить песочницу", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda30
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.menuScreen$lambda$25$lambda$24$lambda$20(mainActivity);
                }
            }));
        } else {
            card.addView(mainActivity.getKit$app_release().button("Выйти из песочницы", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda31
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.menuScreen$lambda$25$lambda$24$lambda$23(mainActivity);
                }
            }));
        }
        card.addView(mainActivity.getKit$app_release().text("Выход сохраняет локальные черновики и настройки песочницы.", 13.0f, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25$lambda$24$lambda$20(final MainActivity mainActivity) {
        mainActivity.confirm$app_release("Включить демонстрацию?", "Будут созданы четыре вымышленных локальных диалога. Каждая страница будет отмечена как песочница. Это не вход в VK.", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.menuScreen$lambda$25$lambda$24$lambda$20$lambda$19(mainActivity);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25$lambda$24$lambda$20$lambda$19(final MainActivity mainActivity) {
        MainActivity.change$app_release$default(mainActivity, false, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda36
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.menuScreen$lambda$25$lambda$24$lambda$20$lambda$19$lambda$17(mainActivity);
            }
        }, null, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda37
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.menuScreen$lambda$25$lambda$24$lambda$20$lambda$19$lambda$18((Snapshot) obj);
            }
        }, 5, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25$lambda$24$lambda$20$lambda$19$lambda$17(MainActivity mainActivity) throws Exception {
        mainActivity.getAuth$app_release().selectSandbox();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot menuScreen$lambda$25$lambda$24$lambda$20$lambda$19$lambda$18(Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Demo.INSTANCE.enable(it, System.currentTimeMillis());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25$lambda$24$lambda$23(final MainActivity mainActivity) {
        mainActivity.flushDraft$app_release();
        MainActivity.change$app_release$default(mainActivity, false, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.menuScreen$lambda$25$lambda$24$lambda$23$lambda$21(mainActivity);
            }
        }, null, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.menuScreen$lambda$25$lambda$24$lambda$23$lambda$22((Snapshot) obj);
            }
        }, 5, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menuScreen$lambda$25$lambda$24$lambda$23$lambda$21(MainActivity mainActivity) throws Exception {
        mainActivity.getAuth$app_release().restore();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot menuScreen$lambda$25$lambda$24$lambda$23$lambda$22(Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Snapshot.copy$default(it, Preferences.copy$default(it.getPreferences(), null, null, false, false, null, null, null, 123, null), null, 2, null);
    }

    public static final void settingsScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda52
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.settingsScreen$lambda$27(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit settingsScreen$lambda$27(MainActivity mainActivity, LinearLayout p) {
        Intrinsics.checkNotNullParameter(p, "p");
        SettingsSearchKt.addSettingsSearch$default(mainActivity, p, false, 2, null);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default.setTag("settings-base");
        p.addView(linearLayoutColumn$default);
        showSettingRows(mainActivity, linearLayoutColumn$default);
        if (!StringsKt.isBlank(mainActivity.getSettingsSearchText())) {
            linearLayoutColumn$default.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    public static final void showSettingRows(final MainActivity mainActivity, LinearLayout p) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(p, "p");
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), p, null, 2, null), "Оформление", UiSymbol.COLORS, "Темы, цвета, иконки и нижняя панель", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.showSettingRows$lambda$28(mainActivity);
            }
        }, 240, null);
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), p, "Переписка и истории");
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Невидимость", UiSymbol.SHIELD, "Онлайн, набор текста и отметки о прочтении", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.showSettingRows$lambda$29(mainActivity);
            }
        }, 240, null);
        if (mainActivity.getRealAccount$app_release() != null) {
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Истории в ленте", UiSymbol.PHOTO, "Показ в новостях и отметки просмотра", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.showSettingRows$lambda$30(mainActivity);
                }
            }, 240, null);
        }
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Сообщения и кэш", UiSymbol.CACHE, "Удалённые сообщения и история изменений", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.showSettingRows$lambda$31(mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Запись сообщений", UiSymbol.MIC, "Голосовые и видеокружки", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.showSettingRows$lambda$32(mainActivity);
            }
        }, 240, null);
        LinearLayout linearLayoutPreferenceGroup2 = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), p, "Приложение");
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, "Мини-приложения", UiSymbol.APPS, mainActivity.getCatApplication$app_release().getIntegrations().getMiniApps() ? "Открывать внутри VK CAT" : "Выключены", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.showSettingRows$lambda$33(mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, "Диагностика", UiSymbol.REPORT, "Состояние приложения и отчёт", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.showSettingRows$lambda$34(mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, LocalSettingLabels.UPDATES, UiSymbol.LINK, "Новости и сборки YAGODKA NEXT в Telegram", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.showSettingRows$lambda$35(mainActivity);
            }
        }, 240, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showSettingRows$lambda$28(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "appearance", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showSettingRows$lambda$29(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "privacy", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showSettingRows$lambda$30(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "feed_story_settings", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showSettingRows$lambda$31(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "cache", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showSettingRows$lambda$32(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "recording", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showSettingRows$lambda$33(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "integrations", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showSettingRows$lambda$34(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "diagnostics", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showSettingRows$lambda$35(MainActivity mainActivity) {
        openVkCatUpdates(mainActivity);
        return Unit.INSTANCE;
    }

    public static final void openVkCatUpdates(MainActivity mainActivity) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        try {
            Result.Companion companion = Result.INSTANCE;
            mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://vk.ru/oreo_virus")).addCategory("android.intent.category.BROWSABLE"));
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            BrowserLauncher.INSTANCE.open(mainActivity, "https://vk.ru/oreo_virus");
        }
    }

    public static final void appearanceScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.appearanceScreen$lambda$49(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceScreen$lambda$49(final MainActivity mainActivity, LinearLayout p) {
        String str;
        String str2;
        Intrinsics.checkNotNullParameter(p, "p");
        Appearance appearance = mainActivity.getState().getPreferences().getAppearance();
        AppearanceTilesKt.settingsSection(mainActivity.getKit$app_release(), p, LocalSettingLabels.THEME);
        p.addView(CustomizationControlsKt.baseThemeChoices(mainActivity.getKit$app_release(), appearance, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda57
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$39(mainActivity, (Theme) obj);
            }
        }));
        mainActivity.getKit$app_release().spacer(p, 12);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), p, null, 2, null), "Тема и цвета", UiSymbol.COLORS, "Акцент, фон и цвета сообщений", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda58
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$40(mainActivity);
            }
        }, 240, null);
        AppearanceTilesKt.launcherIconChoices(mainActivity, p);
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), p, "Детали оформления");
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Текст", UiSymbol.TEXT, "Шрифт и цвет текста · " + appearance.getText().getScale() + "%", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda59
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$41(mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Чаты", UiSymbol.CHAT, appearance.getChats().getCompact() ? "Компактный список, аватары и сообщения" : "Аватары и форма сообщений", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda60
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$42(mainActivity);
            }
        }, 240, null);
        UiKit kit$app_release = mainActivity.getKit$app_release();
        UiSymbol uiSymbol = UiSymbol.PHOTO;
        int i = WhenMappings.$EnumSwitchMapping$0[appearance.getBackground().getKind().ordinal()];
        if (i == 1) {
            str = "Фото с устройства";
        } else if (i != 2) {
            str = i != 3 ? "Стандартный" : "Сплошной цвет";
        } else {
            str = "Лёгкий узор";
        }
        SettingsKitKt.preferenceRow$default(kit$app_release, linearLayoutPreferenceGroup, "Фон", uiSymbol, str, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda61
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$43(mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Нижняя панель", UiSymbol.NAVIGATION, "Значки и порядок вкладок", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda62
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$44(mainActivity);
            }
        }, 240, null);
        UiKit kit$app_release2 = mainActivity.getKit$app_release();
        UiSymbol uiSymbol2 = UiSymbol.THEMES;
        if (mainActivity.getState().getPreferences().getSavedThemes().isEmpty()) {
            str2 = "Сохранить или импортировать тему";
        } else {
            str2 = "Сохранено тем — " + mainActivity.getState().getPreferences().getSavedThemes().size();
        }
        SettingsKitKt.preferenceRow$default(kit$app_release2, linearLayoutPreferenceGroup, "Мои темы", uiSymbol2, str2, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda63
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$45(mainActivity);
            }
        }, 240, null);
        mainActivity.getKit$app_release().spacer(p, 16);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), p, null, 2, null), LocalSettingLabels.RESET_APPEARANCE, UiSymbol.COLORS, null, true, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda64
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$48(mainActivity);
            }
        }, 232, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceScreen$lambda$49$lambda$39(MainActivity mainActivity, final Theme base) throws Exception {
        Intrinsics.checkNotNullParameter(base, "base");
        AppearanceEditsKt.editAppearance$default(mainActivity, false, null, null, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$39$lambda$38(base, (Snapshot) obj);
            }
        }, 7, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot appearanceScreen$lambda$49$lambda$39$lambda$38(Theme theme, Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        return Customization.INSTANCE.apply(snapshot, CustomizationControlsKt.withEditorBase(snapshot.getPreferences().getAppearance(), theme));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceScreen$lambda$49$lambda$40(MainActivity mainActivity) throws Exception {
        CustomizationScreensKt.beginVisualEditor(mainActivity, "edit_colors");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceScreen$lambda$49$lambda$41(MainActivity mainActivity) throws Exception {
        CustomizationScreensKt.beginVisualEditor(mainActivity, "edit_text");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceScreen$lambda$49$lambda$42(MainActivity mainActivity) throws Exception {
        CustomizationScreensKt.beginVisualEditor(mainActivity, "edit_chats");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceScreen$lambda$49$lambda$43(MainActivity mainActivity) throws Exception {
        CustomizationScreensKt.beginVisualEditor(mainActivity, "edit_background");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceScreen$lambda$49$lambda$44(MainActivity mainActivity) throws Exception {
        CustomizationScreensKt.beginVisualEditor(mainActivity, "edit_navigation");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceScreen$lambda$49$lambda$45(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "my_themes", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceScreen$lambda$49$lambda$48(final MainActivity mainActivity) {
        mainActivity.confirm$app_release("Вернуть стандартный вид?", "Цвета, текст, чаты, фон и разделы вернутся к исходному виду. Иконка, сообщения, черновики и настройки приватности сохранятся.", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda40
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$48$lambda$47(mainActivity);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceScreen$lambda$49$lambda$48$lambda$47(MainActivity mainActivity) throws Exception {
        AppearanceEditsKt.editAppearance$default(mainActivity, false, null, null, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda43
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.appearanceScreen$lambda$49$lambda$48$lambda$47$lambda$46((Snapshot) obj);
            }
        }, 7, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot appearanceScreen$lambda$49$lambda$48$lambda$47$lambda$46(Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Customization.INSTANCE.reset(it);
    }

    public static final void toggle(MainActivity mainActivity, LinearLayout parent, String label, boolean z, final Function1<? super Boolean, Unit> onChange) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(onChange, "onChange");
        Switch r0 = new Switch(mainActivity);
        r0.setText(label);
        r0.setChecked(z);
        r0.setTextSize(mainActivity.getKit$app_release().sp(16.0f));
        r0.setTypeface(mainActivity.getKit$app_release().getFont());
        r0.setTextColor(mainActivity.getKit$app_release().getPalette().getSurfaceText());
        r0.setThumbTintList(mainActivity.getKit$app_release().controlTint(mainActivity.getKit$app_release().getPalette().getSurface()));
        r0.setTrackTintList(mainActivity.getKit$app_release().controlTint(mainActivity.getKit$app_release().getPalette().getSurface()));
        r0.setMinHeight(mainActivity.getKit$app_release().dp(56));
        r0.setPadding(0, mainActivity.getKit$app_release().dp(8), 0, mainActivity.getKit$app_release().dp(8));
        r0.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda9
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                SettingsScreensKt.toggle$lambda$51$lambda$50(onChange, compoundButton, z2);
            }
        });
        parent.addView(r0, new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void toggle$lambda$51$lambda$50(Function1 function1, CompoundButton compoundButton, boolean z) {
        function1.invoke(Boolean.valueOf(z));
    }

    public static final void privacyScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda38
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.privacyScreen$lambda$61(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit privacyScreen$lambda$61(final MainActivity mainActivity, LinearLayout p) {
        String str;
        String str2;
        Intrinsics.checkNotNullParameter(p, "p");
        if (mainActivity.getRealAccount$app_release() != null) {
            final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
            if (realAccount$app_release == null) {
                return Unit.INSTANCE;
            }
            observeLivePrivacy(mainActivity, p);
            if (!mainActivity.getLive$app_release().getPrivacyReady()) {
                p.addView(mainActivity.getKit$app_release().text(mainActivity.getLive$app_release().getPrivacyStorageFailed() ? "Настройки недоступны. Сигналы остаются скрытыми." : "Загружаем настройки…", 14.0f, true));
                return Unit.INSTANCE;
            }
            livePrivacyRows(mainActivity.getKit$app_release(), p, mainActivity.getLive$app_release().getPrivacy(), new Function2() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda45
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return SettingsScreensKt.privacyScreen$lambda$61$lambda$52(mainActivity, realAccount$app_release, (PrivacySignal) obj, ((Boolean) obj2).booleanValue());
                }
            });
            mainActivity.getKit$app_release().spacer(p, 12);
            p.addView(mainActivity.getKit$app_release().text("Действует в YAGODKA NEXT на этом телефоне. Отметки о прочтении можно настроить отдельно для каждого чата.", 13.0f, true));
            if (mainActivity.getLive$app_release().getPrivacyStorageFailed()) {
                p.addView(mainActivity.getKit$app_release().text("Не удалось сохранить настройки. Сигналы скрыты.", 13.0f, true));
            }
            for (Map.Entry<PrivacySignal, SignalResult> entry : mainActivity.getLive$app_release().getPrivacyStatus().entrySet()) {
                PrivacySignal key = entry.getKey();
                SignalResult value = entry.getValue();
                int i = WhenMappings.$EnumSwitchMapping$1[key.ordinal()];
                if (i == 1) {
                    str = "Онлайн";
                } else if (i == 2) {
                    str = "Набор текста";
                } else {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str = "Прочтение";
                }
                UiKit kit$app_release = mainActivity.getKit$app_release();
                int i2 = WhenMappings.$EnumSwitchMapping$2[value.ordinal()];
                if (i2 == 1) {
                    str2 = "VK отклонил запрос. Повторов до нового входа не будет.";
                } else if (i2 == 2) {
                    str2 = "метод пока недоступен.";
                } else {
                    str2 = "не удалось передать отметку.";
                }
                p.addView(kit$app_release.text(str + ": " + str2, 13.0f, true));
            }
            return Unit.INSTANCE;
        }
        UiKit.card$default(mainActivity.getKit$app_release(), p, "Локальные правила", "Параметры песочницы сохраняются отдельно. Полное соответствие настроек реальному поведению VK ещё не проверено.", null, 8, null);
        final Account account$app_release = mainActivity.getAccount$app_release();
        if (account$app_release == null) {
            UiKit.card$default(mainActivity.getKit$app_release(), p, "Приватность сообщений", "Этот экран клиента не отправляет отметки прочтения и набора текста. Управление всеми сигналами VK и поведением экрана входа ещё не проверено. Локальные переключатели доступны в отдельной песочнице.", null, 8, null);
            return Unit.INSTANCE;
        }
        mainActivity.getKit$app_release().card(p, "Приватность песочницы", "Никакие сигналы в VK сейчас не отправляются: сетевого подключения нет.", new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda46
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.privacyScreen$lambda$61$lambda$60(mainActivity, account$app_release, (LinearLayout) obj);
            }
        });
        UiKit.card$default(mainActivity.getKit$app_release(), p, "Приоритет для диалога", "В профиле диалога можно выбрать «Скрывать», «Разрешить» или наследование. Явное правило диалога важнее общей настройки прочтения. Оно не меняет правила онлайн, набора текста и историй.", null, 8, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit privacyScreen$lambda$61$lambda$52(MainActivity mainActivity, RealAccountId realAccountId, PrivacySignal signal, boolean z) {
        LivePrivacy livePrivacyCopy$default;
        Intrinsics.checkNotNullParameter(signal, "signal");
        if (Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId)) {
            LiveMessagesController live$app_release = mainActivity.getLive$app_release();
            int i = WhenMappings.$EnumSwitchMapping$1[signal.ordinal()];
            if (i == 1) {
                livePrivacyCopy$default = LivePrivacy.copy$default(mainActivity.getLive$app_release().getPrivacy(), z, false, false, null, 14, null);
            } else if (i == 2) {
                livePrivacyCopy$default = LivePrivacy.copy$default(mainActivity.getLive$app_release().getPrivacy(), false, z, false, null, 13, null);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                livePrivacyCopy$default = LivePrivacy.copy$default(mainActivity.getLive$app_release().getPrivacy(), false, false, z, null, 11, null);
            }
            live$app_release.updatePrivacy(livePrivacyCopy$default);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit privacyScreen$lambda$61$lambda$60(final MainActivity mainActivity, Account account, LinearLayout card) {
        Intrinsics.checkNotNullParameter(card, "card");
        toggle(mainActivity, card, "Не сообщать онлайн", account.getPrivacy().getHideOnline(), new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda67
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.privacyScreen$lambda$61$lambda$60$lambda$55(mainActivity, ((Boolean) obj).booleanValue());
            }
        });
        toggle(mainActivity, card, "Не показывать набор текста", account.getPrivacy().getHideTyping(), new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda68
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.privacyScreen$lambda$61$lambda$60$lambda$57(mainActivity, ((Boolean) obj).booleanValue());
            }
        });
        toggle(mainActivity, card, "Не отмечать прочтение", account.getPrivacy().getHideRead(), new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda69
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.privacyScreen$lambda$61$lambda$60$lambda$59(mainActivity, ((Boolean) obj).booleanValue());
            }
        });
        card.addView(mainActivity.getKit$app_release().text("Истории доступны в новостях после входа в VK.", 13.0f, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit privacyScreen$lambda$61$lambda$60$lambda$55(MainActivity mainActivity, final boolean z) {
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda71
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.privacyScreen$lambda$61$lambda$60$lambda$55$lambda$54(z, (Account) obj);
            }
        }, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account privacyScreen$lambda$61$lambda$60$lambda$55$lambda$54(boolean z, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Account.copy$default(it, null, false, null, null, null, null, null, Privacy.copy$default(it.getPrivacy(), z, false, false, false, 14, null), false, null, null, 1919, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit privacyScreen$lambda$61$lambda$60$lambda$57(MainActivity mainActivity, final boolean z) {
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda50
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.privacyScreen$lambda$61$lambda$60$lambda$57$lambda$56(z, (Account) obj);
            }
        }, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account privacyScreen$lambda$61$lambda$60$lambda$57$lambda$56(boolean z, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Account.copy$default(it, null, false, null, null, null, null, null, Privacy.copy$default(it.getPrivacy(), false, z, false, false, 13, null), false, null, null, 1919, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit privacyScreen$lambda$61$lambda$60$lambda$59(MainActivity mainActivity, final boolean z) {
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda54
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.privacyScreen$lambda$61$lambda$60$lambda$59$lambda$58(z, (Account) obj);
            }
        }, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account privacyScreen$lambda$61$lambda$60$lambda$59$lambda$58(boolean z, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Account.copy$default(it, null, false, null, null, null, null, null, Privacy.copy$default(it.getPrivacy(), false, false, z, false, 11, null), false, null, null, 1919, null);
    }

    public static final List<Switch> livePrivacyRows(UiKit uiKit, LinearLayout parent, LivePrivacy policy, final Function2<? super PrivacySignal, ? super Boolean, Unit> change) {
        boolean hideOnline;
        UiKit kit = uiKit;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(policy, "policy");
        Intrinsics.checkNotNullParameter(change, "change");
        int i = 3;
        int i2 = 0;
        int i3 = 1;
        int i4 = 2;
        List listListOf = CollectionsKt.listOf((Object[]) new Triple[]{new Triple(PrivacySignal.ONLINE, "Скрыть онлайн", "Не отправляет обновление онлайн-статуса."), new Triple(PrivacySignal.TYPING, "Не показывать «печатает»", "Не отправляет собеседнику статус набора сообщения."), new Triple(PrivacySignal.READ, LocalSettingLabels.READ, "Открывает сообщения без отправки отметки о прочтении.")});
        LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(kit, parent, null, 2, null);
        int i5 = SettingsKitKt.settingsFill(kit);
        List<Triple> list = listListOf;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (Triple triple : list) {
            final PrivacySignal privacySignal = (PrivacySignal) triple.component1();
            String str = (String) triple.component2();
            String str2 = (String) triple.component3();
            int i6 = WhenMappings.$EnumSwitchMapping$1[privacySignal.ordinal()];
            if (i6 == i3) {
                hideOnline = policy.getHideOnline();
            } else if (i6 == i4) {
                hideOnline = policy.getHideTyping();
            } else {
                if (i6 != i) {
                    throw new NoWhenBranchMatchedException();
                }
                hideOnline = policy.getHideRead();
            }
            final Switch r10 = new Switch(kit.getContext());
            r10.setChecked(hideOnline);
            r10.setPadding(i2, i2, i2, i2);
            SettingsKitKt.styleSettingSwitch(kit, r10, i5);
            r10.setContentDescription(str + ". " + str2);
            String lowerCase = privacySignal.name().toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            r10.setTag("privacy-" + lowerCase);
            r10.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda72
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    SettingsScreensKt.livePrivacyRows$lambda$66$lambda$63$lambda$62(change, privacySignal, compoundButton, z);
                }
            });
            r10.setLayoutParams(new LinearLayout.LayoutParams(kit.dp(52), kit.dp(48)));
            int i7 = i4;
            ArrayList arrayList2 = arrayList;
            LinearLayout linearLayoutPreferenceRow$default = SettingsKitKt.preferenceRow$default(kit, linearLayoutPreferenceGroup$default, str, null, str2, false, false, false, r10, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda73
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.livePrivacyRows$lambda$66$lambda$64(r10);
                }
            }, AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID, null);
            linearLayoutPreferenceRow$default.setImportantForAccessibility(i7);
            linearLayoutPreferenceRow$default.setFocusable(false);
            linearLayoutPreferenceRow$default.getChildAt(0).setImportantForAccessibility(4);
            arrayList2.add(r10);
            arrayList = arrayList2;
            i4 = i7;
            i5 = i5;
            i3 = 1;
            i = 3;
            i2 = 0;
            kit = uiKit;
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void livePrivacyRows$lambda$66$lambda$63$lambda$62(Function2 function2, PrivacySignal privacySignal, CompoundButton compoundButton, boolean z) {
        function2.invoke(privacySignal, Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit livePrivacyRows$lambda$66$lambda$64(Switch r0) {
        r0.toggle();
        return Unit.INSTANCE;
    }

    private static final void observeLivePrivacy(final MainActivity mainActivity, final LinearLayout linearLayout) {
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        final List listListOf = CollectionsKt.listOf(mainActivity.getLive$app_release().getPrivacy(), Boolean.valueOf(mainActivity.getLive$app_release().getPrivacyReady()), Boolean.valueOf(mainActivity.getLive$app_release().getPrivacyStorageFailed()), mainActivity.getLive$app_release().getPrivacyStatus());
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Function0 function0 = new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda51
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.observeLivePrivacy$lambda$68(booleanRef, mainActivity, realAccount$app_release, listListOf, linearLayout);
            }
        };
        linearLayout.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.SettingsScreensKt.observeLivePrivacy.1
            /* JADX WARN: Type inference failed for: r0v3, types: [T, java.lang.AutoCloseable] */
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View view) {
                Intrinsics.checkNotNullParameter(view, "view");
                objectRef.element = mainActivity.getLive$app_release().observe(function0);
                function0.invoke();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View view) throws Exception {
                Intrinsics.checkNotNullParameter(view, "view");
                AutoCloseable autoCloseable = objectRef.element;
                if (autoCloseable != null) {
                    autoCloseable.close();
                }
                objectRef.element = null;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit observeLivePrivacy$lambda$68(Ref.BooleanRef booleanRef, final MainActivity mainActivity, final RealAccountId realAccountId, List list, final LinearLayout linearLayout) {
        if (!booleanRef.element && Intrinsics.areEqual(mainActivity.getRoute(), "privacy") && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && !Intrinsics.areEqual(list, CollectionsKt.listOf(mainActivity.getLive$app_release().getPrivacy(), Boolean.valueOf(mainActivity.getLive$app_release().getPrivacyReady()), Boolean.valueOf(mainActivity.getLive$app_release().getPrivacyStorageFailed()), mainActivity.getLive$app_release().getPrivacyStatus()))) {
            booleanRef.element = true;
            linearLayout.post(new Runnable() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda32
                @Override // java.lang.Runnable
                public final void run() throws Exception {
                    SettingsScreensKt.observeLivePrivacy$lambda$68$lambda$67(linearLayout, mainActivity, realAccountId);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observeLivePrivacy$lambda$68$lambda$67(LinearLayout linearLayout, MainActivity mainActivity, RealAccountId realAccountId) throws Exception {
        if (linearLayout.isAttachedToWindow() && Intrinsics.areEqual(mainActivity.getRoute(), "privacy") && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && !mainActivity.isDestroyed()) {
            mainActivity.render$app_release();
        }
    }

    public static final void cacheScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda70
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.cacheScreen$lambda$84(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheScreen$lambda$84(final MainActivity mainActivity, LinearLayout p) {
        Intrinsics.checkNotNullParameter(p, "p");
        if (mainActivity.getRealAccount$app_release() != null) {
            p.setPadding(0, 0, 0, 0);
            final LiveCacheScreen liveCacheScreen = LiveCacheScreenKt.liveCacheScreen(p, mainActivity.getLive$app_release().getReceivedHistory(), mainActivity.getKit$app_release());
            p.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.SettingsScreensKt$cacheScreen$1$1
                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewAttachedToWindow(View view) {
                    Intrinsics.checkNotNullParameter(view, "view");
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewDetachedFromWindow(View view) throws Exception {
                    Intrinsics.checkNotNullParameter(view, "view");
                    liveCacheScreen.close();
                }
            });
            return Unit.INSTANCE;
        }
        final Account account$app_release = mainActivity.getAccount$app_release();
        if (account$app_release == null) {
            UiKit.card$default(mainActivity.getKit$app_release(), p, "Реальные сообщения", "Загруженная история хранится в памяти приложения. Черновики сохраняются на этом устройстве. Постоянный кэш истории и сохранение удалённых сообщений ещё не подключены. Настройки и данные песочницы сохраняются отдельно.", null, 8, null);
            return Unit.INSTANCE;
        }
        mainActivity.getKit$app_release().card(p, "История уже полученных сообщений", "Только по вашему выбору: предыдущие версии при изменении и удалении. Сообщения, которые не были получены, восстановить нельзя. До 500 сохранённых версий на локальный аккаунт.", new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.cacheScreen$lambda$84$lambda$80(mainActivity, account$app_release, (LinearLayout) obj);
            }
        });
        UiKit.card$default(mainActivity.getKit$app_release(), p, "Границы хранения", "До 200 сообщений в диалоге, 2 000 сообщений и 2 000 диалогов на аккаунт; до 8 аккаунтов и 4 МиБ в локальном файле. Достигнув ограничения, приложение не перезаписывает файл неполными данными. Закрепления ограничены только общим числом диалогов.", null, 8, null);
        p.addView(mainActivity.getKit$app_release().button("Очистить кэш песочницы", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.cacheScreen$lambda$84$lambda$83(mainActivity);
            }
        }));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheScreen$lambda$84$lambda$80(final MainActivity mainActivity, final Account account, LinearLayout card) {
        Intrinsics.checkNotNullParameter(card, "card");
        toggle(mainActivity, card, "Сохранять версии в песочнице", account.getRetainHistory(), new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.cacheScreen$lambda$84$lambda$80$lambda$71(account, mainActivity, ((Boolean) obj).booleanValue());
            }
        });
        card.addView(mainActivity.getKit$app_release().button("Срок хранения: " + account.getRetention().getDays() + " дней", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.cacheScreen$lambda$84$lambda$80$lambda$78(mainActivity, account);
            }
        }));
        card.addView(mainActivity.getKit$app_release().button("Открыть локальную историю", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda44
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.cacheScreen$lambda$84$lambda$80$lambda$79(mainActivity);
            }
        }));
        return Unit.INSTANCE;
    }

    private static final void cacheScreen$lambda$84$lambda$80$lambda$71$save(MainActivity mainActivity, Account account, final boolean z) {
        Account account$app_release = mainActivity.getAccount$app_release();
        if (Intrinsics.areEqual(account$app_release != null ? account$app_release.getId() : null, account.getId())) {
            MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda56
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SettingsScreensKt.cacheScreen$lambda$84$lambda$80$lambda$71$save$lambda$69(z, (Account) obj);
                }
            }, 1, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account cacheScreen$lambda$84$lambda$80$lambda$71$save$lambda$69(boolean z, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Actions.INSTANCE.cleanup(Account.copy$default(it, null, false, null, null, null, null, null, null, z, null, null, 1791, null), System.currentTimeMillis());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheScreen$lambda$84$lambda$80$lambda$71(final Account account, final MainActivity mainActivity, final boolean z) throws Exception {
        if (z || account.getHistory().isEmpty()) {
            cacheScreen$lambda$84$lambda$80$lambda$71$save(mainActivity, account, z);
        } else {
            mainActivity.render$app_release();
            mainActivity.confirm$app_release("Отключить локальную историю?", "Сохранённые версии будут очищены. Черновики и настройки сохранятся.", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda47
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SettingsScreensKt.cacheScreen$lambda$84$lambda$80$lambda$71$lambda$70(mainActivity, account, z);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheScreen$lambda$84$lambda$80$lambda$71$lambda$70(MainActivity mainActivity, Account account, boolean z) {
        cacheScreen$lambda$84$lambda$80$lambda$71$save(mainActivity, account, z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheScreen$lambda$84$lambda$80$lambda$78(final MainActivity mainActivity, final Account account) {
        UiKit kit$app_release = mainActivity.getKit$app_release();
        EnumEntries<Retention> entries = Retention.getEntries();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(entries, 10));
        Iterator<Retention> it = entries.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getDays() + " дней");
        }
        SettingsChoiceSheetKt.settingsChoices(kit$app_release, "Хранить версии", arrayList, account.getRetention().ordinal(), new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda39
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.cacheScreen$lambda$84$lambda$80$lambda$78$lambda$77(mainActivity, account, ((Integer) obj).intValue());
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheScreen$lambda$84$lambda$80$lambda$78$lambda$77(final MainActivity mainActivity, Account account, int i) {
        Account account$app_release = mainActivity.getAccount$app_release();
        if (account$app_release != null) {
            if (!Intrinsics.areEqual(account$app_release.getId(), account.getId()) || account$app_release.getRetention() != account.getRetention()) {
                account$app_release = null;
            }
            final Account account2 = account$app_release;
            if (account2 != null) {
                final Retention retention = Retention.getEntries().get(i);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (Actions.INSTANCE.cleanup(Account.copy$default(account2, null, false, null, null, null, null, null, null, false, retention, null, 1535, null), jCurrentTimeMillis).getHistory().size() < Actions.INSTANCE.cleanup(account2, jCurrentTimeMillis).getHistory().size()) {
                    mainActivity.confirm$app_release("Сократить срок хранения?", "Сохранённые версии старше выбранного срока будут удалены.", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SettingsScreensKt.cacheScreen$lambda$84$lambda$80$lambda$78$lambda$77$lambda$76(mainActivity, account2, retention);
                        }
                    });
                } else {
                    cacheScreen$lambda$84$lambda$80$lambda$78$lambda$77$save$75(mainActivity, account2, retention);
                }
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }

    private static final void cacheScreen$lambda$84$lambda$80$lambda$78$lambda$77$save$75(MainActivity mainActivity, Account account, final Retention retention) {
        Account account$app_release = mainActivity.getAccount$app_release();
        if (Intrinsics.areEqual(account$app_release != null ? account$app_release.getId() : null, account.getId())) {
            MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SettingsScreensKt.cacheScreen$lambda$84$lambda$80$lambda$78$lambda$77$save$75$lambda$74(retention, (Account) obj);
                }
            }, 1, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account cacheScreen$lambda$84$lambda$80$lambda$78$lambda$77$save$75$lambda$74(Retention retention, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Actions.INSTANCE.cleanup(Account.copy$default(it, null, false, null, null, null, null, null, null, false, retention, null, 1535, null), System.currentTimeMillis());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheScreen$lambda$84$lambda$80$lambda$78$lambda$77$lambda$76(MainActivity mainActivity, Account account, Retention retention) {
        cacheScreen$lambda$84$lambda$80$lambda$78$lambda$77$save$75(mainActivity, account, retention);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheScreen$lambda$84$lambda$80$lambda$79(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "history", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheScreen$lambda$84$lambda$83(final MainActivity mainActivity) {
        mainActivity.confirm$app_release("Очистить локальный кэш?", "Будут удалены сообщения и сохранённые версии только песочницы. Черновики, имена, закрепления, настройки и другие аккаунты сохранятся.", new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.cacheScreen$lambda$84$lambda$83$lambda$82(mainActivity);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheScreen$lambda$84$lambda$83$lambda$82(MainActivity mainActivity) {
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.cacheScreen$lambda$84$lambda$83$lambda$82$lambda$81((Account) obj);
            }
        }, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account cacheScreen$lambda$84$lambda$83$lambda$82$lambda$81(Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Actions.INSTANCE.clearCache(it);
    }

    public static final void historyScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda49
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.historyScreen$lambda$87(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit historyScreen$lambda$87(final MainActivity mainActivity, LinearLayout p) {
        LinearLayout linearLayout;
        Intrinsics.checkNotNullParameter(p, "p");
        Account account$app_release = mainActivity.getAccount$app_release();
        if (account$app_release == null) {
            return Unit.INSTANCE;
        }
        List<HistoryEntry> history = Actions.INSTANCE.cleanup(account$app_release, System.currentTimeMillis()).getHistory();
        if (history.isEmpty()) {
            linearLayout = p;
            UiKit.card$default(mainActivity.getKit$app_release(), linearLayout, "Сохранённых версий нет", "Включите историю до изменения или удаления сообщения. Эта функция не восстанавливает неполученные данные.", null, 8, null);
        } else {
            linearLayout = p;
        }
        for (final HistoryEntry historyEntry : CollectionsKt.asReversed(history)) {
            mainActivity.getKit$app_release().card(linearLayout, account$app_release.notificationTitle(historyEntry.getChatId()), Intrinsics.areEqual(historyEntry.getReason(), "deleted") ? "До удаления · только локально" : "До изменения · только локально", new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda35
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SettingsScreensKt.historyScreen$lambda$87$lambda$86$lambda$85(mainActivity, historyEntry, (LinearLayout) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit historyScreen$lambda$87$lambda$86$lambda$85(MainActivity mainActivity, HistoryEntry historyEntry, LinearLayout it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.addView(UiKit.text$default(mainActivity.getKit$app_release(), historyEntry.getMessage().getBody(), 0.0f, false, 6, null));
        return Unit.INSTANCE;
    }

    public static final void networkScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.networkScreen$lambda$88(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit networkScreen$lambda$88(MainActivity mainActivity, LinearLayout p) {
        Intrinsics.checkNotNullParameter(p, "p");
        UiKit.card$default(mainActivity.getKit$app_release(), p, "Подключение", "Используется подключение, выбранное в настройках Android.", null, 8, null);
        return Unit.INSTANCE;
    }

    public static final void diagnosticsScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.diagnosticsScreen$lambda$91(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit diagnosticsScreen$lambda$91(final MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "Состояние");
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Версия приложения", UiSymbol.APPS, BuildConfig.VERSION_NAME, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda41
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.diagnosticsScreen$lambda$91$lambda$89(mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Вход в VK", UiSymbol.USER, mainActivity.getRealAccount$app_release() != null ? "Выполнен" : "Вход не выполнен", false, false, false, null, null, 496, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Локальное хранилище", UiSymbol.CACHE, mainActivity.getStorageReady() ? "Доступно" : "Недоступно", false, false, false, null, null, 496, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "Отчёт о работе"), "Собрать и отправить отчёт", UiSymbol.REPORT, "Сначала вы увидите содержимое", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda42
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.diagnosticsScreen$lambda$91$lambda$90(mainActivity);
            }
        }, 240, null).setTag("settings-report-preview");
        SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "В отчёте указаны версии приложения и Android, тема, режим работы и состояние хранилища. Без переписки, имён, паролей и системных журналов.");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit diagnosticsScreen$lambda$91$lambda$89(MainActivity mainActivity) {
        VkSettingsKt.copySetting(mainActivity, "Версия", BuildConfig.VERSION_NAME);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit diagnosticsScreen$lambda$91$lambda$90(MainActivity mainActivity) {
        previewReport(mainActivity);
        return Unit.INSTANCE;
    }

    public static final void previewReport(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        final String strCreate = SafeReport.INSTANCE.create(Build.VERSION.SDK_INT, mainActivity.getState().getPreferences().getTheme(), mainActivity.getAccount$app_release() != null, mainActivity.getStorageReady() ? StorageHealth.READY : StorageHealth.UNAVAILABLE, 10, mainActivity.getRealAccount$app_release() != null ? ReportIntegration.SIGNED_IN : ReportIntegration.SDK_READY);
        SettingsConfirmKt.settingsConfirm$default(mainActivity.getKit$app_release(), "Предпросмотр отчёта", "В файл войдут только эти данные. Получателя выберете сами.", "Поделиться…", UiSymbol.REPORT, false, strCreate, new Function0() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsScreensKt.previewReport$lambda$93(mainActivity, strCreate);
            }
        }, 16, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit previewReport$lambda$93(final MainActivity mainActivity, String str) {
        ReportSharing.INSTANCE.share(mainActivity, str, new Function1() { // from class: app.vkcat.next.ui.SettingsScreensKt$$ExternalSyntheticLambda65
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SettingsScreensKt.previewReport$lambda$93$lambda$92(mainActivity, ((Boolean) obj).booleanValue());
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit previewReport$lambda$93$lambda$92(MainActivity mainActivity, boolean z) {
        if (!z) {
            mainActivity.notice$app_release("Не удалось открыть отправку отчёта. Ничего не отправлено.");
        }
        return Unit.INSTANCE;
    }
}
