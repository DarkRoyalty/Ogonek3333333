package app.vkcat.next.ui;

import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.auth.SavedAccountDescriptor;
import app.vkcat.next.auth.VkAuthError;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SavedAccountScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001aR\u0010\u0003\u001a\u00020\u0001*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\rH\u0000\u001a\u0016\u0010\u000f\u001a\u00020\u0001*\u00020\u00022\b\b\u0002\u0010\u0010\u001a\u00020\u000bH\u0000¨\u0006\u0011"}, d2 = {"savedAccountsScreen", "", "Lapp/vkcat/next/ui/MainActivity;", "savedAccountRows", "Lapp/vkcat/next/ui/UiKit;", "page", "Landroid/widget/LinearLayout;", "entries", "", "Lapp/vkcat/next/auth/SavedAccountDescriptor;", "busy", "", "onSelect", "Lkotlin/Function1;", "onForget", "beginSavedAccountLogin", "reauthenticate", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SavedAccountScreenKt {
    public static final void savedAccountsScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.SavedAccountScreenKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SavedAccountScreenKt.savedAccountsScreen$lambda$5(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedAccountsScreen$lambda$5(final MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        List<SavedAccountDescriptor> savedAccounts = mainActivity.getAuth$app_release().getSavedAccounts();
        final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        boolean busy = mainActivity.getAuth$app_release().getState().getBusy();
        if (busy) {
            SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Подождите…");
        }
        if (mainActivity.getAuth$app_release().getState().getError() == VkAuthError.STORAGE_UNAVAILABLE) {
            SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Не удалось сохранить изменения. Проверьте свободное место на устройстве.");
        }
        savedAccountRows(mainActivity.getKit$app_release(), page, savedAccounts, busy, new Function1() { // from class: app.vkcat.next.ui.SavedAccountScreenKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SavedAccountScreenKt.savedAccountsScreen$lambda$5$lambda$1(mainActivity, epochCapture, (SavedAccountDescriptor) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.SavedAccountScreenKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SavedAccountScreenKt.savedAccountsScreen$lambda$5$lambda$2(mainActivity, epochCapture, (SavedAccountDescriptor) obj);
            }
        });
        if (savedAccounts.isEmpty() && !busy) {
            SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Здесь появятся аккаунты, в которые вы вошли на этом устройстве.");
        }
        mainActivity.getKit$app_release().spacer(page, 16);
        final boolean z = savedAccounts.size() >= 32;
        Button buttonActionButton = SettingsKitKt.actionButton(mainActivity.getKit$app_release(), z ? "Войти в аккаунт заново" : "Добавить аккаунт", true, new Function0() { // from class: app.vkcat.next.ui.SavedAccountScreenKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SavedAccountScreenKt.savedAccountsScreen$lambda$5$lambda$3(mainActivity, epochCapture, z);
            }
        });
        buttonActionButton.setEnabled(!busy);
        page.addView(buttonActionButton);
        return Unit.INSTANCE;
    }

    private static final boolean savedAccountsScreen$lambda$5$valid(MainActivity mainActivity, SessionAuthority.Epoch epoch, SavedAccountDescriptor savedAccountDescriptor) {
        if (mainActivity.isFinishing() || mainActivity.isDestroyed() || !Intrinsics.areEqual(mainActivity.getRoute(), "accounts") || mainActivity.getAuth$app_release().getState().getBusy() || !mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            return false;
        }
        List<SavedAccountDescriptor> savedAccounts = mainActivity.getAuth$app_release().getSavedAccounts();
        if ((savedAccounts instanceof Collection) && savedAccounts.isEmpty()) {
            return false;
        }
        Iterator<T> it = savedAccounts.iterator();
        while (it.hasNext()) {
            if (((SavedAccountDescriptor) it.next()) == savedAccountDescriptor) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedAccountsScreen$lambda$5$lambda$1(MainActivity mainActivity, SessionAuthority.Epoch epoch, SavedAccountDescriptor item) throws Exception {
        Intrinsics.checkNotNullParameter(item, "item");
        if (savedAccountsScreen$lambda$5$valid(mainActivity, epoch, item)) {
            if (item.getRequiresLogin()) {
                beginSavedAccountLogin(mainActivity, true);
            } else if (item.isActive() && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), item.getAccountId())) {
                MainActivity.navigate$app_release$default(mainActivity, "chats", null, false, 6, null);
            } else {
                mainActivity.getLive$app_release().flushDrafts();
                mainActivity.setPendingAccountSwitch$app_release(item.getAccountId());
                if (!mainActivity.getAuth$app_release().switchAccount(item.getAccountId())) {
                    mainActivity.setPendingAccountSwitch$app_release(null);
                    mainActivity.notice$app_release("Не удалось переключить аккаунт.");
                } else if (Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), item.getAccountId()) && !mainActivity.getAuth$app_release().getState().getBusy()) {
                    mainActivity.setPendingAccountSwitch$app_release(null);
                    MainActivity.navigate$app_release$default(mainActivity, "chats", null, false, 6, null);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedAccountsScreen$lambda$5$lambda$2(MainActivity mainActivity, SessionAuthority.Epoch epoch, SavedAccountDescriptor item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (savedAccountsScreen$lambda$5$valid(mainActivity, epoch, item) && !mainActivity.getAuth$app_release().forgetSaved$app_release(epoch, item)) {
            mainActivity.notice$app_release("Не удалось убрать аккаунт. Попробуйте ещё раз.");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedAccountsScreen$lambda$5$lambda$3(MainActivity mainActivity, SessionAuthority.Epoch epoch, boolean z) throws Exception {
        if (Intrinsics.areEqual(mainActivity.getRoute(), "accounts") && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            beginSavedAccountLogin(mainActivity, z);
        }
        return Unit.INSTANCE;
    }

    public static final void savedAccountRows(final UiKit uiKit, LinearLayout page, List<SavedAccountDescriptor> entries, final boolean z, final Function1<? super SavedAccountDescriptor, Unit> onSelect, final Function1<? super SavedAccountDescriptor, Unit> onForget) {
        String str;
        Object obj;
        UiKit uiKit2 = uiKit;
        Intrinsics.checkNotNullParameter(uiKit2, "<this>");
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(entries, "entries");
        Intrinsics.checkNotNullParameter(onSelect, "onSelect");
        Intrinsics.checkNotNullParameter(onForget, "onForget");
        int i = 2;
        LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(uiKit2, page, null, 2, null);
        int i2 = SettingsKitKt.settingsFill(uiKit2);
        Iterator it = entries.iterator();
        while (it.hasNext()) {
            final SavedAccountDescriptor savedAccountDescriptor = (SavedAccountDescriptor) it.next();
            String displayName = savedAccountDescriptor.getDisplayName();
            if (displayName == null) {
                displayName = "Аккаунт " + savedAccountDescriptor.getAccountId().getValue();
            }
            if (savedAccountDescriptor.getRequiresLogin()) {
                str = "Войти заново";
            } else {
                str = savedAccountDescriptor.isActive() ? "Текущий аккаунт" : "Переключиться";
            }
            String str2 = str;
            SettingsKitKt.settingSeparator(uiKit2, linearLayoutPreferenceGroup$default, 76);
            final LinearLayout linearLayoutRow = uiKit2.row();
            linearLayoutRow.setPaddingRelative(uiKit2.dp(12), 0, uiKit2.dp(8), 0);
            final LinearLayout linearLayoutRow2 = uiKit2.row();
            linearLayoutRow2.setFocusable(true);
            linearLayoutRow2.setGravity(16);
            linearLayoutRow2.setMinimumHeight(uiKit2.dp(76));
            linearLayoutRow2.setPaddingRelative(uiKit2.dp(i), uiKit2.dp(10), 0, uiKit2.dp(10));
            linearLayoutRow2.setBackground(uiKit2.ripple(i2, 0));
            Iterator it2 = it;
            linearLayoutRow2.addView(LiveChatViewsKt.remoteAvatar$default(uiKit2, displayName, savedAccountDescriptor.getPhotoUrl(), 48, null, 8, null));
            LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit2, 0, 1, null);
            TextView textViewText$default = UiKit.text$default(uiKit2, displayName, 16.0f, false, 4, null);
            textViewText$default.setTypeface(ChatStylingKt.chatMedium(uiKit2));
            textViewText$default.setPadding(0, 0, 0, 0);
            textViewText$default.setTextColor(uiKit2.getPalette().foreground(i2));
            linearLayoutColumn$default.addView(textViewText$default);
            TextView textViewText = uiKit2.text(str2, 14.0f, true);
            textViewText.setPadding(0, uiKit2.dp(3), 0, 0);
            textViewText.setTextColor(savedAccountDescriptor.getRequiresLogin() ? uiKit2.getPalette().readableAccent(i2) : uiKit2.getPalette().secondaryOn(i2));
            linearLayoutColumn$default.addView(textViewText);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(uiKit2.dp(14));
            layoutParams.setMarginEnd(uiKit2.dp(6));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow2.addView(linearLayoutColumn$default, layoutParams);
            linearLayoutRow2.setContentDescription(displayName + ". " + str2);
            linearLayoutRow2.setTag("saved-account");
            linearLayoutRow2.setEnabled(!z);
            linearLayoutRow2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.SavedAccountScreenKt$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SavedAccountScreenKt.savedAccountRows$lambda$17$lambda$12$lambda$11(linearLayoutRow2, onSelect, savedAccountDescriptor, view);
                }
            });
            linearLayoutRow.addView(linearLayoutRow2, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (savedAccountDescriptor.isActive() && !savedAccountDescriptor.getRequiresLogin()) {
                obj = null;
                uiKit2 = uiKit;
                ChoiceMark choiceMark = new ChoiceMark(uiKit, uiKit.getPalette().getAccent(), false, false, 4, null);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uiKit2.dp(22), uiKit2.dp(22));
                layoutParams2.setMarginStart(uiKit2.dp(13));
                layoutParams2.setMarginEnd(uiKit2.dp(13));
                Unit unit2 = Unit.INSTANCE;
                linearLayoutRow.addView(choiceMark, layoutParams2);
            } else {
                obj = null;
                final String str3 = displayName;
                uiKit2 = uiKit;
                ImageButton imageButtonIconButton = uiKit2.iconButton(UiSymbol.MORE, "Убрать с устройства · " + displayName, new Function0() { // from class: app.vkcat.next.ui.SavedAccountScreenKt$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return SavedAccountScreenKt.savedAccountRows$lambda$17$lambda$15(z, linearLayoutRow, uiKit, str3, savedAccountDescriptor, onForget);
                    }
                });
                imageButtonIconButton.setTag("saved-forget");
                imageButtonIconButton.setEnabled(!z);
                imageButtonIconButton.setColorFilter(uiKit2.getPalette().secondaryOn(i2));
                imageButtonIconButton.setBackground(uiKit2.ripple(i2, 24));
                linearLayoutRow.addView(imageButtonIconButton);
            }
            linearLayoutPreferenceGroup$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
            it = it2;
            i = 2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void savedAccountRows$lambda$17$lambda$12$lambda$11(LinearLayout linearLayout, Function1 function1, SavedAccountDescriptor savedAccountDescriptor, View view) {
        if (linearLayout.isEnabled()) {
            function1.invoke(savedAccountDescriptor);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedAccountRows$lambda$17$lambda$15(boolean z, LinearLayout linearLayout, UiKit uiKit, String str, final SavedAccountDescriptor savedAccountDescriptor, final Function1 function1) {
        if (!z && linearLayout.isAttachedToWindow()) {
            SettingsConfirmKt.settingsConfirm$default(uiKit, "Убрать аккаунт с устройства?", str + " · id" + savedAccountDescriptor.getAccountId().getValue() + "\n\nДля возврата потребуется снова войти. Переписка останется в VK.", "Убрать", UiSymbol.EXIT, true, null, new Function0() { // from class: app.vkcat.next.ui.SavedAccountScreenKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SavedAccountScreenKt.savedAccountRows$lambda$17$lambda$15$lambda$14(function1, savedAccountDescriptor);
                }
            }, 32, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedAccountRows$lambda$17$lambda$15$lambda$14(Function1 function1, SavedAccountDescriptor savedAccountDescriptor) {
        function1.invoke(savedAccountDescriptor);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void beginSavedAccountLogin$default(MainActivity mainActivity, boolean z, int i, Object obj) throws Exception {
        if ((i & 1) != 0) {
            z = false;
        }
        beginSavedAccountLogin(mainActivity, z);
    }

    public static final void beginSavedAccountLogin(MainActivity mainActivity, boolean z) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (mainActivity.getAuth$app_release().getState().getBusy() || !mainActivity.getStorageReady()) {
            return;
        }
        if (z || mainActivity.getAuth$app_release().getSavedAccounts().size() < 32) {
            mainActivity.getLive$app_release().flushDrafts();
            mainActivity.setAccountAddFlow$app_release(true);
            if (mainActivity.getAuth$app_release().beginAddAccount()) {
                MainActivity.navigate$app_release$default(mainActivity, "welcome", null, false, 6, null);
            } else {
                mainActivity.setAccountAddFlow$app_release(false);
                mainActivity.notice$app_release("Не удалось открыть добавление аккаунта.");
            }
        }
    }
}
