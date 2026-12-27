package app.vkcat.next.ui;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.BuildConfig;
import app.vkcat.next.R;
import app.vkcat.next.auth.SavedAccountDescriptor;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.Customization;
import app.vkcat.next.domain.Snapshot;
import app.vkcat.next.domain.TextStyle;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.ThemeColors;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkSettings.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0003\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0014\u0010\u0006\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\bH\u0002\u001a,\u0010\t\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\n\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\b2\u000e\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\rH\u0000\u001a\u001c\u0010\u000e\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005H\u0000\u001a\f\u0010\u0011\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010\u0012\u001a\u00020\u0001*\u00020\u0002H\u0000¨\u0006\u0013"}, d2 = {"vkSettingsScreen", "", "Lapp/vkcat/next/ui/MainActivity;", "openVkSetting", "action", "", "accountHeader", "parent", "Landroid/widget/LinearLayout;", "vkAccountRows", "page", "details", "address", "Lkotlin/Function0;", "copySetting", "label", "value", "vkAppearanceScreen", "vkAboutScreen", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkSettingsKt {

    /* JADX INFO: compiled from: VkSettings.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Theme.values().length];
            try {
                iArr[Theme.LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Theme.GRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Theme.AMOLED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final void vkSettingsScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkSettingsKt.vkSettingsScreen$lambda$14(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14(final MainActivity mainActivity, LinearLayout page) {
        String str;
        Intrinsics.checkNotNullParameter(page, "page");
        SettingsSearchKt.addSettingsSearch(mainActivity, page, true);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default.setTag("settings-base");
        if (!StringsKt.isBlank(mainActivity.getVkSettingsSearchText())) {
            linearLayoutColumn$default.setVisibility(8);
        }
        page.addView(linearLayoutColumn$default);
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release != null) {
            accountHeader(mainActivity, linearLayoutColumn$default);
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), linearLayoutColumn$default, null, 2, null), "Управление VK ID", UiSymbol.SHIELD, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$1(mainActivity, realAccount$app_release);
                }
            }, 248, null).setTag("vk-id-open");
            mainActivity.getKit$app_release().spacer(linearLayoutColumn$default, 16);
        }
        LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), linearLayoutColumn$default, null, 2, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default, "Уведомления", UiSymbol.BELL, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$2(mainActivity);
            }
        }, 248, null);
        NotificationSettingsKt.pauseRow(mainActivity, linearLayoutPreferenceGroup$default);
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), linearLayoutColumn$default, "Профиль и приватность");
        if (realAccount$app_release != null) {
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Аккаунт", UiSymbol.USER, "Статус и данные профиля", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$3(mainActivity);
                }
            }, 240, null);
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Записи на стене", UiSymbol.TEXT, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$4(mainActivity);
                }
            }, 248, null);
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Приватность", UiSymbol.LOCK, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$5(mainActivity);
                }
            }, 248, null);
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Чёрный список", UiSymbol.BLOCK, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$6(mainActivity);
                }
            }, 248, null);
        }
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Аккаунты", UiSymbol.PEOPLE, "Добавить или переключить", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$7(mainActivity);
            }
        }, 240, null);
        LinearLayout linearLayoutPreferenceGroup2 = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), linearLayoutColumn$default, "Приложение");
        UiKit kit$app_release = mainActivity.getKit$app_release();
        UiSymbol uiSymbol = UiSymbol.THEMES;
        int i = WhenMappings.$EnumSwitchMapping$0[mainActivity.getState().getPreferences().getAppearance().getBase().ordinal()];
        if (i == 1) {
            str = "Светлая тема";
        } else if (i == 2) {
            str = "Тёмная тема";
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str = "AMOLED";
        }
        SettingsKitKt.preferenceRow$default(kit$app_release, linearLayoutPreferenceGroup2, "Оформление", uiSymbol, str, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$8(mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, "Нижнее меню", UiSymbol.NAVIGATION, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$9(mainActivity);
            }
        }, 248, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, "Запуск и разрешения", UiSymbol.APPS, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$10(mainActivity);
            }
        }, 248, null);
        mainActivity.getKit$app_release().spacer(linearLayoutColumn$default, 16);
        LinearLayout linearLayoutPreferenceGroup$default2 = SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), linearLayoutColumn$default, null, 2, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default2, "О приложении", UiSymbol.REPORT, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$11(mainActivity);
            }
        }, 248, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default2, "Помощь", UiSymbol.LINK, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$12(mainActivity);
            }
        }, 248, null);
        if (realAccount$app_release != null) {
            mainActivity.getKit$app_release().spacer(linearLayoutColumn$default, 16);
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), linearLayoutColumn$default, null, 2, null), "Выйти из аккаунта", UiSymbol.EXIT, null, true, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkSettingsKt.vkSettingsScreen$lambda$14$lambda$13(realAccount$app_release, mainActivity);
                }
            }, 232, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$1(MainActivity mainActivity, RealAccountId realAccountId) {
        if (Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId)) {
            VkIdAccountScreenKt.openVkIdAccount(mainActivity);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$2(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "notifications", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$3(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "vk_account", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$4(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "vk_wall", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$5(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "vk_privacy", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$6(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "vk_blocked", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$7(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "accounts", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$8(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "vk_appearance", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$9(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "vk_navigation", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$10(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "vk_application", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$11(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "vk_about", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$12(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "vk_help", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkSettingsScreen$lambda$14$lambda$13(RealAccountId realAccountId, MainActivity mainActivity) {
        if (Intrinsics.areEqual(realAccountId, mainActivity.getRealAccount$app_release())) {
            mainActivity.signOutReal$app_release();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void openVkSetting(MainActivity mainActivity, String action) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(action, "action");
        switch (action.hashCode()) {
            case -2137146394:
                if (!action.equals("accounts")) {
                    return;
                }
                break;
            case -1515783805:
                if (!action.equals("vk_about")) {
                    return;
                }
                break;
            case -744804306:
                if (!action.equals("vk_appearance")) {
                    return;
                }
                break;
            case -678855202:
                if (!action.equals("vk_navigation")) {
                    return;
                }
                break;
            case -656950621:
                if (!action.equals("vk_account")) {
                    return;
                }
                break;
            case -473719243:
                if (action.equals("manage_id")) {
                    VkIdAccountScreenKt.openVkIdAccount(mainActivity);
                    return;
                }
                return;
            case 76483270:
                if (!action.equals("vk_application")) {
                    return;
                }
                break;
            case 106440182:
                if (action.equals("pause")) {
                    NotificationSettingsKt.chooseNotificationPause(mainActivity);
                    return;
                }
                return;
            case 205870078:
                if (!action.equals("vk_privacy")) {
                    return;
                }
                break;
            case 498930274:
                if (!action.equals("vk_blocked")) {
                    return;
                }
                break;
            case 505504395:
                if (!action.equals("vk_help")) {
                    return;
                }
                break;
            case 505947412:
                if (!action.equals("vk_wall")) {
                    return;
                }
                break;
            case 1272354024:
                if (!action.equals("notifications")) {
                    return;
                }
                break;
            default:
                return;
        }
        MainActivity.navigate$app_release$default(mainActivity, action, null, false, 6, null);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    /* JADX WARN: Code duplicated, block: B:34:0x007b  */
    /* JADX WARN: Code duplicated, block: B:36:0x007e  */
    private static final void accountHeader(final MainActivity mainActivity, LinearLayout linearLayout) {
        Long longOrNull;
        Object next;
        String displayName;
        String photoUrl;
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null || (longOrNull = StringsKt.toLongOrNull(realAccount$app_release.getValue())) == null) {
            return;
        }
        final long jLongValue = longOrNull.longValue();
        Iterator<T> it = mainActivity.getAuth$app_release().getSavedAccounts().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((SavedAccountDescriptor) next).getAccountId(), realAccount$app_release));
        SavedAccountDescriptor savedAccountDescriptor = (SavedAccountDescriptor) next;
        VkUser profile = mainActivity.getLive$app_release().getProfile();
        if (profile == null || profile.getId() != jLongValue) {
            profile = null;
        }
        if (profile == null || (displayName = profile.getDisplayName()) == null) {
            if (savedAccountDescriptor != null || (displayName = savedAccountDescriptor.getDisplayName()) == null || StringsKt.isBlank(displayName)) {
                displayName = null;
            }
            if (displayName == null) {
                displayName = "Мой профиль";
            }
        } else {
            if (StringsKt.isBlank(displayName)) {
                displayName = null;
            }
            if (displayName == null) {
                if (savedAccountDescriptor != null) {
                    displayName = null;
                } else {
                    displayName = null;
                }
                if (displayName == null) {
                    displayName = "Мой профиль";
                }
            }
        }
        String str = displayName;
        if (profile == null || (photoUrl = profile.getPhoto()) == null) {
            photoUrl = savedAccountDescriptor != null ? savedAccountDescriptor.getPhotoUrl() : null;
        }
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default.setGravity(1);
        linearLayoutColumn$default.setPadding(mainActivity.getKit$app_release().dp(8), mainActivity.getKit$app_release().dp(10), mainActivity.getKit$app_release().dp(8), mainActivity.getKit$app_release().dp(12));
        linearLayoutColumn$default.setBackground(mainActivity.getKit$app_release().ripple(mainActivity.getKit$app_release().getPalette().getCanvas(), 14));
        linearLayoutColumn$default.setTag("vk-account-header");
        linearLayoutColumn$default.setContentDescription(str + ". Открыть профиль");
        linearLayoutColumn$default.setFocusable(true);
        linearLayoutColumn$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda18
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VkSettingsKt.accountHeader$lambda$21$lambda$18(realAccount$app_release, mainActivity, jLongValue, view);
            }
        });
        View viewRemoteAvatar = LiveChatViewsKt.remoteAvatar(mainActivity.getKit$app_release(), str, photoUrl, 64, Long.valueOf(jLongValue));
        viewRemoteAvatar.setImportantForAccessibility(4);
        linearLayoutColumn$default.addView(viewRemoteAvatar, new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(64), mainActivity.getKit$app_release().dp(64)));
        TextView textViewText$default = UiKit.text$default(mainActivity.getKit$app_release(), str, 19.0f, false, 4, null);
        textViewText$default.setTag("vk-account-name");
        textViewText$default.setTypeface(ChatStylingKt.chatMedium(mainActivity.getKit$app_release()));
        textViewText$default.setGravity(17);
        textViewText$default.setPadding(0, mainActivity.getKit$app_release().dp(8), 0, 0);
        linearLayoutColumn$default.addView(textViewText$default);
        linearLayout.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void accountHeader$lambda$21$lambda$18(RealAccountId realAccountId, MainActivity mainActivity, long j, View view) {
        if (Intrinsics.areEqual(realAccountId, mainActivity.getRealAccount$app_release())) {
            AndroidIntegrationScreensKt.openRealProfile(mainActivity, j);
        }
    }

    public static final void vkAccountRows(final MainActivity mainActivity, LinearLayout page, LinearLayout details, final Function0<String> address) {
        Long longOrNull;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(details, "details");
        Intrinsics.checkNotNullParameter(address, "address");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null || (longOrNull = StringsKt.toLongOrNull(realAccount$app_release.getValue())) == null) {
            return;
        }
        final long jLongValue = longOrNull.longValue();
        accountHeader(mainActivity, page);
        LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), page, null, 2, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default, "Мой профиль", UiSymbol.USER, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkAccountRows$lambda$22(realAccount$app_release, mainActivity, jLongValue);
            }
        }, 248, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default, "Изменить статус", UiSymbol.TEXT, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkAccountRows$lambda$24(realAccount$app_release, mainActivity, jLongValue);
            }
        }, 248, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default, "Скопировать ссылку", UiSymbol.LINK, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkAccountRows$lambda$25(realAccount$app_release, mainActivity, address, jLongValue);
            }
        }, 248, null);
        page.addView(details, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "Вход и безопасность");
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Управление VK ID", UiSymbol.SHIELD, "Личные данные и безопасность", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkAccountRows$lambda$26(realAccount$app_release, mainActivity);
            }
        }, 240, null).setTag("vk-id-open");
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Добавить аккаунт", UiSymbol.PERSON_ADD, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkAccountRows$lambda$27(realAccount$app_release, mainActivity);
            }
        }, 248, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAccountRows$lambda$22(RealAccountId realAccountId, MainActivity mainActivity, long j) {
        if (Intrinsics.areEqual(realAccountId, mainActivity.getRealAccount$app_release())) {
            AndroidIntegrationScreensKt.openRealProfile(mainActivity, j);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAccountRows$lambda$24(RealAccountId realAccountId, final MainActivity mainActivity, long j) {
        if (Intrinsics.areEqual(realAccountId, mainActivity.getRealAccount$app_release())) {
            OwnStatusDialogKt.openOwnStatusEditor$default(mainActivity, j, null, new Function1() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda29
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkSettingsKt.vkAccountRows$lambda$24$lambda$23(mainActivity, (String) obj);
                }
            }, 2, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAccountRows$lambda$24$lambda$23(MainActivity mainActivity, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mainActivity.notice$app_release("Статус изменён");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAccountRows$lambda$25(RealAccountId realAccountId, MainActivity mainActivity, Function0 function0, long j) {
        if (Intrinsics.areEqual(realAccountId, mainActivity.getRealAccount$app_release())) {
            String str = (String) function0.invoke();
            if (str == null) {
                str = TtmlNode.ATTR_ID + j;
            }
            copySetting(mainActivity, "Мой профиль", "https://vk.com/" + str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAccountRows$lambda$26(RealAccountId realAccountId, MainActivity mainActivity) {
        if (Intrinsics.areEqual(realAccountId, mainActivity.getRealAccount$app_release())) {
            VkIdAccountScreenKt.openVkIdAccount(mainActivity);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAccountRows$lambda$27(RealAccountId realAccountId, MainActivity mainActivity) throws Exception {
        if (Intrinsics.areEqual(realAccountId, mainActivity.getRealAccount$app_release())) {
            SavedAccountScreenKt.beginSavedAccountLogin$default(mainActivity, false, 1, null);
        }
        return Unit.INSTANCE;
    }

    public static final void copySetting(MainActivity mainActivity, String label, String value) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(value, "value");
        ((ClipboardManager) mainActivity.getSystemService(ClipboardManager.class)).setPrimaryClip(ClipData.newPlainText(label, value));
        if (Build.VERSION.SDK_INT < 33) {
            mainActivity.notice$app_release("Скопировано");
        }
    }

    public static final void vkAppearanceScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkSettingsKt.vkAppearanceScreen$lambda$40(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAppearanceScreen$lambda$40(final MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        Appearance appearance = mainActivity.getState().getPreferences().getAppearance();
        AppearanceTilesKt.settingsSection(mainActivity.getKit$app_release(), page, LocalSettingLabels.THEME);
        boolean z = false;
        AppearanceChoices appearanceChoices = new AppearanceChoices(mainActivity.getKit$app_release(), 0, 2, null);
        appearanceChoices.setGravity(48);
        for (Pair pair : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(Theme.LIGHT, "Светлая"), TuplesKt.to(Theme.GRAY, "Тёмная")})) {
            final Theme theme = (Theme) pair.component1();
            String str = (String) pair.component2();
            ThemeColors themeColorsPreset = ThemeColors.INSTANCE.preset(theme);
            final boolean z2 = (appearance.getBase() == theme && Intrinsics.areEqual(themeColorsPreset, appearance.getColors())) ? true : z;
            AppearanceTilesKt.addPreviewChoice(mainActivity.getKit$app_release(), appearanceChoices, "vk-theme-" + theme.name(), str, z2, new ThemeThumbnail(mainActivity.getKit$app_release(), themeColorsPreset), false, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkSettingsKt.vkAppearanceScreen$lambda$40$lambda$31$lambda$30$lambda$29(z2, mainActivity, theme);
                }
            });
            z = z;
        }
        boolean z3 = z;
        page.addView(appearanceChoices);
        if (appearance.getBase() == Theme.AMOLED || !Intrinsics.areEqual(appearance.getColors(), ThemeColors.INSTANCE.preset(appearance.getBase()))) {
            SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Сейчас выбрана тема YAGODKA NEXT. Выбор стандартной темы заменит её цвета.");
        }
        AppearanceTilesKt.settingsSection(mainActivity.getKit$app_release(), page, LocalSettingLabels.TEXT_SIZE);
        LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), page, null, 2, null);
        linearLayoutPreferenceGroup$default.setPadding(mainActivity.getKit$app_release().dp(14), mainActivity.getKit$app_release().dp(14), mainActivity.getKit$app_release().dp(14), mainActivity.getKit$app_release().dp(4));
        Pair[] pairArr = new Pair[2];
        pairArr[z3 ? 1 : 0] = TuplesKt.to("Зайдём за кофе?", Boolean.valueOf(z3));
        pairArr[1] = TuplesKt.to("Да, давай после работы", true);
        List<Pair> listListOf = CollectionsKt.listOf((Object[]) pairArr);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, 10));
        for (Pair pair2 : listListOf) {
            String str2 = (String) pair2.component1();
            boolean zBooleanValue = ((Boolean) pair2.component2()).booleanValue();
            Palette palette = mainActivity.getKit$app_release().getPalette();
            int bubble = zBooleanValue ? palette.getBubble() : palette.getIncoming();
            TextView textViewText$default = UiKit.text$default(mainActivity.getKit$app_release(), str2, 16.0f, false, 4, null);
            textViewText$default.setTextColor(mainActivity.getKit$app_release().getPalette().messageOn(zBooleanValue, bubble));
            textViewText$default.setPadding(mainActivity.getKit$app_release().dp(12), mainActivity.getKit$app_release().dp(8), mainActivity.getKit$app_release().dp(12), mainActivity.getKit$app_release().dp(8));
            textViewText$default.setBackground(mainActivity.getKit$app_release().rounded(bubble, appearance.getChats().getBubbleRadius()));
            TextView textView = textViewText$default;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.gravity = zBooleanValue ? GravityCompat.END : GravityCompat.START;
            layoutParams.bottomMargin = mainActivity.getKit$app_release().dp(8);
            if (zBooleanValue) {
                layoutParams.setMarginStart(mainActivity.getKit$app_release().dp(24));
            } else {
                layoutParams.setMarginEnd(mainActivity.getKit$app_release().dp(24));
            }
            Unit unit = Unit.INSTANCE;
            linearLayoutPreferenceGroup$default.addView(textView, layoutParams);
            arrayList.add(textViewText$default);
        }
        final ArrayList arrayList2 = arrayList;
        LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(8);
        CustomizationScreensKt.slider(mainActivity, linearLayoutColumn, "Масштаб", 85, 130, appearance.getText().getScale(), "%", new Function1() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkSettingsKt.vkAppearanceScreen$lambda$40$lambda$37(arrayList2, ((Integer) obj).intValue());
            }
        }, new Function1() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkSettingsKt.vkAppearanceScreen$lambda$40$lambda$39(mainActivity, ((Integer) obj).intValue());
            }
        });
        LinearLayout linearLayout = linearLayoutColumn;
        linearLayoutPreferenceGroup$default.addView(linearLayout);
        mainActivity.getKit$app_release().onSurface(linearLayout, SettingsKitKt.settingsFill(mainActivity.getKit$app_release()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAppearanceScreen$lambda$40$lambda$31$lambda$30$lambda$29(boolean z, MainActivity mainActivity, final Theme theme) throws Exception {
        if (!z) {
            AppearanceEditsKt.editAppearance$default(mainActivity, false, null, null, new Function1() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkSettingsKt.vkAppearanceScreen$lambda$40$lambda$31$lambda$30$lambda$29$lambda$28(theme, (Snapshot) obj);
                }
            }, 7, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot vkAppearanceScreen$lambda$40$lambda$31$lambda$30$lambda$29$lambda$28(Theme theme, Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Customization.INSTANCE.preset(it, theme);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAppearanceScreen$lambda$40$lambda$37(List list, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((TextView) it.next()).setTextSize((i * 16.0f) / 100.0f);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAppearanceScreen$lambda$40$lambda$39(MainActivity mainActivity, final int i) throws Exception {
        if (Intrinsics.areEqual(mainActivity.getRoute(), "vk_appearance") && i != mainActivity.getState().getPreferences().getAppearance().getText().getScale()) {
            AppearanceEditsKt.editAppearance$default(mainActivity, false, null, null, new Function1() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda26
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkSettingsKt.vkAppearanceScreen$lambda$40$lambda$39$lambda$38(i, (Snapshot) obj);
                }
            }, 7, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot vkAppearanceScreen$lambda$40$lambda$39$lambda$38(int i, Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Appearance appearance = snapshot.getPreferences().getAppearance();
        return Customization.INSTANCE.apply(snapshot, Appearance.copy$default(appearance, null, null, TextStyle.copy$default(appearance.getText(), null, i, null, 5, null), null, null, null, 59, null));
    }

    public static final void vkAboutScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkSettingsKt.vkAboutScreen$lambda$48(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAboutScreen$lambda$48(final MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default.setGravity(1);
        linearLayoutColumn$default.setPadding(0, mainActivity.getKit$app_release().dp(16), 0, mainActivity.getKit$app_release().dp(14));
        ImageView imageView = new ImageView(mainActivity);
        imageView.setImageResource(R.mipmap.ic_launcher_paw);
        imageView.setImportantForAccessibility(2);
        linearLayoutColumn$default.addView(imageView, new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(72), mainActivity.getKit$app_release().dp(72)));
        TextView textViewHeading = mainActivity.getKit$app_release().heading(BuildConfig.VERSION_NAME);
        textViewHeading.setGravity(17);
        linearLayoutColumn$default.addView(textViewHeading);
        page.addView(linearLayoutColumn$default);
        LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), page, null, 2, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default, "Скопировать версию", UiSymbol.LINK, BuildConfig.VERSION_NAME, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkAboutScreen$lambda$48$lambda$44(mainActivity);
            }
        }, 240, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default, "Сведения о приложении", UiSymbol.APPS, "Разрешения и хранилище Android", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkSettingsKt$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkSettingsKt.vkAboutScreen$lambda$48$lambda$47(mainActivity);
            }
        }, 240, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAboutScreen$lambda$48$lambda$44(MainActivity mainActivity) {
        copySetting(mainActivity, "Версия", BuildConfig.VERSION_NAME);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vkAboutScreen$lambda$48$lambda$47(MainActivity mainActivity) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            mainActivity.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + mainActivity.getPackageName())));
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            mainActivity.notice$app_release("Не удалось открыть сведения Android.");
        }
        return Unit.INSTANCE;
    }
}
